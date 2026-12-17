(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FixedPoint extends Object *)
(* jfield FixedPoint ONE *)
val FixedPoint__sinit : jl ref = ref 0w0
val FixedPoint__sv_instance : jl ref = ref 0w0
fun FixedPoint__sget_instance () : jl =
  let
  in
    (
      ignore (FixedPoint__clinit ());
      (!FixedPoint__sv_instance)
    )
  end
fun FixedPoint__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FixedPoint__clinit ());
      FixedPoint__sv_instance := (!v);
      (!v)
    )
  end
fun FixedPoint__clinit () : jl =
  let
  in
    (
      if ((!FixedPoint__sinit) <> 0w0) then (
        0w0
      ) else (
        FixedPoint__sinit := 0w1;
        ignore (Object__clinit ());
        FixedPoint__sv_instance := (FixedPoint__new_0 ());
        0w0
      )
    )
  end
fun FixedPoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FixedPoint__uset_ONE (!this, jishl (0w1, 0w16)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FixedPoint__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FixedPoint__initFields (!this))
      )
    )
  end
fun FixedPoint__new_0 () : jl =
  let
  in
    (
      ignore (FixedPoint__clinit ());
      let val this = ref (jnew (jcid_FixedPoint, jsize_FixedPoint)) in
      ignore (FixedPoint__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FixedPoint__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FixedPoint__clinit ());
      (FixedPoint__sget_instance ())
    )
  end
fun FixedPoint__m_toFixed_1__pD__xdouble (this : jl, p_val : jl) : jl =
  let
    val this = ref this
    val p_val = ref p_val
  in
    (
      let val l_val = ref (!p_val) in
      (jr_d2i (jd (((jf (!l_val)) * (jf (0w4679240012837945344))))))
      end
    )
  end
fun FixedPoint__m_toFixed_1__pD__xfloat (this : jl, p_val : jl) : jl =
  let
    val this = ref this
    val p_val = ref p_val
  in
    (
      let val l_val = ref (!p_val) in
      (jr_d2i (jd2f (jd (((jf (!l_val)) * (jf (0w4679240012837945344)))))))
      end
    )
  end
fun FixedPoint__m_mul_2__pII (this : jl, p_a : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_a = ref p_a
    val p_b = ref p_b
  in
    (
      let val l_a = ref (!p_a) in
      let val l_b = ref (!p_b) in
      (ji (jlshr (jlmul (!l_a, !l_b), 0w16)))
      end end
    )
  end
fun FixedPoint__m_div_2__pII (this : jl, p_a : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_a = ref p_a
    val p_b = ref p_b
  in
    (
      let val l_a = ref (!p_a) in
      let val l_b = ref (!p_b) in
      (ji (jldiv (jlshl (!l_a, 0w16), !l_b)))
      end end
    )
  end
fun FixedPoint__m_toInt_1__pI (this : jl, p_fixed : jl) : jl =
  let
    val this = ref this
    val p_fixed = ref p_fixed
  in
    (
      let val l_fixed = ref (!p_fixed) in
      (jishr (!l_fixed, 0w16))
      end
    )
  end

