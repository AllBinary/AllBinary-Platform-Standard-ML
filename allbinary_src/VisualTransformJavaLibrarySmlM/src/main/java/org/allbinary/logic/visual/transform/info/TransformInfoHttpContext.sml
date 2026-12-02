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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpContext extends TransformInfoHttp *)
(* jfield TransformInfoHttpContext logUtil *)
val TransformInfoHttpContext__sinit : jl ref = ref 0w0
fun TransformInfoHttpContext__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpContext__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpContext__sinit := 0w1;
        ignore (TransformInfoHttp__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttpContext__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoHttpContext__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoHttpContext__init_3 (this : jl, p_databaseHashMap : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_databaseHashMap = ref p_databaseHashMap
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_databaseHashMap = ref (!p_databaseHashMap) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfoHttp__init_3 (!this, !l_databaseHashMap, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpContext__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Database HashMap: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_databaseHashMap)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Properties HashMap: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_propertiesHashMap)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (TransformInfoHttpContext__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_CONSTRUCTOR (TransformInfoHttpContext__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jm_setStoreName_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttpContext__new_3 (p_databaseHashMap : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_databaseHashMap = ref p_databaseHashMap
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttpContext__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)) in
      ignore (TransformInfoHttpContext__init_3 (!this, !p_databaseHashMap, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpContext__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TransformInfoHttp__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpContext__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformInfoHttpContext__uget_logUtil (!this), jr_concat (jr_str ("Properties HashMap: "), jm_toString_0 (!l_propertiesHashMap)), !this, jgetf_CONSTRUCTOR (TransformInfoHttpContext__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setStoreName_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttpContext__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoHttpContext__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)) in
      ignore (TransformInfoHttpContext__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpContext__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hU (!l_stringBuffer, jm_getStoreName_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun TransformInfoHttpContext__m_getTemplateFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getTemplateFile_0 (!this)))
    )
  end
fun TransformInfoHttpContext__m_getObjectConfigFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getObjectConfigFile_0 (!this)))
    )
  end
fun TransformInfoHttpContext__m_getDataFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getDataFile_0 (!this)))
    )
  end

