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
(* jpackage org.allbinary.game.paint.help *)
(* jclass InputMappingHelpPaintable extends HelpPaintable *)
(* jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties *)
val InputMappingHelpPaintable__sinit : jl ref = ref 0w0
val InputMappingHelpPaintable__sv_AND : jl ref = ref 0w0
fun InputMappingHelpPaintable__sget_AND () : jl =
  let
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      (!InputMappingHelpPaintable__sv_AND)
    )
  end
fun InputMappingHelpPaintable__sset_AND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      InputMappingHelpPaintable__sv_AND := (!v);
      (!v)
    )
  end
val InputMappingHelpPaintable__sv_SEP : jl ref = ref 0w0
fun InputMappingHelpPaintable__sget_SEP () : jl =
  let
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      (!InputMappingHelpPaintable__sv_SEP)
    )
  end
fun InputMappingHelpPaintable__sset_SEP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      InputMappingHelpPaintable__sv_SEP := (!v);
      (!v)
    )
  end
val InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND : jl ref = ref 0w0
fun InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND () : jl =
  let
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      (!InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND)
    )
  end
fun InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := (!v);
      (!v)
    )
  end
fun InputMappingHelpPaintable__clinit () : jl =
  let
  in
    (
      if ((!InputMappingHelpPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        InputMappingHelpPaintable__sinit := 0w1;
        ignore (HelpPaintable__clinit ());
        InputMappingHelpPaintable__sv_AND := (jr_str (" and "));
        InputMappingHelpPaintable__sv_SEP := (jr_str (", "));
        InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := (jr_str (", and "));
        0w0
      )
    )
  end
fun InputMappingHelpPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputMappingHelpPaintable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMappingHelpPaintable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputMappingHelpPaintable__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputMappingHelpPaintable__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InputMappingHelpPaintable__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (InputMappingHelpPaintable__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (InputMappingHelpPaintable__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (InputMappingHelpPaintable__uset_keyMappingArray (!this, jr_newArray (0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (InputMappingHelpPaintable__uset_actionBasicColor (!this, jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (InputMappingHelpPaintable__uset_inputBasicColorArray (!this, jr_newArray2 (0w0, 0w0)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (InputMappingHelpPaintable__uset_updateMyFontProperties (!this, UpdateMyFontProperties__new_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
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
    )
  end
fun InputMappingHelpPaintable__init_3 (this : jl, p_gameInputMappingArray : jl, p_backgroundBasicColor : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_gameInputMappingArray = ref p_gameInputMappingArray
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_gameInputMappingArray = ref (!p_gameInputMappingArray) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (HelpPaintable__init_3 (!this, jr_str ("Input Mapping"), !l_backgroundBasicColor, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMappingHelpPaintable__initFields (!this));
        ignore (InputMappingHelpPaintable__uset_gameInputMappingArray (!this, !l_gameInputMappingArray));
        ignore (jm_update_2__hOO (!this, InputMappingHelpPaintable__uget_NONE (!this), InputMappingHelpPaintable__uget_NONE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((!l_backgroundBasicColor) = (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory (!this)))) orelse ((!l_basicColor) = (jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory (!this))))) then (
            ignore (InputMappingHelpPaintable__uset_selectedBasicColor (!this, jgetf_RED (InputMappingHelpPaintable__uget_basicColorFactory (!this))))
          ) else (
            ignore (InputMappingHelpPaintable__uset_selectedBasicColor (!this, jgetf_WHITE (InputMappingHelpPaintable__uget_basicColorFactory (!this))))
          ));
          0w0
        )
      )
      end end end
    )
  end
fun InputMappingHelpPaintable__new_3 (p_gameInputMappingArray : jl, p_backgroundBasicColor : jl, p_basicColor : jl) : jl =
  let
    val p_gameInputMappingArray = ref p_gameInputMappingArray
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (InputMappingHelpPaintable__clinit ());
      let val this = ref (jnew (jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)) in
      ignore (InputMappingHelpPaintable__init_3 (!this, !p_gameInputMappingArray, !p_backgroundBasicColor, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_updateMyFontProperties = ref (UpdateMyFontProperties__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_charHeight (!l_updateMyFontProperties, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringMaker = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_inputInfo = ref (InputMappingHelpPaintable__uget_inputInfo (!this)) in
              let val l_size = ref (jr_alen (!l_inputInfo)) in
              ignore (jsetf_actionStringArray (!l_updateMyFontProperties, jr_newArray (!l_size)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jsetf_keymappingBeginWidthArray (!l_updateMyFontProperties, jr_newArray (!l_size)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jsetf_actionStringDeltaXArray (!l_updateMyFontProperties, jr_newArray (!l_size)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jsetf_inputDeltaXArray (!l_updateMyFontProperties, jr_newArray2 (!l_size, 0w0)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jsetf_sepArray (!l_updateMyFontProperties, jr_newArray2 (!l_size, 0w0)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jsetf_sepWidthArray (!l_updateMyFontProperties, jr_newArray2 (!l_size, 0w0)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_list = ref 0w0 in
                          let val l_keyMappings = ref 0w0 in
                          let val l_actionString = ref 0w0 in
                          let val l_input = ref 0w0 in
                          let val l_size2 = ref 0w0 in
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N73813 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N73813) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N73813 := false;
                                  (if not (jlt (!l_index, !l_size)) then (
                                    raise JBreak
                                  ) else ());
                                  l_list := (jr_aget (InputMappingHelpPaintable__uget_keyMappingArray (!this), !l_index));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_keyMappings := (jm_get_1__hO__xBasicArrayList (!this, !l_list));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_actionString := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_aget (!l_inputInfo, !l_index)), jgetf_COLON (InputMappingHelpPaintable__uget_commonSeps (!this))), jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps (!this))), jgetf_SPACE (InputMappingHelpPaintable__uget_commonSeps (!this)))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_actionStringArray (!l_updateMyFontProperties), !l_index, !l_actionString));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_keymappingBeginWidthArray (!l_updateMyFontProperties), !l_index, jishr (jm_stringWidth_1__hS (!l_font, jm_toString_0 (jm_append_1__hS (jm_append_1__hU (!l_stringMaker, jr_aget (jgetf_actionStringArray (!l_updateMyFontProperties), !l_index)), !l_keyMappings))), 0w1)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_actionStringDeltaXArray (!l_updateMyFontProperties), !l_index, jm_stringWidth_1__hS (!l_font, !l_actionString)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_size2 := (jm_size_0 (!l_list));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_inputDeltaXArray (!l_updateMyFontProperties), !l_index, jr_newArray (!l_size2)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_sepArray (!l_updateMyFontProperties), !l_index, jr_newArray (!l_size2)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (jgetf_sepWidthArray (!l_updateMyFontProperties), !l_index, jr_newArray (!l_size2)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (
                                    let val l_index2 = ref 0w0 in
                                    let val jfirst_N74608 = ref true in
                                    ((while true do (
                                        (
                                          (if not (!jfirst_N74608) then (
                                            l_index2 := (ji (((!l_index2) + 0w1)))
                                          ) else ());
                                          jfirst_N74608 := false;
                                          (if not (jlt (!l_index2, !l_size2)) then (
                                            raise JBreak
                                          ) else ());
                                          l_input := (jr_aget (jgetf_objectArray (!l_list), !l_index2));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jr_aset (jr_aget (jgetf_inputDeltaXArray (!l_updateMyFontProperties), !l_index), !l_index2, jm_stringWidth_1__hS (!l_font, jm_getName_0 (!l_input))));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jr_aset (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING (!this)));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          (if jlt (ji (((!l_index2) + 0w1)), jm_size_0 (!l_list)) then (
                                            (if ((jm_size_0 (!l_list)) = 0w2) then (
                                              ignore (jr_aset (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2, InputMappingHelpPaintable__sget_AND ()));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            ) else (
                                              (if ((ji (((!l_index2) + 0w2))) = (jm_size_0 (!l_list))) then (
                                                ignore (jr_aset (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ()));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              ) else (
                                                ignore (jr_aset (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2, InputMappingHelpPaintable__sget_SEP ()));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              ))
                                            ))
                                          ) else ());
                                          (if ((jr_aget (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2)) <> (InputMappingHelpPaintable__uget_EMPTY_STRING (!this))) then (
                                            ignore (jr_aset (jr_aget (jgetf_sepWidthArray (!l_updateMyFontProperties), !l_index), !l_index2, jm_stringWidth_1__hU (!l_font, jr_aget (jr_aget (jgetf_sepArray (!l_updateMyFontProperties), !l_index), !l_index2))));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                          ) else ())
                                        )
                                      )) handle JBreak => ())
                                    end end
                                  );
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                )
                              )) handle JBreak => ())
                            end end
                          );
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (InputMappingHelpPaintable__uset_updateMyFontProperties (!this, !l_updateMyFontProperties));
                            ignore (HelpPaintable__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              0w0
                            )
                          )
                          end end end end end
                        )
                      )
                    )
                  )
                )
              )
              end end
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (this : jl, p_selectedGameKey : jl, p_selectedInput : jl) : jl =
  let
    val this = ref this
    val p_selectedGameKey = ref p_selectedGameKey
    val p_selectedInput = ref p_selectedInput
  in
    (
      let val l_selectedGameKey = ref (!p_selectedGameKey) in
      let val l_selectedInput = ref (!p_selectedInput) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jr_str ("selected GameKey: ")), jm_toString_1__hO__xGameKey (InputMappingHelpPaintable__uget_stringUtil (!this), !l_selectedGameKey)), jr_str (" Input: ")), jm_toString_1__hO__xInput (InputMappingHelpPaintable__uget_stringUtil (!this), !l_selectedInput))), !this, jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameKeyMapping = ref (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (InputMappingHelpPaintable__uget_gameInputMappingArray (!this))) in
            let val l_keyInfo = ref (jr_newArray (!l_size)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_keyMappingArray = ref (jr_newArray (!l_size)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_actionBasicColor = ref (jr_newArray (!l_size)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_inputBasicColorArray = ref (jr_newArray (!l_size)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_gameInputMapping = ref 0w0 in
                    let val l_gameKey = ref 0w0 in
                    let val l_list = ref 0w0 in
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N76295 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N76295) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N76295 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            l_gameInputMapping := (jr_aget (InputMappingHelpPaintable__uget_gameInputMappingArray (!this), !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_gameKey := (jm_getGameKey_0 (!l_gameInputMapping));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_list := (jm_getMappedInput_1__hO__xGameKey (jm_getInputMapping_0 (!l_gameKeyMapping), !l_gameKey));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_size2 = ref (jm_size_0 (!l_list)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_inputBasicColorArray, !l_index, jr_newArray (!l_size2)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (
                              let val l_index2 = ref 0w0 in
                              let val jfirst_N76523 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N76523) then (
                                      l_index2 := (ji (((!l_index2) + 0w1)))
                                    ) else ());
                                    jfirst_N76523 := false;
                                    (if not (jlt (!l_index2, !l_size2)) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jr_aset (jr_aget (!l_inputBasicColorArray, !l_index), !l_index2, InputMappingHelpPaintable__uget_basicColor (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  )
                                )) handle JBreak => ())
                              end end
                            );
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_gameKey) = (!l_selectedGameKey)) then (
                              ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_str ("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey (InputMappingHelpPaintable__uget_stringUtil (!this), !l_selectedGameKey))), !this, jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jr_aset (!l_actionBasicColor, !l_index, InputMappingHelpPaintable__uget_selectedBasicColor (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_indexOfSelectedInput = ref (jm_indexOf_1__hO__xInput (!l_list, !l_selectedInput)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if jge (!l_indexOfSelectedInput, 0w0) then (
                                ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_putF_3__hSOS (InputMappingHelpPaintable__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_str ("Found: selected Input: ")), jm_toString_1__hO__xInput (InputMappingHelpPaintable__uget_stringUtil (!this), !l_selectedInput))), !this, jgetf_UPDATE (InputMappingHelpPaintable__uget_commonStrings (!this))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jr_aset (jr_aget (!l_inputBasicColorArray, !l_index), !l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor (!this)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                              end
                            ) else (
                              ignore (jr_aset (!l_actionBasicColor, !l_index, InputMappingHelpPaintable__uget_basicColor (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ));
                            ignore (jr_aset (!l_keyInfo, !l_index, jm_getName_0 (!l_gameInputMapping)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_keyMappingArray, !l_index, !l_list));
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
                      ignore (InputMappingHelpPaintable__uset_keyMappingArray (!this, !l_keyMappingArray));
                      ignore (InputMappingHelpPaintable__uset_actionBasicColor (!this, !l_actionBasicColor));
                      ignore (InputMappingHelpPaintable__uset_inputBasicColorArray (!this, !l_inputBasicColorArray));
                      ignore (HelpPaintable__m_setInputInfoP_1__hA__xStringA (!this, !l_keyInfo));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (InputMappingHelpPaintable__uset_myFontProcessor (!this, InputMappingHelpPaintable__uget_updateMyFontProcessor (!this)));
                        0w0
                      )
                    )
                    end end end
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
        )
      )
      end end end
    )
  end
fun InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (this : jl, p_keyList : jl) : jl =
  let
    val this = ref this
    val p_keyList = ref p_keyList
  in
    (
      let val l_keyList = ref (!p_keyList) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_key = ref 0w0 in
        let val l_size = ref (jm_size_0 (!l_keyList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77712 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77712) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77712 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_key := (jr_aget (jgetf_objectArray (!l_keyList), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_key)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jlt (ji (((!l_index) + 0w1)), jm_size_0 (!l_keyList)) then (
                    (if ((jm_size_0 (!l_keyList)) = 0w2) then (
                      ignore (jm_append_1__hS (!l_stringBuffer, InputMappingHelpPaintable__sget_AND ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((ji (((!l_index) + 0w2))) = (jm_size_0 (!l_keyList))) then (
                        ignore (jm_append_1__hS (!l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, InputMappingHelpPaintable__sget_SEP ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                    ))
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
        end end
      )
      end end
    )
  end
fun InputMappingHelpPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (InputMappingHelpPaintable__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_halfWidth = ref (jm_getLastHalfWidth_0 (InputMappingHelpPaintable__uget_displayInfo (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hUUIU (!l_graphics, InputMappingHelpPaintable__uget_title (!this), ji (((!l_halfWidth) - (InputMappingHelpPaintable__uget_titleBeginWidth (!this)))), jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), InputMappingHelpPaintable__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_inputInfo = ref (InputMappingHelpPaintable__uget_inputInfo (!this)) in
              let val l_size = ref (jr_alen (!l_inputInfo)) in
              let val l_y = ref 0w0 in
              let val l_deltaX = ref 0w0 in
              let val l_size2 = ref 0w0 in
              let val l_actionString = ref 0w0 in
              let val l_input = ref 0w0 in
              let val l_list = ref 0w0 in
              let val l_sep = ref 0w0 in
              let val l_beginWidth = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78746 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78746) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78746 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_y := (ji (((ji (((!l_index) + 0w3))) * (jgetf_charHeight (InputMappingHelpPaintable__uget_updateMyFontProperties (!this))))));
                      l_deltaX := 0w0;
                      l_list := (jr_aget (InputMappingHelpPaintable__uget_keyMappingArray (!this), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_size2 := (jm_size_0 (!l_list));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_beginWidth := (jr_aget (jgetf_keymappingBeginWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jr_aget (InputMappingHelpPaintable__uget_actionBasicColor (!this), !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_actionString := (jr_aget (jgetf_actionStringArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_drawString_4__hSIIU (!l_graphics, !l_actionString, ji (((ji (((!l_halfWidth) - (!l_beginWidth)))) + (!l_deltaX))), !l_y, InputMappingHelpPaintable__uget_anchor (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_deltaX := (ji (((!l_deltaX) + (jr_aget (jgetf_actionStringDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index2 = ref 0w0 in
                        let val jfirst_N79208 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N79208) then (
                                l_index2 := (ji (((!l_index2) + 0w1)))
                              ) else ());
                              jfirst_N79208 := false;
                              (if not (jlt (!l_index2, !l_size2)) then (
                                raise JBreak
                              ) else ());
                              l_input := (jr_aget (jgetf_objectArray (!l_list), !l_index2));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (jr_aget (jr_aget (InputMappingHelpPaintable__uget_inputBasicColorArray (!this), !l_index), !l_index2))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_drawString_4__hSIIU (!l_graphics, jm_getName_0 (!l_input), ji (((ji (((!l_halfWidth) - (!l_beginWidth)))) + (!l_deltaX))), !l_y, InputMappingHelpPaintable__uget_anchor (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_deltaX := (ji (((!l_deltaX) + (jr_aget (jr_aget (jgetf_inputDeltaXArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index), !l_index2)))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_sep := (jr_aget (jr_aget (jgetf_sepArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index), !l_index2));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (InputMappingHelpPaintable__uget_basicColor (!this))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_drawString_4__hSIIU (!l_graphics, !l_sep, ji (((ji (((!l_halfWidth) - (!l_beginWidth)))) + (!l_deltaX))), !l_y, InputMappingHelpPaintable__uget_anchor (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_deltaX := (ji (((!l_deltaX) + (jr_aget (jr_aget (jgetf_sepWidthArray (InputMappingHelpPaintable__uget_updateMyFontProperties (!this)), !l_index), !l_index2)))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end end end end end end end end end end
            )
          )
        )
        end
      )
      end
    )
  end

