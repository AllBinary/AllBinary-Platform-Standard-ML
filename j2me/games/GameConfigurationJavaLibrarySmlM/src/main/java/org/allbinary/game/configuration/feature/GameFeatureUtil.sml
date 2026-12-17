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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureUtil extends Object *)
(* jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED *)
val GameFeatureUtil__sinit : jl ref = ref 0w0
val GameFeatureUtil__sv_instance : jl ref = ref 0w0
fun GameFeatureUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameFeatureUtil__clinit ());
      (!GameFeatureUtil__sv_instance)
    )
  end
fun GameFeatureUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameFeatureUtil__clinit ());
      GameFeatureUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameFeatureUtil__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameFeatureUtil__sv_instance := (GameFeatureUtil__new_0 ());
        0w0
      )
    )
  end
fun GameFeatureUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameFeatureUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureUtil__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameFeatureUtil__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE (!this, jr_str ("onGameFeatureChange")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameFeatureUtil__uset_GAME_FEATURE_CHANGED (!this, jr_str ("Game Feature Changed: ")));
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
  end
fun GameFeatureUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameFeatureUtil__initFields (!this))
      )
    )
  end
fun GameFeatureUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameFeatureUtil__clinit ());
      let val this = ref (jnew (jcid_GameFeatureUtil, jsize_GameFeatureUtil)) in
      ignore (GameFeatureUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameFeatureUtil__clinit ());
      (GameFeatureUtil__sget_instance ())
    )
  end
fun GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup (this : jl, p_choiceGroup : jl) : jl =
  let
    val this = ref this
    val p_choiceGroup = ref p_choiceGroup
  in
    (
      let val l_choiceGroup = ref (!p_choiceGroup) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_METHOD_NAME = ref (jr_str ("setDefault")) in
        let val l_SELECTED_ARRAY_RETURN = ref (jr_str ("selectedArray_return[")) in
        let val l_SELECTED_SEP = ref (jr_str ("] = ")) in
        let val l_selectedArray_return = ref (jr_newArray (jm_size_0 (!l_choiceGroup))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_total = ref (jm_getSelectedFlags_1__hA__xbooleanA (!l_choiceGroup, !l_selectedArray_return)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Multiple Total Choices: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_total));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_features = ref (Features__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N75258 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N75258) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N75258 := false;
                            (if not (jlt (!l_index, jr_alen (!l_selectedArray_return))) then (
                              raise JBreak
                            ) else ());
                            let val l_isSelected = ref (jr_aget (!l_selectedArray_return, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_ARRAY_RETURN));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_SEP));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isSelected));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_selectedChoiceLabel = ref (jm_getString_1__hI (!l_choiceGroup, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_gameFeature = ref (Feature__s_getInstance_1__hS (!l_selectedChoiceLabel)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if (jm_isDefault_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
                              ignore (jm_add_1__hO__xFeature (!l_features, !l_gameFeature));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setSelectedIndex_2__hIZ (!l_choiceGroup, !l_index, 0w1));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              ignore (jm_remove_1__hO__xFeature (!l_features, !l_gameFeature));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setSelectedIndex_2__hIZ (!l_choiceGroup, !l_index, 0w0));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ))
                            end end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                  end
                )
              )
            )
          )
          end
        )
        end end end end
      )
      end end
    )
  end
fun GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup (this : jl, p_choiceGroup : jl) : jl =
  let
    val this = ref this
    val p_choiceGroup = ref p_choiceGroup
  in
    (
      let val l_choiceGroup = ref (!p_choiceGroup) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_METHOD_NAME = ref (jr_str ("updateMultiple")) in
        let val l_SELECTED_ARRAY_RETURN = ref (jr_str ("selectedArray_return[")) in
        let val l_SELECTED_SEP = ref (jr_str ("] = ")) in
        let val l_selectedArray_return = ref (jr_newArray (jm_size_0 (!l_choiceGroup))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_total = ref (jm_getSelectedFlags_1__hA__xbooleanA (!l_choiceGroup, !l_selectedArray_return)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Multiple Total Choices: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_total));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_features = ref (Features__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N76360 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N76360) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N76360 := false;
                            (if not (jlt (!l_index, jr_alen (!l_selectedArray_return))) then (
                              raise JBreak
                            ) else ());
                            let val l_isSelected = ref (jr_aget (!l_selectedArray_return, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_ARRAY_RETURN));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_SEP));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isSelected));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_selectedChoiceLabel = ref (jm_getString_1__hI (!l_choiceGroup, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_gameFeature = ref (Feature__s_getInstance_1__hS (!l_selectedChoiceLabel)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if (((!l_isSelected) = 0w0) andalso (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0)) then (
                              ignore (jm_remove_1__hO__xFeature (!l_features, !l_gameFeature));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((!l_isSelected <> 0w0) andalso ((jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature)) = 0w0)) then (
                                ignore (jm_add_1__hO__xFeature (!l_features, !l_gameFeature));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            ))
                            end end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                  end
                )
              )
            )
          )
          end
        )
        end end end end
      )
      end end
    )
  end
fun GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup (this : jl, p_choiceGroup : jl) : jl =
  let
    val this = ref this
    val p_choiceGroup = ref p_choiceGroup
  in
    (
      let val l_choiceGroup = ref (!p_choiceGroup) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_METHOD_NAME = ref (jr_str ("updateExclusive")) in
        let val l_SELECTED_ARRAY_RETURN = ref (jr_str ("selectedArray_return[")) in
        let val l_SELECTED_SEP = ref (jr_str ("] = ")) in
        let val l_selectedArray_return = ref (jr_newArray (jm_size_0 (!l_choiceGroup))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_total = ref (jm_getSelectedFlags_1__hA__xbooleanA (!l_choiceGroup, !l_selectedArray_return)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Exclusive Total Choices: 1==")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_total));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N77416 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N77416) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N77416 := false;
                          (if not (jlt (!l_index, jr_alen (!l_selectedArray_return))) then (
                            raise JBreak
                          ) else ());
                          let val l_isSelected = ref (jr_aget (!l_selectedArray_return, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_ARRAY_RETURN));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_SELECTED_SEP));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isSelected));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, !l_METHOD_NAME));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (!l_isSelected <> 0w0) then (
                            let val l_selectedChoiceLabel = ref (jm_getString_1__hI (!l_choiceGroup, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_updateExclusive_1__hS (!this, !l_selectedChoiceLabel));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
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
        )
        end end end end
      )
      end end
    )
  end
fun GameFeatureUtil__m_isExclusive_1__pS (this : jl, p_itemLabel : jl) : jl =
  let
    val this = ref this
    val p_itemLabel = ref p_itemLabel
    val jres = ref 0w0
  in
    (jres := (
      let val l_itemLabel = ref (!p_itemLabel) in
      let val l_enumeration = ref (jm_keys_0 (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_name = ref 0w0 in
        ((while (jm_hasMoreElements_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
            (
              l_name := (jm_nextElement_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil (!this), !l_enumeration));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_2__hSS (GameFeatureUtil__uget_tsUtil (!this), !l_itemLabel, !l_name)) = 0w0) then (
                (jres := 0w1; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameFeatureUtil__m_updateExclusive_1__pS (this : jl, p_selectedChoiceLabel : jl) : jl =
  let
    val this = ref this
    val p_selectedChoiceLabel = ref p_selectedChoiceLabel
  in
    (
      let val l_selectedChoiceLabel = ref (!p_selectedChoiceLabel) in
      ignore (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0 ())), !l_selectedChoiceLabel)), !this, jr_str ("updateExclusive")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameFeature = ref (Feature__s_getInstance_1__hS (!l_selectedChoiceLabel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashtable = ref (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_objectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_basicArrayList = ref 0w0 in
              let val l_anyType = ref 0w0 in
              let val l_size = ref (jr_alen (!l_objectArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78641 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78641) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78641 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_anyType := (jr_aget (!l_objectArray, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_basicArrayList := (jm_get_1__hO__xAny (!l_hashtable, !l_anyType));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList (!this, !l_gameFeature, !l_basicArrayList));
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
              end end end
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
fun GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList (this : jl, p_gameFeature : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val p_list = ref p_list
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      let val l_list = ref (!p_list) in
      (if (jm_contains_1__hO__xFeature (!l_list, !l_gameFeature) <> 0w0) then (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_addIndex = ref (jm_indexOf_1__hO__xFeature (!l_list, !l_gameFeature)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_size = ref (jm_size_0 (!l_list)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (
          let val l_index = ref 0w0 in
          let val jfirst_N79084 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N79084) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N79084 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                (if ((!l_addIndex) <> (!l_index)) then (
                  ignore (jm_remove_1__hO__xFeature (!l_features, jr_aget (jgetf_objectArray (!l_list), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jm_add_1__hO__xFeature (!l_features, jr_aget (jgetf_objectArray (!l_list), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
              )
            )) handle JBreak => ())
          end end
        );
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

