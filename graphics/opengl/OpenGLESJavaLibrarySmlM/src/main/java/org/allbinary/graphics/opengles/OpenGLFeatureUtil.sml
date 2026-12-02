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
(* jclass OpenGLFeatureUtil extends Object *)
(* jfield OpenGLFeatureUtil anyThreed *)
val OpenGLFeatureUtil__sinit : jl ref = ref 0w0
val OpenGLFeatureUtil__sv_instance : jl ref = ref 0w0
fun OpenGLFeatureUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLFeatureUtil__clinit ());
      (!OpenGLFeatureUtil__sv_instance)
    )
  end
fun OpenGLFeatureUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLFeatureUtil__clinit ());
      OpenGLFeatureUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLFeatureUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLFeatureUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLFeatureUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLFeatureUtil__sv_instance := (OpenGLFeatureUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLFeatureUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLFeatureUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLFeatureUtil__clinit ());
      (OpenGLFeatureUtil__sget_instance ())
    )
  end
fun OpenGLFeatureUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLFeatureUtil__initFields (!this));
        let val l_openGLConfiguration = ref (OpenGLConfiguration__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_features = ref (Features__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLFeatureUtil__uset_anyThreed (!this, (if ((jm_isOpenGL_0 (!l_openGLConfiguration) <> 0w0) andalso ((jm_isFeature_1__hU (!l_features, jgetf_OPENGL_2D_AND_3D (!l_openGLFeatureFactory)) <> 0w0) orelse (jm_isFeature_1__hU (!l_features, jgetf_OPENGL_3D (!l_openGLFeatureFactory)) <> 0w0))) then 0w1 else 0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun OpenGLFeatureUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLFeatureUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)) in
      ignore (OpenGLFeatureUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLFeatureUtil__m_isAnyThreed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLFeatureUtil__uget_anyThreed (!this))
    )
  end

