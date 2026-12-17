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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass NumberTextFieldItemValidator extends ValidatorBase *)
(* jfield NumberTextFieldItemValidator textFieldItem min max maxChars *)
val NumberTextFieldItemValidator__sinit : jl ref = ref 0w0
fun NumberTextFieldItemValidator__clinit () : jl =
  let
  in
    (
      if ((!NumberTextFieldItemValidator__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberTextFieldItemValidator__sinit := 0w1;
        ignore (ValidatorBase__clinit ());
        0w0
      )
    )
  end
fun NumberTextFieldItemValidator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NumberTextFieldItemValidator__init_4 (this : jl, p_textFieldItem : jl, p_maxChars : jl, p_min : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_textFieldItem = ref p_textFieldItem
    val p_maxChars = ref p_maxChars
    val p_min = ref p_min
    val p_max = ref p_max
  in
    (
      let val l_textFieldItem = ref (!p_textFieldItem) in
      let val l_maxChars = ref (!p_maxChars) in
      let val l_min = ref (!p_min) in
      let val l_max = ref (!p_max) in
      ignore (ValidatorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberTextFieldItemValidator__initFields (!this));
        ignore (NumberTextFieldItemValidator__uset_textFieldItem (!this, !l_textFieldItem));
        ignore (NumberTextFieldItemValidator__uset_min (!this, !l_min));
        ignore (NumberTextFieldItemValidator__uset_max (!this, !l_max));
        ignore (NumberTextFieldItemValidator__uset_maxChars (!this, !l_maxChars));
        0w0
      )
      end end end end
    )
  end
fun NumberTextFieldItemValidator__new_4 (p_textFieldItem : jl, p_maxChars : jl, p_min : jl, p_max : jl) : jl =
  let
    val p_textFieldItem = ref p_textFieldItem
    val p_maxChars = ref p_maxChars
    val p_min = ref p_min
    val p_max = ref p_max
  in
    (
      ignore (NumberTextFieldItemValidator__clinit ());
      let val this = ref (jnew (jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)) in
      ignore (NumberTextFieldItemValidator__init_4 (!this, !p_textFieldItem, !p_maxChars, !p_min, !p_max));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
      end
    )
  end
fun NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (BasicArrayListD__new_0 ())
      end
    )
  end
fun NumberTextFieldItemValidator__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_result = ref (jgetf_TRUE (BooleanFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_string = ref (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_textLength = ref (jm_length_0 (!l_string)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jgt (!l_textLength, 0w0) andalso jlt (!l_textLength, NumberTextFieldItemValidator__uget_maxChars (!this))) then (
              ((while true do (
                  (
                    ignore (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_NumberFormatException)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                l_result := (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if jlt (!l_textLength, 0w1) then (
                l_result := (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if jgt (!l_textLength, NumberTextFieldItemValidator__uget_maxChars (!this)) then (
                  l_result := (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ))
            ));
            (!l_result)
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun NumberTextFieldItemValidator__m_toList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_string = ref (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_textLength = ref (jm_length_0 (!l_string)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_label = ref (jm_getLabel_0 (NumberTextFieldItemValidator__uget_textFieldItem (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref (jm_substring_2__hII (!l_label, 0w0, ji (((jm_length_0 (!l_label)) - 0w2)))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_stringMaker = ref (StringMaker__new_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jgt (!l_textLength, 0w0) andalso jlt (!l_textLength, NumberTextFieldItemValidator__uget_maxChars (!this))) then (
                      ((while true do (
                          (
                            let val l_number = ref (jm_createInstance_1__hI (!l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem (!this))))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if jgt (jm_intValue_0 (!l_number), NumberTextFieldItemValidator__uget_min (!this)) then (
                              ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), jr_str (" is to small")))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if jgt (jm_intValue_0 (!l_number), NumberTextFieldItemValidator__uget_max (!this)) then (
                                ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), jr_str (" is to large")))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                            ));
                            raise JBreak
                            end
                          )
                        )) handle JBreak => ());
                      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_NumberFormatException)) then (
                        let val l_e = ref (!jexc) in
                        jexc := 0w0;
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), jr_str (" is not a number")))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                        end
                      ) else ());
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      (if jlt (!l_textLength, 0w1) then (
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), jr_str (" is to short")))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        (if jgt (!l_textLength, NumberTextFieldItemValidator__uget_maxChars (!this)) then (
                          ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hS (!l_list, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_name), jr_str (" is to long")))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ())
                      ))
                    ));
                    (!l_list)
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

