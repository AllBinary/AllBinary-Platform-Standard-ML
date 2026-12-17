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
(* jpackage org.allbinary.game.rand *)
(* jclass MyRandomFactory extends Object *)
(* jfield MyRandomFactory mathUtil rand *)
val MyRandomFactory__sinit : jl ref = ref 0w0
val MyRandomFactory__sv_instance : jl ref = ref 0w0
fun MyRandomFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MyRandomFactory__clinit ());
      (!MyRandomFactory__sv_instance)
    )
  end
fun MyRandomFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MyRandomFactory__clinit ());
      MyRandomFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MyRandomFactory__clinit () : jl =
  let
  in
    (
      if ((!MyRandomFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MyRandomFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MyRandomFactory__sv_instance := (MyRandomFactory__new_0 ());
        0w0
      )
    )
  end
fun MyRandomFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MyRandomFactory__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MyRandomFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MyRandomFactory__clinit ());
      (MyRandomFactory__sget_instance ())
    )
  end
fun MyRandomFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MyRandomFactory__initFields (!this));
        ignore (MyRandomFactory__uset_rand (!this, Random__new_1 (System__s_currentTimeMillis_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MyRandomFactory__new_0 () : jl =
  let
  in
    (
      ignore (MyRandomFactory__clinit ());
      let val this = ref (jnew (jcid_MyRandomFactory, jsize_MyRandomFactory)) in
      ignore (MyRandomFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MyRandomFactory__m_setSeed_1__pL (this : jl, p_seed : jl) : jl =
  let
    val this = ref this
    val p_seed = ref p_seed
  in
    (
      let val l_seed = ref (!p_seed) in
      ignore (MyRandomFactory__uset_rand (!this, Random__new_1 (!l_seed)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyRandomFactory__m_getNextInt_1__pI (this : jl, p_range : jl) : jl =
  let
    val this = ref this
    val p_range = ref p_range
  in
    (
      let val l_range = ref (!p_range) in
      let val l_div = ref (ji (((jidiv (Integer__sget_MAX_VALUE (), !l_range)) + 0w1))) in
      (jidiv (jm_nextInt_0 (MyRandomFactory__uget_rand (!this)), !l_div))
      end end
    )
  end
fun MyRandomFactory__m_getAbsoluteNextInt_1__pI (this : jl, p_range : jl) : jl =
  let
    val this = ref this
    val p_range = ref p_range
  in
    (
      let val l_range = ref (!p_range) in
      (jm_abs_1__hI (MyRandomFactory__uget_mathUtil (!this), jm_getNextInt_1__hI (!this, !l_range)))
      end
    )
  end
fun MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI (this : jl, p_range : jl) : jl =
  let
    val this = ref this
    val p_range = ref p_range
  in
    (
      let val l_range = ref (!p_range) in
      if ((!l_range) = 0w0) then (
        0w0
      ) else (
        (jm_abs_1__hI (MyRandomFactory__uget_mathUtil (!this), jm_getNextInt_1__hI (!this, !l_range)))
      )
      end
    )
  end
fun MyRandomFactory__m_shuffle_1__pA__xintA (this : jl, p_intArray : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
  in
    (
      let val l_intArray = ref (!p_intArray) in
      ignore (jm_shuffleTotal_2__hAI__xintA_int (!this, !l_intArray, ji (((jr_alen (!l_intArray)) * 0w7))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int (this : jl, p_intArray : jl, p_shuffleTotal : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
    val p_shuffleTotal = ref p_shuffleTotal
  in
    (
      let val l_intArray = ref (!p_intArray) in
      let val l_shuffleTotal = ref (!p_shuffleTotal) in
      let val l_size = ref (jr_alen (!l_intArray)) in
      let val l_randomIndex = ref 0w0 in
      let val l_randomIndex2 = ref 0w0 in
      let val l_value = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N68038 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68038) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N68038 := false;
              (if not (jlt (!l_index, !l_shuffleTotal)) then (
                raise JBreak
              ) else ());
              l_randomIndex := (jm_getAbsoluteNextIntAllowZero_1__hI (!this, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_randomIndex2 := (jm_getAbsoluteNextIntAllowZero_1__hI (!this, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_value := (jr_aget (!l_intArray, !l_randomIndex));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, !l_randomIndex, jr_aget (!l_intArray, !l_randomIndex2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, !l_randomIndex2, !l_value));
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
      end end end end end end
    )
  end
fun MyRandomFactory__m_shuffle2_2__pAA__xintA_intA (this : jl, p_intArray : jl, p_intArray2 : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
    val p_intArray2 = ref p_intArray2
  in
    (
      let val l_intArray = ref (!p_intArray) in
      let val l_intArray2 = ref (!p_intArray2) in
      ignore (jm_shuffle2Total_3__hAAI__xintA_intA_int (!this, !l_intArray, !l_intArray2, ji (((jr_alen (!l_intArray)) * 0w7))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int (this : jl, p_intArray : jl, p_intArray2 : jl, p_shuffleTotal : jl) : jl =
  let
    val this = ref this
    val p_intArray = ref p_intArray
    val p_intArray2 = ref p_intArray2
    val p_shuffleTotal = ref p_shuffleTotal
  in
    (
      let val l_intArray = ref (!p_intArray) in
      let val l_intArray2 = ref (!p_intArray2) in
      let val l_shuffleTotal = ref (!p_shuffleTotal) in
      let val l_size = ref (jr_alen (!l_intArray)) in
      let val l_randomIndex = ref 0w0 in
      let val l_randomIndex2 = ref 0w0 in
      let val l_value = ref 0w0 in
      let val l_value2 = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N68683 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N68683) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N68683 := false;
              (if not (jlt (!l_index, !l_shuffleTotal)) then (
                raise JBreak
              ) else ());
              l_randomIndex := (jm_getAbsoluteNextIntAllowZero_1__hI (!this, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_randomIndex2 := (jm_getAbsoluteNextIntAllowZero_1__hI (!this, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_value := (jr_aget (!l_intArray, !l_randomIndex));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_value2 := (jr_aget (!l_intArray2, !l_randomIndex));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, !l_randomIndex, jr_aget (!l_intArray, !l_randomIndex2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray, !l_randomIndex2, !l_value));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray2, !l_randomIndex, jr_aget (!l_intArray2, !l_randomIndex2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_intArray2, !l_randomIndex2, !l_value2));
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
      end end end end end end end end
    )
  end
fun MyRandomFactory__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (MyRandomFactory__clinit ());
      let val l_args = ref (!p_args) in
      let val l_randomFactory = ref (MyRandomFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuilder = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size2 = ref 0w100 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69370 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69370) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69370 := false;
                    (if not (jlt (!l_index, !l_size2)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (jm_appendint_1__hI (!l_stringBuilder, jm_getAbsoluteNextInt_1__hI (!l_randomFactory, 0w3)), jgetf_COMMA (!l_commonSeps)));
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
              ignore (jr_println (jm_toString_0 (!l_stringBuilder)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_delete_2__hII (!l_stringBuilder, 0w0, jm_length_0 (!l_stringBuilder)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_intArray = ref (jr_newArray (0w52)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_intArray2 = ref (jr_newArray (0w52)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_size = ref (jr_alen (!l_intArray)) in
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N69761 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N69761) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N69761 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              ignore (jr_aset (!l_intArray, !l_index, !l_index));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jr_aset (!l_intArray2, !l_index, !l_index));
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
                        ignore (jm_shuffle2_2__hAA__xintA_intA (!l_randomFactory, !l_intArray, !l_intArray2));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N69948 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N69948) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N69948 := false;
                                  (if not (jlt (!l_index, !l_size)) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_append_1__hS (jm_appendint_1__hI (!l_stringBuilder, jr_aget (!l_intArray, !l_index)), jgetf_COMMA (!l_commonSeps)));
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
                            ignore (jr_println (jm_toString_0 (!l_stringBuilder)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_delete_2__hII (!l_stringBuilder, 0w0, jm_length_0 (!l_stringBuilder)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N70182 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N70182) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N70182 := false;
                                        (if not (jlt (!l_index, !l_size)) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_append_1__hS (jm_appendint_1__hI (!l_stringBuilder, jr_aget (!l_intArray2, !l_index)), jgetf_COMMA (!l_commonSeps)));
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
                                  ignore (jr_println (jm_toString_0 (!l_stringBuilder)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    let val l_found = ref 0w0 in
                                    (
                                      let val l_index = ref 0w0 in
                                      let val jfirst_N70400 = ref true in
                                      ((while true do (
                                          (
                                            (if not (!jfirst_N70400) then (
                                              l_index := (ji (((!l_index) + 0w1)))
                                            ) else ());
                                            jfirst_N70400 := false;
                                            (if not (jlt (!l_index, !l_size)) then (
                                              raise JBreak
                                            ) else ());
                                            l_found := 0w0;
                                            (
                                              let val l_index2 = ref 0w0 in
                                              let val jfirst_N70429 = ref true in
                                              ((while true do (
                                                  (
                                                    (if not (!jfirst_N70429) then (
                                                      l_index2 := (ji (((!l_index2) + 0w1)))
                                                    ) else ());
                                                    jfirst_N70429 := false;
                                                    (if not (jlt (!l_index2, !l_size)) then (
                                                      raise JBreak
                                                    ) else ());
                                                    (if ((jr_aget (!l_intArray, !l_index2)) = (!l_index)) then (
                                                      l_found := 0w1
                                                    ) else ())
                                                  )
                                                )) handle JBreak => ())
                                              end end
                                            );
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            (if ((!l_found) = 0w0) then (
                                              ignore (jthrow (RuntimeException__new_0 ()));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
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
                                )
                              )
                            )
                          )
                        )
                      )
                      end
                    )
                    end
                  )
                  end
                )
              )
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

