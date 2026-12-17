(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass OrderedObjectArrayPermutationUtil extends Object *)
(* jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED *)
val OrderedObjectArrayPermutationUtil__sinit : jl ref = ref 0w0
val OrderedObjectArrayPermutationUtil__sv_instance : jl ref = ref 0w0
fun OrderedObjectArrayPermutationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__clinit ());
      (!OrderedObjectArrayPermutationUtil__sv_instance)
    )
  end
fun OrderedObjectArrayPermutationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__clinit ());
      OrderedObjectArrayPermutationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OrderedObjectArrayPermutationUtil__clinit () : jl =
  let
  in
    (
      if ((!OrderedObjectArrayPermutationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderedObjectArrayPermutationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OrderedObjectArrayPermutationUtil__sv_instance := (OrderedObjectArrayPermutationUtil__new_0 ());
        0w0
      )
    )
  end
fun OrderedObjectArrayPermutationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE (!this, jr_str ("Total Iterations: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderedObjectArrayPermutationUtil__uset_FINISHED (!this, jr_str ("\010FINISHED")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrderedObjectArrayPermutationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__clinit ());
      (OrderedObjectArrayPermutationUtil__sget_instance ())
    )
  end
fun OrderedObjectArrayPermutationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrderedObjectArrayPermutationUtil__initFields (!this));
        0w0
      )
    )
  end
fun OrderedObjectArrayPermutationUtil__new_0 () : jl =
  let
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__clinit ());
      let val this = ref (jnew (jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)) in
      ignore (OrderedObjectArrayPermutationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA (this : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
  in
    (
      let val l_data = ref (!p_data) in
      let val l_length = ref (jr_alen (!l_data)) in
      let val l_i = ref (ji (((!l_length) - 0w1))) in
      let val l_tsUtil = ref (TsUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (while jge (jm_hashCode_1__hO (!l_tsUtil, jr_aget (!l_data, ji (((!l_i) - 0w1)))), jm_hashCode_1__hO (!l_tsUtil, jr_aget (!l_data, !l_i))) do (
            (
              l_i := (ji (((!l_i) - 0w1)))
            )
          ));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_j = ref (!l_length) in
          (while jle (jm_hashCode_1__hO (!l_tsUtil, jr_aget (!l_data, ji (((!l_j) - 0w1)))), jm_hashCode_1__hO (!l_tsUtil, jr_aget (!l_data, ji (((!l_i) - 0w1))))) do (
              (
                l_j := (ji (((!l_j) - 0w1)))
              )
            ));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_swap_3__hAII__xAnyA_int_int (!this, !l_data, ji (((!l_i) - 0w1)), ji (((!l_j) - 0w1))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              l_i := (ji (((!l_i) + 0w1)));
              l_j := (!l_length);
              ((while jlt (!l_i, !l_j) do (
                  (
                    ignore (jm_swap_3__hAII__xAnyA_int_int (!this, !l_data, ji (((!l_i) - 0w1)), ji (((!l_j) - 0w1))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_i := (ji (((!l_i) + 0w1)));
                    l_j := (ji (((!l_j) - 0w1)))
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int (this : jl, p_data : jl, p_a : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
    val p_a = ref p_a
    val p_b = ref p_b
  in
    (
      let val l_data = ref (!p_data) in
      let val l_a = ref (!p_a) in
      let val l_b = ref (!p_b) in
      let val l_temp = ref (jr_aget (!l_data, !l_a)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (!l_data, !l_a, jr_aget (!l_data, !l_b)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_data, !l_b, !l_temp));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )
  end
fun OrderedObjectArrayPermutationUtil__m_factorial_1__pI (this : jl, p_dataLength : jl) : jl =
  let
    val this = ref this
    val p_dataLength = ref p_dataLength
  in
    (
      let val l_dataLength = ref (!p_dataLength) in
      let val l_temp = ref 0w1 in
      (if jgt (!l_dataLength, 0w1) then (
        (
          let val l_i = ref 0w1 in
          let val jfirst_N68028 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68028) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N68028 := false;
                (if not (jle (!l_i, !l_dataLength)) then (
                  raise JBreak
                ) else ());
                l_temp := (jlmul (!l_temp, !l_i))
              )
            )) handle JBreak => ())
          end end
        )
      ) else ());
      (!l_temp)
      end end
    )
  end
fun OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor (this : jl, p_data : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
    val p_visitor = ref p_visitor
  in
    (
      let val l_data = ref (!p_data) in
      let val l_visitor = ref (!p_visitor) in
      let val l_iterations = ref (jm_factorial_1__hI (!this, jr_alen (!l_data))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_print (OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_println (jr_strOfLong (!l_iterations)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_count = ref 0w0 in
              let val jfirst_N68318 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68318) then (
                      l_count := (jladd (!l_count, 0w1))
                    ) else ());
                    jfirst_N68318 := false;
                    (if not (jlt (!l_count, jlsub (!l_iterations, 0w1))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_getNext_1__hA__xAnyA (!this, !l_data));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_visit_1__hO (!l_visitor, !this));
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
              ignore (jr_println (OrderedObjectArrayPermutationUtil__uget_FINISHED (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )
  end
fun OrderedObjectArrayPermutationUtil__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (OrderedObjectArrayPermutationUtil__clinit ());
      let val l_args = ref (!p_args) in
      let val l_TOTAL = ref 0w7 in
      let val l_data = ref (jr_newArray (!l_TOTAL)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N68670 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68670) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N68670 := false;
                (if not (jlt (!l_i, !l_TOTAL)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_data, !l_i, ComparableObject__new_0 ()));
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
          ignore (Arrays__s_sortObjects_1 (!l_data));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_permutationVisitor = ref (ObjectPermutationVisitor__new_1 (!l_data)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_ORIGINAL_DATA_LABEL = ref (jr_str ("Original Data: ")) in
              ignore (jr_print (!l_ORIGINAL_DATA_LABEL));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_visit_1__hA__xAnyA (!l_permutationVisitor, !l_data));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor (OrderedObjectArrayPermutationUtil__s_getInstance_0 (), !l_data, !l_permutationVisitor));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
              end
            )
            end
          )
        )
      )
      end end end
    )
  end

