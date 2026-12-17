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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass InputToGameKeyMapping extends InputMapping *)
(* jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping *)
val InputToGameKeyMapping__sinit : jl ref = ref 0w0
val InputToGameKeyMapping__sv_instance : jl ref = ref 0w0
fun InputToGameKeyMapping__sget_instance () : jl =
  let
  in
    (
      ignore (InputToGameKeyMapping__clinit ());
      (!InputToGameKeyMapping__sv_instance)
    )
  end
fun InputToGameKeyMapping__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputToGameKeyMapping__clinit ());
      InputToGameKeyMapping__sv_instance := (!v);
      (!v)
    )
  end
fun InputToGameKeyMapping__clinit () : jl =
  let
  in
    (
      if ((!InputToGameKeyMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        InputToGameKeyMapping__sinit := 0w1;
        ignore (InputMapping__clinit ());
        InputToGameKeyMapping__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun InputToGameKeyMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputToGameKeyMapping__uset_gameKeyFactory (!this, GameKeyFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputToGameKeyMapping__uset_mappedGameKeys (!this, jr_arrayOf [jgetf_UP (InputToGameKeyMapping__uget_gameKeyFactory (!this)), jgetf_DOWN (InputToGameKeyMapping__uget_gameKeyFactory (!this)), jgetf_LEFT (InputToGameKeyMapping__uget_gameKeyFactory (!this)), jgetf_RIGHT (InputToGameKeyMapping__uget_gameKeyFactory (!this))]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputToGameKeyMapping__uset_platformToGameKeyMapping (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping (!this, jr_newArray (0w0)));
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
fun InputToGameKeyMapping__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (InputToGameKeyMapping__clinit ());
      (if ((InputToGameKeyMapping__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (InputToGameKeyMapping__sset_instance (InputToGameKeyMapping__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (InputToGameKeyMapping__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun InputToGameKeyMapping__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputToGameKeyMapping__initFields (!this));
        ignore (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil (!this), jgetf_START (InputToGameKeyMapping__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (InputToGameKeyMapping__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InputToGameKeyMapping__new_0 () : jl =
  let
  in
    (
      ignore (InputToGameKeyMapping__clinit ());
      let val this = ref (jnew (jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)) in
      ignore (InputToGameKeyMapping__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputToGameKeyMapping__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (ji (((jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this))) - 0w1))) in
        let val jfirst_N75587 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75587) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N75587 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_index, jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this))));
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
    )
  end
fun InputToGameKeyMapping__m_removeAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputMapping__m_removeAll_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      (
        let val l_index = ref (ji (((jm_getMaxMappable_0 (!l_inputToGameKeyMapping)) - 0w1))) in
        let val jfirst_N75823 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75823) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N75823 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_input = ref (jm_getInstance_1__hI (!l_inputToGameKeyMapping, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_input) <> (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this)))) then (
                ignore (jm_addAll_2__hOU (!this, !l_input, jm_getMappedInput_1__hO__xInput (!l_inputToGameKeyMapping, !l_input)));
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
        0w0
      )
      end
    )
  end
fun InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList (this : jl, p_input : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_list = ref p_list
  in
    (
      let val l_input = ref (!p_input) in
      let val l_list = ref (!p_list) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N76142 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N76142) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N76142 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_mappedToInput = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_2__hOO__xInput_Input (!this, !l_input, !l_mappedToInput));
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
        0w0
      )
      end end
    )
  end
fun InputToGameKeyMapping__m_add_2__pOO__xInput_Input (this : jl, p_input : jl, p_mappedToInput : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_mappedToInput = ref p_mappedToInput
  in
    (
      let val l_input = ref (!p_input) in
      let val l_mappedToInput = ref (!p_mappedToInput) in
      ignore (InputMapping__m_add_2__hOO__xInput_Input (!this, !l_input, !l_mappedToInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_set_2__hOO__xInput_Input (!this, !l_input, !l_mappedToInput));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun InputToGameKeyMapping__m_remove_2__pOO__xInput_Input (this : jl, p_input : jl, p_mappedToInput : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_mappedToInput = ref p_mappedToInput
  in
    (
      let val l_input = ref (!p_input) in
      let val l_mappedToInput = ref (!p_mappedToInput) in
      ignore (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_1__hO__xInput (StringUtil__s_getInstance_0 (), !l_input)), jr_str (" == ")), jm_toString_1__hO__xInput (StringUtil__s_getInstance_0 (), !l_mappedToInput))), !this, jr_str ("InputToGameKeyMapping::remove")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMapping__m_remove_2__hOO__xInput_Input (!this, !l_input, !l_mappedToInput));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_set_2__hOU (!this, !l_input, jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun InputToGameKeyMapping__m_set_2__pOO__xInput_Input (this : jl, p_input : jl, p_mappedToInput : jl) : jl =
  let
    val this = ref this
    val p_input = ref p_input
    val p_mappedToInput = ref p_mappedToInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_input = ref (!p_input) in
      let val l_mappedToInput = ref (!p_mappedToInput) in
      let val l_id = ref (jm_getId_0 (!l_mappedToInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jge (!l_id, 0w0) andalso jlt (!l_id, jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this)))) then (
          ignore (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_id, !l_input));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InputToGameKeyMapping__m_getMaxMappable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this)))
    )
  end
fun InputToGameKeyMapping__m_getReverseInstance_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77256 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77256) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77256 := false;
                  (if not (jlt (!l_index, jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this)))) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_index))) = (!l_id)) then (
                    let val l_input = ref (jm_getInstanceById_1__hI (!l_inputFactory, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_input) <> 0w0) then (
                      ignore (jm_add_1__hO__xInput (!l_list, !l_input));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_list)
          )
        )
        end
      )
      end end
    )
  end
fun InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey (this : jl, p_canvas : jl, p_gameKey : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_gameKey = ref p_gameKey
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      let val l_gameKey = ref (!p_gameKey) in
      let val l_key = ref (jm_getKeyCode_1__hI (!l_canvas, jm_getId_0 (!l_gameKey))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jlt (!l_key, 0w0) andalso jlt (ji ((0w0 - (!l_key))), jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this)))) then (
          ignore (jr_aset (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this), ji ((0w0 - (!l_key))), !l_gameKey));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if jgt (!l_key, 0w0) then (
            (if ((jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_key)) = (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this)))) then (
              ignore (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_key, !l_gameKey));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            ignore (PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_toString_0 (!l_gameKey)), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ())), !l_key)), !this, jgetf_INIT (InputToGameKeyMapping__uget_commonStrings (!this)), Exception__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
        ));
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
  in
    (
      let val l_canvas = ref (!p_canvas) in
      let val l_nextKey = ref 0w0 in
      let val l_smallestKey = ref 0w0 in
      (
        let val l_index = ref (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys (!this))) in
        let val jfirst_N78165 = ref true in
        ((while true do (
            (
              jfirst_N78165 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_nextKey := (jm_getKeyCode_1__hI (!l_canvas, jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys (!this), !l_index))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jlt (!l_nextKey, !l_smallestKey) then (
                l_smallestKey := (!l_nextKey)
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_smallestKey)
      )
      end end end
    )
  end
fun InputToGameKeyMapping__m_init_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      ((while true do (
          (
            let val l_negativePlatformToGameKeyMapping = ref (jr_newArray (0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_smallestKey = ref (jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas (!this, !l_canvas)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jlt (!l_smallestKey, 0w0) then (
              l_smallestKey := (ji (((!l_smallestKey) - 0w1)));
              (if jlt (!l_smallestKey, 0wxFFFFFFFFFFFFFF00) then (
                l_smallestKey := 0wxFFFFFFFFFFFFFF00
              ) else ());
              l_negativePlatformToGameKeyMapping := (jr_newArray (ji ((0w0 - (!l_smallestKey)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref (jr_alen (!l_negativePlatformToGameKeyMapping)) in
                let val jfirst_N78690 = ref true in
                ((while true do (
                    (
                      jfirst_N78690 := false;
                      (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_negativePlatformToGameKeyMapping, !l_index, jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this))));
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
              ignore (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping (!this, !l_negativePlatformToGameKeyMapping))
            ) else ());
            (
              let val l_index = ref (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys (!this))) in
              let val jfirst_N78840 = ref true in
              ((while true do (
                  (
                    jfirst_N78840 := false;
                    (if not (jge ((let val jt2 = ji (!l_index - 0w1) in l_index := jt2; jt2 end), 0w0)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_initGameKey_2__hOO (!this, !l_canvas, jr_aget (InputToGameKeyMapping__uget_mappedGameKeys (!this), !l_index)));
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
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Throwable)) then (
        let val l_t = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputToGameKeyMapping__uget_logUtil (!this), jgetf_EXCEPTION (InputToGameKeyMapping__uget_commonStrings (!this)), !this, jgetf_INIT (InputToGameKeyMapping__uget_commonStrings (!this)), !l_t));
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
      end
    )) handle JRet => ();
    !jres
  end
fun InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int (this : jl, p_canvas : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_id = ref p_id
  in
    (
      let val l_canvas = ref (!p_canvas) in
      let val l_id = ref (!p_id) in
      if (jge (!l_id, 0w0) andalso jlt (!l_id, jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this)))) then (
        (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_id))
      ) else (
        if (jlt (!l_id, 0w0) andalso jlt (ji ((0w0 - (!l_id))), jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this)))) then (
          (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this), ji ((0w0 - (!l_id)))))
        ) else (
          (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this)))
        )
      )
      end end
    )
  end
fun InputToGameKeyMapping__m_getInstance_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      if (jge (!l_id, 0w0) andalso jlt (!l_id, jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this)))) then (
        (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping (!this), !l_id))
      ) else (
        if (jlt (!l_id, 0w0) andalso jlt (ji ((0w0 - (!l_id))), jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this)))) then (
          (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping (!this), ji ((0w0 - (!l_id)))))
        ) else (
          (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory (!this)))
        )
      )
      end
    )
  end

