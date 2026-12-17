(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PGUtil extends Object *)
val PGUtil__sinit : jl ref = ref 0w0
val PGUtil__sv_instance : jl ref = ref 0w0
fun PGUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PGUtil__clinit ());
      (!PGUtil__sv_instance)
    )
  end
fun PGUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PGUtil__clinit ());
      PGUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PGUtil__clinit () : jl =
  let
  in
    (
      if ((!PGUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PGUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PGUtil__sv_instance := (PGUtil__new_0 ());
        0w0
      )
    )
  end
fun PGUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PGUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PGUtil__initFields (!this))
      )
    )
  end
fun PGUtil__new_0 () : jl =
  let
  in
    (
      ignore (PGUtil__clinit ());
      let val this = ref (jnew (jcid_PGUtil, jsize_PGUtil)) in
      ignore (PGUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PGUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PGUtil__clinit ());
      (PGUtil__sget_instance ())
    )
  end
fun PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (this : jl, p_x0 : jl, p_y0 : jl, p_x1 : jl, p_y1 : jl, p_x2 : jl, p_y2 : jl, p_x3 : jl, p_y3 : jl, p_outX : jl, p_outY : jl, p_count : jl, p_maxPoints : jl) : jl =
  let
    val this = ref this
    val p_x0 = ref p_x0
    val p_y0 = ref p_y0
    val p_x1 = ref p_x1
    val p_y1 = ref p_y1
    val p_x2 = ref p_x2
    val p_y2 = ref p_y2
    val p_x3 = ref p_x3
    val p_y3 = ref p_y3
    val p_outX = ref p_outX
    val p_outY = ref p_outY
    val p_count = ref p_count
    val p_maxPoints = ref p_maxPoints
  in
    (
      let val l_x0 = ref (!p_x0) in
      let val l_y0 = ref (!p_y0) in
      let val l_x1 = ref (!p_x1) in
      let val l_y1 = ref (!p_y1) in
      let val l_x2 = ref (!p_x2) in
      let val l_y2 = ref (!p_y2) in
      let val l_x3 = ref (!p_x3) in
      let val l_y3 = ref (!p_y3) in
      let val l_outX = ref (!p_outX) in
      let val l_outY = ref (!p_outY) in
      let val l_count = ref (!p_count) in
      let val l_maxPoints = ref (!p_maxPoints) in
      let val l_fixedPoint = ref (FixedPoint__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_steps = ref 0w10 in
        (
          let val l_i = ref 0w1 in
          let val jfirst_N65848 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N65848) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N65848 := false;
                (if not (jle (!l_i, !l_steps)) then (
                  raise JBreak
                ) else ());
                let val l_t = ref (jm_div_2__hII (!l_fixedPoint, jm_toFixed_1__hD (!l_fixedPoint, jl2d (!l_i)), jm_toFixed_1__hI (!l_fixedPoint, !l_steps))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_mt = ref (ji (((jgetf_ONE (!l_fixedPoint)) - (!l_t)))) in
                let val l_mt3 = ref (jm_mul_2__hII (!l_fixedPoint, jm_mul_2__hII (!l_fixedPoint, !l_mt, !l_mt), !l_mt)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_mt2t3 = ref (ji ((0w3 * (jm_mul_2__hII (!l_fixedPoint, jm_mul_2__hII (!l_fixedPoint, !l_mt, !l_mt), !l_t))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_mtt23 = ref (ji ((0w3 * (jm_mul_2__hII (!l_fixedPoint, jm_mul_2__hII (!l_fixedPoint, !l_mt, !l_t), !l_t))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_t3 = ref (jm_mul_2__hII (!l_fixedPoint, jm_mul_2__hII (!l_fixedPoint, !l_t, !l_t), !l_t)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_x = ref (ji (((ji (((ji (((jm_mul_2__hII (!l_fixedPoint, !l_mt3, !l_x0)) + (jm_mul_2__hII (!l_fixedPoint, !l_mt2t3, !l_x1))))) + (jm_mul_2__hII (!l_fixedPoint, !l_mtt23, !l_x2))))) + (jm_mul_2__hII (!l_fixedPoint, !l_t3, !l_x3))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_y = ref (ji (((ji (((ji (((jm_mul_2__hII (!l_fixedPoint, !l_mt3, !l_y0)) + (jm_mul_2__hII (!l_fixedPoint, !l_mt2t3, !l_y1))))) + (jm_mul_2__hII (!l_fixedPoint, !l_mtt23, !l_y2))))) + (jm_mul_2__hII (!l_fixedPoint, !l_t3, !l_y3))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jlt (jr_aget (!l_count, 0w0), !l_maxPoints) then (
                  ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_x));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_y));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end end end end end end end end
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
      end end end end end end end end end end end end end
    )
  end

