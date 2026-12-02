(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.math *)
(* jclass MathUtil extends Object *)
(* jfield MathUtil ACCURACY *)
val MathUtil__sinit : jl ref = ref 0w0
val MathUtil__sv_instance : jl ref = ref 0w0
fun MathUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MathUtil__clinit ());
      (!MathUtil__sv_instance)
    )
  end
fun MathUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MathUtil__clinit ());
      MathUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MathUtil__clinit () : jl =
  let
  in
    (
      if ((!MathUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MathUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MathUtil__sv_instance := (MathUtil__new_0 ());
        0w0
      )
    )
  end
fun MathUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MathUtil__uset_ACCURACY (!this, 0w100));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MathUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MathUtil__initFields (!this))
      )
    )
  end
fun MathUtil__new_0 () : jl =
  let
  in
    (
      ignore (MathUtil__clinit ());
      let val this = ref (jnew (jcid_MathUtil, jsize_MathUtil)) in
      ignore (MathUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MathUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MathUtil__clinit ());
      (MathUtil__sget_instance ())
    )
  end
fun MathUtil__m_getTotalDigits_1__pI (this : jl, p_digits : jl) : jl =
  let
    val this = ref this
    val p_digits = ref p_digits
  in
    (
      let val l_digits = ref (!p_digits) in
      let val l_total = ref 0w0 in
      (while jgt (!l_digits, 0w0) do (
          (
            l_digits := (jidiv (!l_digits, 0w10));
            l_total := (ji (((!l_total) + 0w1)))
          )
        ));
      (!l_total)
      end end
    )
  end
fun MathUtil__m_sqrt_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      if jle (!l_value, 0w1) then (
        (!l_value)
      ) else (
        let val l_accumulated = ref (jishr (!l_value, 0w1)) in
        let val l_result = ref (jishr (ji (((!l_accumulated) + (jidiv (!l_value, !l_accumulated)))), 0w1)) in
        let val jfirst_N66096 = ref true in
        ((while true do (
            (
              (if (not (!jfirst_N66096) andalso not (jgt (!l_accumulated, !l_result))) then (
                raise JBreak
              ) else ());
              jfirst_N66096 := false;
              l_accumulated := (!l_result);
              l_result := (jishr (ji (((!l_accumulated) + (jidiv (!l_value, !l_accumulated)))), 0w1))
            )
          )) handle JBreak => ());
        (!l_accumulated)
        end end end
      )
      end
    )
  end
fun MathUtil__m_sqrtd_1__pI (this : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
  in
    (
      let val l_x = ref (!p_x) in
      if ((!l_x) = 0w0) then (
        0w0
      ) else (
        if jlt (!l_x, 0w0) then (
          (jd ((0.0 - (jf (0w4607182418800017408)))))
        ) else (
          let val l_result = ref (jl2d (!l_x)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66452 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66452) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66452 := false;
                  (if not (jlt (!l_index, MathUtil__uget_ACCURACY (!this))) then (
                    raise JBreak
                  ) else ());
                  l_result := (jd (((jf (jd (((jf (!l_result)) + (jf (jd (((jf (jl2d (!l_x))) / (jf (!l_result)))))))))) / (jf (0w4611686018427387904)))))
                )
              )) handle JBreak => ())
            end end
          );
          (!l_result)
          end
        )
      )
      end
    )
  end
fun MathUtil__m_abs_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (if jlt (!l_value, 0w0) then (ji ((0w0 - (!l_value)))) else (!l_value))
      end
    )
  end
fun MathUtil__m_abslong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      (if jlt (!l_value, 0w0) then (jlneg (!l_value)) else (!l_value))
      end
    )
  end
fun MathUtil__m_min_2__pII (this : jl, p_value : jl, p_value2 : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_value2 = ref p_value2
  in
    (
      let val l_value = ref (!p_value) in
      let val l_value2 = ref (!p_value2) in
      (if jle (!l_value, !l_value2) then (!l_value) else (!l_value2))
      end end
    )
  end
fun MathUtil__m_max_2__pII (this : jl, p_value : jl, p_value2 : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_value2 = ref p_value2
  in
    (
      let val l_value = ref (!p_value) in
      let val l_value2 = ref (!p_value2) in
      (if jge (!l_value, !l_value2) then (!l_value) else (!l_value2))
      end end
    )
  end

