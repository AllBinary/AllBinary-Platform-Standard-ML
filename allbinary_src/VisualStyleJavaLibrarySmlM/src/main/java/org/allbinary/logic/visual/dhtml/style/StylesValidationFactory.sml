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
(* jpackage org.allbinary.logic.visual.dhtml.style *)
(* jclass StylesValidationFactory extends Object *)
(* jfield StylesValidationFactory logUtil *)
val StylesValidationFactory__sinit : jl ref = ref 0w0
val StylesValidationFactory__sv_instance : jl ref = ref 0w0
fun StylesValidationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StylesValidationFactory__clinit ());
      (!StylesValidationFactory__sv_instance)
    )
  end
fun StylesValidationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StylesValidationFactory__clinit ());
      StylesValidationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StylesValidationFactory__clinit () : jl =
  let
  in
    (
      if ((!StylesValidationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StylesValidationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StylesValidationFactory__sv_instance := (StylesValidationFactory__new_0 ());
        0w0
      )
    )
  end
fun StylesValidationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StylesValidationFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StylesValidationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StylesValidationFactory__clinit ());
      (StylesValidationFactory__sget_instance ())
    )
  end
fun StylesValidationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StylesValidationFactory__initFields (!this));
        0w0
      )
    )
  end
fun StylesValidationFactory__new_0 () : jl =
  let
  in
    (
      ignore (StylesValidationFactory__clinit ());
      let val this = ref (jnew (jcid_StylesValidationFactory, jsize_StylesValidationFactory)) in
      ignore (StylesValidationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StylesValidationFactory__m_getInstance_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, jgetf_NAME (StylesData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil (!this), jr_concat (jr_str ("Style Present: "), XmlDocumentHelper__s_toString_1__hO (!l_document)), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil (!this), jr_concat (jr_str ("Styles Present: "), jr_strOf (jm_getLength_0 (!l_nodeList))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_index = ref 0w0 in
          let val jfirst_N70095 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70095) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70095 := false;
                (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                  raise JBreak
                ) else ());
                let val l_stylesNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_styleNodeList = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (StyleData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_stylesNode))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil (!this), jr_concat (jr_str ("Number Of Style Nodes Present: "), jr_strOfLong (jm_size_0 (!l_styleNodeList))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (
                  let val l_styleNodesIndex = ref 0w0 in
                  let val jfirst_N70379 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70379) then (
                          l_styleNodesIndex := (ji (((!l_styleNodesIndex) + 0w1)))
                        ) else ());
                        jfirst_N70379 := false;
                        (if not (jlt (!l_styleNodesIndex, jm_size_0 (!l_styleNodeList))) then (
                          raise JBreak
                        ) else ());
                        let val l_styleNode = ref (jm_get_1__hI (!l_styleNodeList, !l_styleNodesIndex)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cssElementStyleNodeList = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_styleNode))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil (!this), jr_concat (jr_str ("Number Of Element Nodes Present: "), jr_strOfLong (jm_size_0 (!l_cssElementStyleNodeList))), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        (jres := (CssElementsValidationFactory__s_getInstance_1__hO (!l_cssElementStyleNodeList)); raise JRet)
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil (!this), jr_str ("No Style Present"), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (BasicArrayListD__new_0 ())
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun StylesValidationFactory__s_getInstance_1__pO (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (StylesValidationFactory__clinit ());
      let val l_hashMap = ref (!p_hashMap) in
      let val l_stylesDocument = ref (jm_get_1__hS (!l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0 (), !l_stylesDocument))
      )
      end end
    )
  end

