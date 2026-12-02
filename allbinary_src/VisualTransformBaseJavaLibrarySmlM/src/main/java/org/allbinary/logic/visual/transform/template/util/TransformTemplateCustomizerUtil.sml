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
(* jpackage org.allbinary.logic.visual.transform.template.util *)
(* jclass TransformTemplateCustomizerUtil extends Object *)
(* jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE *)
val TransformTemplateCustomizerUtil__sinit : jl ref = ref 0w0
val TransformTemplateCustomizerUtil__sv_instance : jl ref = ref 0w0
fun TransformTemplateCustomizerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizerUtil__clinit ());
      (!TransformTemplateCustomizerUtil__sv_instance)
    )
  end
fun TransformTemplateCustomizerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformTemplateCustomizerUtil__clinit ());
      TransformTemplateCustomizerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TransformTemplateCustomizerUtil__clinit () : jl =
  let
  in
    (
      if ((!TransformTemplateCustomizerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformTemplateCustomizerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TransformTemplateCustomizerUtil__sv_instance := (TransformTemplateCustomizerUtil__new_0 ());
        0w0
      )
    )
  end
fun TransformTemplateCustomizerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformTemplateCustomizerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformTemplateCustomizerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizerUtil__clinit ());
      (TransformTemplateCustomizerUtil__sget_instance ())
    )
  end
fun TransformTemplateCustomizerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTemplateCustomizerUtil__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_SPACE = ref (jgetf_SPACE (CommonSeps__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME (!this, jr_concat (!l_SPACE, CustomizerTransformInfoData__sget_NAME ())));
            ignore (TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY (!this, jr_concat (!l_SPACE, jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY (!this, jr_concat (!l_SPACE, jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TransformTemplateCustomizerUtil__uset_GLOBALS_NEW (!this, jr_concat (GLOBALS2__sget_NEW (), !l_SPACE)));
                ignore (TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT (!this, jr_concat (jgetf_INSERT (!l_commonStrings), !l_SPACE)));
                ignore (TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE (!this, jr_concat (jgetf_DELETE (!l_commonStrings), !l_SPACE)));
                ignore (TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT (!this, jr_concat (GLOBALS2__sget_EDIT (), !l_SPACE)));
                ignore (TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE (!this, jr_concat (jgetf_UPDATE (!l_commonStrings), !l_SPACE)));
                0w0
              )
            )
          )
          end
        )
        end
      )
    )
  end
fun TransformTemplateCustomizerUtil__new_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizerUtil__clinit ());
      let val this = ref (jnew (jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)) in
      ignore (TransformTemplateCustomizerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS (this : jl, p_viewName : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_viewName = ref p_viewName
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_viewName = ref (!p_viewName) in
      let val l_storeName = ref (!p_storeName) in
      let val l_SPACE = ref (jgetf_SPACE (CommonSeps__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ONE_EMPTY_STRING_ARRAY = ref (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [jr_concat (!l_viewName, !l_SPACE)], !l_ONE_EMPTY_STRING_ARRAY));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [jr_concat (!l_storeName, !l_SPACE)], !l_ONE_EMPTY_STRING_ARRAY));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_GLOBALS_NEW (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hAA (!l_hashMap, jr_arrayOf [TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE (!this)], !l_ONE_EMPTY_STRING_ARRAY));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_replace = ref 0w0 in
                                let val l_rootViewName = ref (jm_all_1__hS (!l_replace, !l_viewName)) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                    ignore (jm_putF_3__hSOS (TransformTemplateCustomizerUtil__uget_logUtil (!this), jr_concat (jr_str ("RootViewName for ObjectConfig: "), !l_rootViewName), !this, jr_str ("getPageNameHack")));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ) else ());
                                  (!l_rootViewName)
                                )
                                end end
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

