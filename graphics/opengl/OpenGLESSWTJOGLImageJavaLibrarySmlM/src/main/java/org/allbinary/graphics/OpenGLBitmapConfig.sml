(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmapConfig extends Object *)
(* jfield OpenGLBitmapConfig bitmapConfig *)
val OpenGLBitmapConfig__sinit : jl ref = ref 0w0
fun OpenGLBitmapConfig__clinit () : jl =
  let
  in
    (
      if ((!OpenGLBitmapConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLBitmapConfig__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLBitmapConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLBitmapConfig__init_1 (this : jl, p_bitmapConfig : jl) : jl =
  let
    val this = ref this
    val p_bitmapConfig = ref p_bitmapConfig
  in
    (
      let val l_bitmapConfig = ref (!p_bitmapConfig) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLBitmapConfig__initFields (!this));
        ignore (OpenGLBitmapConfig__uset_bitmapConfig (!this, !l_bitmapConfig));
        0w0
      )
      end
    )
  end
fun OpenGLBitmapConfig__new_1 (p_bitmapConfig : jl) : jl =
  let
    val p_bitmapConfig = ref p_bitmapConfig
  in
    (
      ignore (OpenGLBitmapConfig__clinit ());
      let val this = ref (jnew (jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)) in
      ignore (OpenGLBitmapConfig__init_1 (!this, !p_bitmapConfig));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

