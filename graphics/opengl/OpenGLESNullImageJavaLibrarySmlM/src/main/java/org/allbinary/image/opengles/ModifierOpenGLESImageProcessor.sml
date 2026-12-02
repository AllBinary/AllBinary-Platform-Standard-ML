(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.image.opengles *)
(* jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor *)
val ModifierOpenGLESImageProcessor__sinit : jl ref = ref 0w0
val ModifierOpenGLESImageProcessor__sv_instanceC : jl ref = ref 0w0
fun ModifierOpenGLESImageProcessor__sget_instanceC () : jl =
  let
  in
    (
      ignore (ModifierOpenGLESImageProcessor__clinit ());
      (!ModifierOpenGLESImageProcessor__sv_instanceC)
    )
  end
fun ModifierOpenGLESImageProcessor__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ModifierOpenGLESImageProcessor__clinit ());
      ModifierOpenGLESImageProcessor__sv_instanceC := (!v);
      (!v)
    )
  end
fun ModifierOpenGLESImageProcessor__clinit () : jl =
  let
  in
    (
      if ((!ModifierOpenGLESImageProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ModifierOpenGLESImageProcessor__sinit := 0w1;
        ignore (OpenGLESImageProcessor__clinit ());
        ModifierOpenGLESImageProcessor__sv_instanceC := (ModifierOpenGLESImageProcessor__new_0 ());
        0w0
      )
    )
  end
fun ModifierOpenGLESImageProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ModifierOpenGLESImageProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImageProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModifierOpenGLESImageProcessor__initFields (!this))
      )
    )
  end
fun ModifierOpenGLESImageProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ModifierOpenGLESImageProcessor__clinit ());
      let val this = ref (jnew (jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)) in
      ignore (ModifierOpenGLESImageProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ModifierOpenGLESImageProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ModifierOpenGLESImageProcessor__clinit ());
      (ModifierOpenGLESImageProcessor__sget_instanceC ())
    )
  end

