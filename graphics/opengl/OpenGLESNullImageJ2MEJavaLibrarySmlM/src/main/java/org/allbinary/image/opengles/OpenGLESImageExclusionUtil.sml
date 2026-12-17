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
(* jclass OpenGLESImageExclusionUtil extends Object *)
(* jfield OpenGLESImageExclusionUtil list *)
val OpenGLESImageExclusionUtil__sinit : jl ref = ref 0w0
val OpenGLESImageExclusionUtil__sv_instance : jl ref = ref 0w0
fun OpenGLESImageExclusionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      (!OpenGLESImageExclusionUtil__sv_instance)
    )
  end
fun OpenGLESImageExclusionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      OpenGLESImageExclusionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESImageExclusionUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageExclusionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageExclusionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESImageExclusionUtil__sv_instance := (OpenGLESImageExclusionUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESImageExclusionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImageExclusionUtil__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLESImageExclusionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESImageExclusionUtil__initFields (!this))
      )
    )
  end
fun OpenGLESImageExclusionUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)) in
      ignore (OpenGLESImageExclusionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImageExclusionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageExclusionUtil__clinit ());
      (OpenGLESImageExclusionUtil__sget_instance ())
    )
  end
fun OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      0w0
      end
    )
  end

