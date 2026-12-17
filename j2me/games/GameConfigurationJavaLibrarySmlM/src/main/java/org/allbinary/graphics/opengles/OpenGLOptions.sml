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
(* jclass OpenGLOptions extends Object *)
val OpenGLOptions__sinit : jl ref = ref 0w0
fun OpenGLOptions__clinit () : jl =
  let
  in
    (
      if ((!OpenGLOptions__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLOptions__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLOptions__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLOptions__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLOptions__initFields (!this))
      )
    )
  end
fun OpenGLOptions__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLOptions__clinit ());
      let val this = ref (jnew (jcid_OpenGLOptions, jsize_OpenGLOptions)) in
      ignore (OpenGLOptions__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLOptions__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_OPENGL_OPTIONS (!l_openGLFeatureFactory)) <> 0w0) then (
          let val l_openGLMultipleList = ref (BasicArrayListD__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (!l_openGLMultipleList, jgetf_OPENGL (!l_openGLFeatureFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getMultipleInstance_0 (), jr_str ("OpenGL (Complete Restart)"), !l_openGLMultipleList));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_openGLVersionSelectorMultipleList = ref (BasicArrayListD__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (!l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT (!l_openGLFeatureFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (!l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM (!l_openGLFeatureFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getExclusiveInstance_0 (), jr_str ("OpenGL Version Selector"), !l_openGLVersionSelectorMultipleList));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_openGLImageColorMultipleList = ref (BasicArrayListD__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (!l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_1__hU (!l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_add_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__s_getExclusiveInstance_0 (), jr_str ("OpenGL Image Color RGBA"), !l_openGLImageColorMultipleList));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

