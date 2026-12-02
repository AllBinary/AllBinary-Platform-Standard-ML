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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementView extends Object implements DomNodeInterface *)
(* jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector *)
val CssElementView__sinit : jl ref = ref 0w0
fun CssElementView__clinit () : jl =
  let
  in
    (
      if ((!CssElementView__sinit) <> 0w0) then (
        0w0
      ) else (
        CssElementView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssElementView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssElementView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssElementView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CssElementView__uset_TITLE (!this, jr_str ("title")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CssElementView__uset_DESCRIPTION (!this, jr_str ("description")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun CssElementView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssElementView__initFields (!this));
        ignore (CssElementView__uset_cssPropertyVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CssElementView__uset_title (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
            ignore (CssElementView__uset_description (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
            ignore (CssElementView__uset_value (!this, jgetf_EMPTY_STRING (!l_stringUtil)));
            0w0
          )
          end
        )
      )
    )
  end
fun CssElementView__new_0 () : jl =
  let
  in
    (
      ignore (CssElementView__clinit ());
      let val this = ref (jnew (jcid_CssElementView, jsize_CssElementView)) in
      ignore (CssElementView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssElementView__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssElementView__initFields (!this));
        ((while true do (
            (
              let val l_valueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_node))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (CssElementView__uset_value (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_titleValueNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_TITLE (!this), jm_getChildNodes_0 (!l_node))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_titleValueNode) <> 0w0) then (
                ignore (CssElementView__uset_title (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_titleValueNode)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (CssElementView__uset_title (!this, jgetf_EMPTY_STRING (!l_stringUtil)))
                end
              ));
              let val l_descriptionValueNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_DESCRIPTION (!this), jm_getChildNodes_0 (!l_node))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_descriptionValueNode) <> 0w0) then (
                ignore (CssElementView__uset_description (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_descriptionValueNode)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (CssElementView__uset_description (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CssElementView__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Value: ")), CssElementView__uget_value (!this)), jr_str ("\010Title: ")), CssElementView__uget_title (!this)), jr_str ("\010Description: ")), CssElementView__uget_description (!this))), !this, jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_cssElementStyleNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CssElementView__uget_logUtil (!this), jr_concat (jr_str ("Child Css Elements: "), jr_strOfLong (jm_size_0 (!l_cssElementStyleNodeVector))), !this, jr_str ("CssElementView()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (CssElementView__uset_cssElementVector (!this, CssElementsValidationFactory__s_getInstance_1__hO (!l_cssElementStyleNodeVector)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (CssElementView__uset_cssPropertyVector (!this, CssPropertiesValidationFactory__s_getInstance_1__hO (!l_nodeList)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (CssElementView__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Value: ")), CssElementView__uget_value (!this)), jr_str ("\010Title: ")), CssElementView__uget_title (!this)), jr_str ("\010Description: ")), CssElementView__uget_description (!this))), !this, jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (Exception__new_1 (jr_str ("CssElementView"))));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CssElementView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CssElementView__clinit ());
      let val this = ref (jnew (jcid_CssElementView, jsize_CssElementView)) in
      ignore (CssElementView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssElementView__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CssElementView__uget_value (!this))
    )
  end
fun CssElementView__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, DomData__sget_VALUE (), CssElementView__uget_value (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, CssElementView__uget_TITLE (!this), CssElementView__uget_title (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, CssElementView__uget_DESCRIPTION (!this), CssElementView__uget_description (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_hashMap)
            )
          )
        )
      )
      end
    )
  end
fun CssElementView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CssElementView__uget_logUtil (!this), jr_concat (jr_str ("CssView HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toXmlNode")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_node = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, jgetf_NAME (CssElementData__s_getInstance_0 ()), !l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (CssElementView__uget_cssPropertyVector (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73196 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73196) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73196 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_cssPropertyDomNodeInterface = ref (jm_get_1__hI (CssElementView__uget_cssPropertyVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_cssPropertyDomNodeInterface, !l_document)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size2 = ref (jm_size_0 (CssElementView__uget_cssElementVector (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N73438 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N73438) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N73438 := false;
                        (if not (jlt (!l_index, !l_size2)) then (
                          raise JBreak
                        ) else ());
                        let val l_cssElementDomNodeInterface = ref (jm_get_1__hI (CssElementView__uget_cssElementVector (!this), !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_cssElementDomNodeInterface, !l_document)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_node)
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

