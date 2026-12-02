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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage views.admin.customizers *)
(* jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield CustomizersView logUtil commonStrings customizersVector *)
val CustomizersView__sinit : jl ref = ref 0w0
fun CustomizersView__clinit () : jl =
  let
  in
    (
      if ((!CustomizersView__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomizersView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun CustomizersView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomizersView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomizersView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomizersView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomizersView__initFields (!this));
        ignore (CustomizersView__uset_customizersVector (!this, jm_getNames_1__hS (TransformInfoEntityBuilder__s_getInstance_0 (), jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CustomizersView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CustomizersView__clinit ());
      let val this = ref (jnew (jcid_CustomizersView, jsize_CustomizersView)) in
      ignore (CustomizersView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomizersView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, TransformTemplateCustomizersData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_unsortedCustomizerViewVector = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (CustomizersView__uget_customizersVector (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73153 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73153) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73153 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_viewName = ref (jm_get_1__hI (CustomizersView__uget_customizersVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (((jgt (jm_indexOf_1__hS (!l_viewName, CustomizerTransformInfoData__sget_NAME ()), 0w0) andalso jgt (jm_indexOf_1__hS (!l_viewName, GLOBALS2__sget_EDIT ()), 0w0)) andalso jgt (jm_indexOf_1__hS (!l_viewName, jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0 ())), 0w0)) andalso jgt (jm_indexOf_1__hS (!l_viewName, jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0 ())), 0w0)) then (
                      ignore (jm_add_1__hS (!l_unsortedCustomizerViewVector, !l_viewName));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_objectArray = ref (jm_toArray_0 (!l_unsortedCustomizerViewVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Arrays__s_sort_2__hAO (!l_objectArray, StringComparator__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73675 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73675) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73675 := false;
                    (if not (jlt (!l_index, jr_alen (!l_objectArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_viewName = ref (jr_aget (!l_objectArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_viewNameNode = ref (ModDomHelper__s_createNameValueNodes_4__hOSSS (!l_document, TransformTemplateCustomizerData__sget_NAME (), !l_viewName, jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0 (), !l_viewName, jm_getStoreName_0 (jm_getWeblisketSession_0 (!this))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_viewNameNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomizersView__uget_logUtil (!this), jgetf_FAILURE (CustomizersView__uget_commonStrings (!this)), !this, jr_str ("toXmlNode"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CustomizersView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addDomNodeInterface_1__hO (!this, !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CustomizersView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDomNodeInterfaces_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (HttpStoreComponentView__m_view_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomizersView__uget_logUtil (!this), jgetf_EXCEPTION (CustomizersView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end

