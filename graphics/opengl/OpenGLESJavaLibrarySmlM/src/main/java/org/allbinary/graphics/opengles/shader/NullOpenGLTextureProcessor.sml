(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass NullOpenGLTextureProcessor extends Object *)
val NullOpenGLTextureProcessor__sinit : jl ref = ref 0w0
val NullOpenGLTextureProcessor__sv_instance : jl ref = ref 0w0
fun NullOpenGLTextureProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (NullOpenGLTextureProcessor__clinit ());
      (!NullOpenGLTextureProcessor__sv_instance)
    )
  end
fun NullOpenGLTextureProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullOpenGLTextureProcessor__clinit ());
      NullOpenGLTextureProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun NullOpenGLTextureProcessor__clinit () : jl =
  let
  in
    (
      if ((!NullOpenGLTextureProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        NullOpenGLTextureProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        NullOpenGLTextureProcessor__sv_instance := (OpenGLObject3dProcessor__new_0 ());
        0w0
      )
    )
  end
fun NullOpenGLTextureProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullOpenGLTextureProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullOpenGLTextureProcessor__initFields (!this))
      )
    )
  end
fun NullOpenGLTextureProcessor__new_0 () : jl =
  let
  in
    (
      ignore (NullOpenGLTextureProcessor__clinit ());
      let val this = ref (jnew (jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)) in
      ignore (NullOpenGLTextureProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullOpenGLTextureProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullOpenGLTextureProcessor__clinit ());
      (NullOpenGLTextureProcessor__sget_instance ())
    )
  end

