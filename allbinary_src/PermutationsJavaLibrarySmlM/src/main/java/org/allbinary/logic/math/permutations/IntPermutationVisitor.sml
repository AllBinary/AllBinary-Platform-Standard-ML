(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass IntPermutationVisitor extends Visitor *)
(* jfield IntPermutationVisitor data stringBuilder *)
val IntPermutationVisitor__sinit : jl ref = ref 0w0
fun IntPermutationVisitor__clinit () : jl =
  let
  in
    (
      if ((!IntPermutationVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        IntPermutationVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun IntPermutationVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (IntPermutationVisitor__uset_stringBuilder (!this, StringMaker__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun IntPermutationVisitor__init_1 (this : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
  in
    (
      let val l_data = ref (!p_data) in
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IntPermutationVisitor__initFields (!this));
        ignore (IntPermutationVisitor__uset_data (!this, !l_data));
        0w0
      )
      end
    )
  end
fun IntPermutationVisitor__new_1 (p_data : jl) : jl =
  let
    val p_data = ref p_data
  in
    (
      ignore (IntPermutationVisitor__clinit ());
      let val this = ref (jnew (jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)) in
      ignore (IntPermutationVisitor__init_1 (!this, !p_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IntPermutationVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_delete_2__hII (IntPermutationVisitor__uget_stringBuilder (!this), 0w0, jm_length_0 (IntPermutationVisitor__uget_stringBuilder (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_print_2__hAO (!this, IntPermutationVisitor__uget_data (!this), IntPermutationVisitor__uget_stringBuilder (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
        )
      )
      end
    )
  end
fun IntPermutationVisitor__m_print_1__pA__xintA (this : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
  in
    (
      let val l_data = ref (!p_data) in
      let val l_stringBuilder = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_print_2__hAO__xintA_StringMaker (!this, !l_data, !l_stringBuilder));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker (this : jl, p_data : jl, p_stringBuilder : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
    val p_stringBuilder = ref p_stringBuilder
  in
    (
      let val l_data = ref (!p_data) in
      let val l_stringBuilder = ref (!p_stringBuilder) in
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_data)) in
        (
          let val l_i = ref 0w0 in
          let val jfirst_N67422 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67422) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N67422 := false;
                (if not (jlt (!l_i, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuilder, jr_aget (!l_data, !l_i)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuilder, jgetf_SPACE (!l_commonSeps)));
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
            0w0
          )
        )
        end
      )
      end end end
    )
  end

