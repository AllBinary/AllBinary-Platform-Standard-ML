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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLVUtil extends OpenGLVUtilBase *)
val OpenGLVUtil__sinit : jl ref = ref 0w0
val OpenGLVUtil__sv_instance : jl ref = ref 0w0
fun OpenGLVUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLVUtil__clinit ());
      (!OpenGLVUtil__sv_instance)
    )
  end
fun OpenGLVUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLVUtil__clinit ());
      OpenGLVUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLVUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLVUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLVUtil__sinit := 0w1;
        ignore (OpenGLVUtilBase__clinit ());
        OpenGLVUtil__sv_instance := (OpenGLVUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLVUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLVUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLVUtilBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLVUtil__initFields (!this))
      )
    )
  end
fun OpenGLVUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLVUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLVUtil, jsize_OpenGLVUtil)) in
      ignore (OpenGLVUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLVUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLVUtil__clinit ());
      (OpenGLVUtil__sget_instance ())
    )
  end

