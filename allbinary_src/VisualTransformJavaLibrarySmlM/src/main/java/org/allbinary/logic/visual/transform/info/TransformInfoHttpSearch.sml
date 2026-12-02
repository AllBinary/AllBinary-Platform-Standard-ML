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
(* jclass TransformInfoHttpSearch extends TransformInfoHttp *)
val TransformInfoHttpSearch__sinit : jl ref = ref 0w0
fun TransformInfoHttpSearch__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpSearch__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpSearch__sinit := 0w1;
        ignore (TransformInfoHttp__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttpSearch__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoHttpSearch__init_1 (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_searchRequest = ref (!p_searchRequest) in
      ignore (TransformInfoHttp__init_2 (!this, jm_getPropertiesHashMap_0 (!l_searchRequest), jm_getPageContext_0 (!l_searchRequest)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpSearch__initFields (!this));
        (if ((jm_getName_0 (jm_getStoreFront_0 (!l_searchRequest))) <> 0w0) then (
          ignore (jm_setStoreName_1__hS (!this, jm_getName_0 (jm_getStoreFront_0 (!l_searchRequest))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setStoreName_1__hS (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        let val l_dataFileName = ref (jm_getXslFile_0 (!l_searchRequest)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTemplateFile_1__hS (!this, !l_dataFileName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttpSearch__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (TransformInfoHttpSearch__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)) in
      ignore (TransformInfoHttpSearch__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpSearch__m_getPath_0 (this : jl) : jl =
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
      end
    )
  end
fun TransformInfoHttpSearch__m_getTemplateFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getTemplateFile_0 (!this)))
    )
  end
fun TransformInfoHttpSearch__m_getObjectConfigFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getObjectConfigFile_0 (!this)))
    )
  end
fun TransformInfoHttpSearch__m_getDataFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__new_2 (jm_getPath_0 (!this), jm_getDataFile_0 (!this)))
    )
  end

