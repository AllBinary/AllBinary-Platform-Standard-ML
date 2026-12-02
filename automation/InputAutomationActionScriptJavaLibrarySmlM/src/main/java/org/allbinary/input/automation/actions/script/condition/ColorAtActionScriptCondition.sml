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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface *)
(* jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface *)
val ColorAtActionScriptCondition__sinit : jl ref = ref 0w0
val ColorAtActionScriptCondition__sv_NAME : jl ref = ref 0w0
fun ColorAtActionScriptCondition__sget_NAME () : jl =
  let
  in
    (
      ignore (ColorAtActionScriptCondition__clinit ());
      (!ColorAtActionScriptCondition__sv_NAME)
    )
  end
fun ColorAtActionScriptCondition__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorAtActionScriptCondition__clinit ());
      ColorAtActionScriptCondition__sv_NAME := (!v);
      (!v)
    )
  end
fun ColorAtActionScriptCondition__clinit () : jl =
  let
  in
    (
      if ((!ColorAtActionScriptCondition__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorAtActionScriptCondition__sinit := 0w1;
        ignore (BasicProfileActionScriptCondition__clinit ());
        ColorAtActionScriptCondition__sv_NAME := (jr_str ("If Color At"));
        0w0
      )
    )
  end
fun ColorAtActionScriptCondition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorAtActionScriptCondition__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptCondition__uset_colorRangeInterface (!this, ColorRange__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ColorAtActionScriptCondition__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptCondition__init_2 (!this, ColorAtActionScriptCondition__sget_NAME (), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptCondition__initFields (!this));
        ignore (ColorAtActionScriptCondition__uset_point (!this, Point__new_2 (0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (ColorAtActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_actionNode) <> 0w0) then (
              let val l_nodeList = ref (jm_getChildNodes_0 (!l_actionNode)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N72220 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72220) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72220 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X ())) = 0w0) then (
                        let val l_locationX = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jsetf_x (ColorAtActionScriptCondition__uget_point (!this), Integer__s_valueOfString_1 (!l_locationX)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y ())) = 0w0) then (
                          let val l_locationY = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jsetf_y (ColorAtActionScriptCondition__uget_point (!this), Integer__s_valueOfString_1 (!l_locationY)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED ())) = 0w0) then (
                            let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setMinRed_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED ())) = 0w0) then (
                              let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setMaxRed_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN ())) = 0w0) then (
                                let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_setMinGreen_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                                end
                              ) else (
                                (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN ())) = 0w0) then (
                                  let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_setMaxGreen_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                  end
                                ) else (
                                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE ())) = 0w0) then (
                                    let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_setMinBlue_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                    end
                                  ) else (
                                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE ())) = 0w0) then (
                                      let val l_string = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_setMaxBlue_1__hU (jm_getColorRangeInterface_0 (!this), Integer__s_valueOfString_1 (!l_string)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                      end
                                    ) else ())
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Color At Action Script Condition Node Null"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_init_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ColorAtActionScriptCondition__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (ColorAtActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)) in
      ignore (ColorAtActionScriptCondition__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorAtActionScriptCondition__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptCondition__init_1 (!this, ColorAtActionScriptCondition__sget_NAME ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptCondition__initFields (!this));
        ignore (ColorAtActionScriptCondition__uset_point (!this, Point__new_2 (0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ColorAtActionScriptCondition__new_0 () : jl =
  let
  in
    (
      ignore (ColorAtActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)) in
      ignore (ColorAtActionScriptCondition__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorAtActionScriptCondition__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel (!this, ColorAtActionScriptConditionJPanel__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorAtActionScriptCondition__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptCondition__uget_point (!this))
    )
  end
fun ColorAtActionScriptCondition__m_setPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (ColorAtActionScriptCondition__uset_point (!this, !l_point));
      0w0
      end
    )
  end
fun ColorAtActionScriptCondition__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorAtActionScriptCondition__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X (), jr_strOfLong (jgetf_x (jm_getPoint_0 (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y (), jr_strOfLong (jgetf_y (jm_getPoint_0 (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED (), jr_strOfLong (jm_getMinRed_0 (jm_getColorRangeInterface_0 (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED (), jr_strOfLong (jm_getMaxRed_0 (jm_getColorRangeInterface_0 (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN (), jr_strOfLong (jm_getMinGreen_0 (jm_getColorRangeInterface_0 (!this)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN (), jr_strOfLong (jm_getMaxGreen_0 (jm_getColorRangeInterface_0 (!this)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE (), jr_strOfLong (jm_getMinBlue_0 (jm_getColorRangeInterface_0 (!this)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE (), jr_strOfLong (jm_getMaxBlue_0 (jm_getColorRangeInterface_0 (!this)))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (ColorAtActionScriptCondition__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_hashMap)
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
fun ColorAtActionScriptCondition__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (BasicProfileActionScriptCondition__m_toXmlNode_1__hO (!this, !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, ColorAtActionScriptConditionData__sget_NAME (), jm_toHashMap_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )
  end
fun ColorAtActionScriptCondition__m_shouldProcess_1__pL (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_capturedBufferedImageCacheable = ref (jm_get_1__hU (CapturedBufferedImagesCacheSingleton__s_getInstance_0 (), Long__s_valueOf_1__hL (!l_frame))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bufferedImage = ref (jm_getBufferedImage_0 (!l_capturedBufferedImageCacheable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_automaticCacheInterface = ref (ColorCacheFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_colorInteger = ref (Integer__s_valueOf_1__hU (jm_getRGB_2__hII (!l_bufferedImage, jgetf_x (jm_getPoint_0 (!this)), jgetf_y (jm_getPoint_0 (!this))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_colorCacheable = ref (jm_get_1__hO (!l_automaticCacheInterface, !l_colorInteger)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_color = ref (jm_getColor_0 (!l_colorCacheable)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  if (jm_isInRange_1__hO (ColorAtActionScriptCondition__uget_colorRangeInterface (!this), !l_color) <> 0w0) then (
                    (BasicProfileActionScriptCondition__m_shouldProcess_1__hL (!this, !l_frame))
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
          end
        )
        end
      )
      end end
    )
  end
fun ColorAtActionScriptCondition__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_message = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("getPoint(): ")), jm_toString_0 (jm_getPoint_0 (!this))), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())), jm_toString_0 (jm_getColorRangeInterface_0 (!this))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (ColorAtActionScriptCondition__uget_logUtil (!this), !l_message, !this, jr_str ("log")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ColorAtActionScriptCondition__m_getColorRangeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptCondition__uget_colorRangeInterface (!this))
    )
  end
fun ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO (this : jl, p_colorRangeInterface : jl) : jl =
  let
    val this = ref this
    val p_colorRangeInterface = ref p_colorRangeInterface
  in
    (
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      ignore (ColorAtActionScriptCondition__uset_colorRangeInterface (!this, !l_colorRangeInterface));
      0w0
      end
    )
  end

