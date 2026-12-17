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
(* jpackage org.allbinary.util *)
(* jclass BasicArrayListUtil extends Object *)
(* jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance *)
val BasicArrayListUtil__sinit : jl ref = ref 0w0
val BasicArrayListUtil__sv_instance : jl ref = ref 0w0
fun BasicArrayListUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicArrayListUtil__clinit ());
      (!BasicArrayListUtil__sv_instance)
    )
  end
fun BasicArrayListUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicArrayListUtil__clinit ());
      BasicArrayListUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicArrayListUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicArrayListUtil__sv_instance := (BasicArrayListUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicArrayListUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY (!this, jr_newArray2 (0w0, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayListUtil__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicArrayListUtil__uset_immutableInstance (!this, ImmutableBasicArrayList__new_2 (jr_str ("Immutable"), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicArrayListUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicArrayListUtil__initFields (!this))
      )
    )
  end
fun BasicArrayListUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicArrayListUtil__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)) in
      ignore (BasicArrayListUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicArrayListUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicArrayListUtil__clinit ());
      (BasicArrayListUtil__sget_instance ())
    )
  end
fun BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_i_random = ref (jm_getRandomIndex_1__hO__xBasicArrayList (!this, !l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (jgetf_objectArray (!l_list), !l_i_random))
      )
      end end
    )
  end
fun BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      (jm_getAbsoluteNextInt_1__hI (BasicArrayListUtil__uget_myRandomFactory (!this), jm_size_0 (!l_list)))
      end
    )
  end
fun BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_lastMinusOneIndex = ref (ji (((jm_size_0 (!l_list)) - 0w2))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_temp = ref 0w0 in
        let val l_size = ref (jidiv (!l_lastMinusOneIndex, 0w2)) in
        let val l_secondSwapIndex = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68114 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68114) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68114 := false;
                (if not (jle (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_secondSwapIndex := (ji (((!l_lastMinusOneIndex) - (!l_index))));
                l_temp := (jm_removeAt_1__hI (!l_list, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addAt_2__hIU (!l_list, !l_index, jm_removeAt_1__hI (!l_list, !l_secondSwapIndex)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addAt_2__hIO__xint_Any (!l_list, ji (((!l_secondSwapIndex) + 0w1)), !l_temp));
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
      end end
    )
  end
fun BasicArrayListUtil__m_log_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_S_LABEL = ref (jr_str (" s: ")) in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref (ji (((!l_size) - 0w1))) in
                let val jfirst_N68640 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68640) then (
                        l_index := (ji (((!l_index) - 0w1)))
                      ) else ());
                      jfirst_N68640 := false;
                      (if not (jge (!l_index, 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_usedList = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_S_LABEL));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_usedList)));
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
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
        end
      )
      end end end
    )
  end
fun BasicArrayListUtil__m_getImmutableInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicArrayListUtil__uget_immutableInstance (!this))
    )
  end
fun BasicArrayListUtil__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (BasicArrayListUtil__clinit ());
      let val l_args = ref (!p_args) in
      let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_list, jgetf_ONE (!l_commonPhoneStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_list, jgetf_TWO (!l_commonPhoneStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_list, jgetf_THREE (!l_commonPhoneStrings)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (!l_list, jgetf_FOUR (!l_commonPhoneStrings)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hS (!l_list, jgetf_FIVE (!l_commonPhoneStrings)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hS (!l_list, jgetf_SIX (!l_commonPhoneStrings)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hS (!l_list, jgetf_SEVEN (!l_commonPhoneStrings)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hS (!l_list, jgetf_EIGHT (!l_commonPhoneStrings)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_add_1__hS (!l_list, jgetf_NINE (!l_commonPhoneStrings)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_reverse_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0 (), !l_list));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jr_println (jm_toString_0 (!l_list)));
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
      )
      end end
    )
  end

