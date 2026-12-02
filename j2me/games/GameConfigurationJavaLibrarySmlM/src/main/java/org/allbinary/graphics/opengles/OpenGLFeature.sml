(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLFeature extends Feature *)
val OpenGLFeature__sinit : jl ref = ref 0w0
fun OpenGLFeature__clinit () : jl =
  let
  in
    (
      if ((!OpenGLFeature__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLFeature__sinit := 0w1;
        ignore (Feature__clinit ());
        0w0
      )
    )
  end
fun OpenGLFeature__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLFeature__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Feature__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLFeature__initFields (!this));
        0w0
      )
      end
    )
  end
fun OpenGLFeature__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (OpenGLFeature__clinit ());
      let val this = ref (jnew (jcid_OpenGLFeature, jsize_OpenGLFeature)) in
      ignore (OpenGLFeature__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

