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
(* jclass GameFeatureFormUtil extends Object *)
(* jfield GameFeatureFormUtil logUtil meUtil *)
val GameFeatureFormUtil__sinit : jl ref = ref 0w0
val GameFeatureFormUtil__sv_instance : jl ref = ref 0w0
fun GameFeatureFormUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameFeatureFormUtil__clinit ());
      (!GameFeatureFormUtil__sv_instance)
    )
  end
fun GameFeatureFormUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameFeatureFormUtil__clinit ());
      GameFeatureFormUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameFeatureFormUtil__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureFormUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureFormUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameFeatureFormUtil__sv_instance := (GameFeatureFormUtil__new_0 ());
        0w0
      )
    )
  end
fun GameFeatureFormUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameFeatureFormUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureFormUtil__uset_meUtil (!this, MIDPUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameFeatureFormUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameFeatureFormUtil__initFields (!this))
      )
    )
  end
fun GameFeatureFormUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameFeatureFormUtil__clinit ());
      let val this = ref (jnew (jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)) in
      ignore (GameFeatureFormUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureFormUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameFeatureFormUtil__clinit ());
      (GameFeatureFormUtil__sget_instance ())
    )
  end
fun GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int (this : jl, p_hashtable : jl, p_name : jl, p_option : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_name = ref p_name
    val p_option = ref p_option
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_name = ref (!p_name) in
      let val l_option = ref (!p_option) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_choiceGroup = ref (ChoiceGroup__new_4 (!l_name, !l_option, jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()), NullImage__sget_NULL_IMAGE_ARRAY ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_list = ref (jm_get_1__hO__xAny (!l_hashtable, !l_name)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_features = ref (Features__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_ADD_CHOICE = ref (jr_str (": Adding Choice: ")) in
              let val l_GET_CHOICE_GROUP = ref (jr_str ("getChoiceGroup")) in
              let val l_size = ref (jm_size_0 (!l_list)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N81198 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N81198) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N81198 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_gameFeature = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), !l_ADD_CHOICE), jm_toString_0 (!l_gameFeature))), !this, !l_GET_CHOICE_GROUP));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_2__hSU (!l_choiceGroup, jm_toString_0 (!l_gameFeature), NullImage__sget_NULL_IMAGE ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
                          ignore (jm_setSelectedIndex_2__hIZ (!l_choiceGroup, !l_index, 0w1));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_choiceGroup)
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
      end end end end
    )
  end
fun GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int (this : jl, p_form : jl, p_hashtable : jl, p_option : jl) : jl =
  let
    val this = ref this
    val p_form = ref p_form
    val p_hashtable = ref p_hashtable
    val p_option = ref p_option
  in
    (
      let val l_form = ref (!p_form) in
      let val l_hashtable = ref (!p_hashtable) in
      let val l_option = ref (!p_option) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ADDING_CHOICE_GROUP = ref (jr_str ("Adding Choice Group: ")) in
        let val l_ADD_CHOICE_GROUP = ref (jr_str ("addChoiceGroup")) in
        let val l_size = ref (jm_size_0 (!l_hashtable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_name = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N82015 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82015) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82015 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_name := (jr_aget (!l_objectArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_ADDING_CHOICE_GROUP), !l_name)), !this, !l_ADD_CHOICE_GROUP));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendItem_2__hOO (GameFeatureFormUtil__uget_meUtil (!this), !l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int (!this, !l_hashtable, !l_name, !l_option)));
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
            end
          )
          end
        )
        end end end
      )
      end end end end
    )
  end
fun GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm (this : jl, p_form : jl) : jl =
  let
    val this = ref this
    val p_form = ref p_form
  in
    (
      let val l_form = ref (!p_form) in
      let val l_size = ref (jm_size_0 (!l_form)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N82505 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N82505) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N82505 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jm_get_1__hI (!l_form, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jisa (jclass (!l_item), jcid_GameConfigurationGauge) then (
                  ignore (jm_setDefault_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0 (), !l_item));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if jisa (jclass (!l_item), jcid_ChoiceGroup) then (
                    ignore (jm_setDefault_1__hO__xChoiceGroup (GameFeatureUtil__s_getInstance_0 (), !l_item));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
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
      end end
    )
  end

