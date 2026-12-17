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
(* jpackage org.allbinary.logic.math *)
(* jclass BasicDecimal extends Object *)
(* jfield BasicDecimal units scaled factor factorValue *)
val BasicDecimal__sinit : jl ref = ref 0w0
val BasicDecimal__sv_ZERO_BIGDECIMAL : jl ref = ref 0w0
fun BasicDecimal__sget_ZERO_BIGDECIMAL () : jl =
  let
  in
    (
      ignore (BasicDecimal__clinit ());
      (!BasicDecimal__sv_ZERO_BIGDECIMAL)
    )
  end
fun BasicDecimal__sset_ZERO_BIGDECIMAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicDecimal__clinit ());
      BasicDecimal__sv_ZERO_BIGDECIMAL := (!v);
      (!v)
    )
  end
fun BasicDecimal__clinit () : jl =
  let
  in
    (
      if ((!BasicDecimal__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicDecimal__sinit := 0w1;
        ignore (Object__clinit ());
        BasicDecimal__sv_ZERO_BIGDECIMAL := (BasicDecimal__new_1 (0w0));
        0w0
      )
    )
  end
fun BasicDecimal__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicDecimal__uset_factor (!this, jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicDecimal__uset_factorValue (!this, jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicDecimal__s_createBigDecimal_1__pO (p_bigDecimal : jl) : jl =
  let
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      ignore (BasicDecimal__clinit ());
      let val l_bigDecimal = ref (!p_bigDecimal) in
      (BasicDecimal__new_1 (jm_getUnscaled_0 (!l_bigDecimal)))
      end
    )
  end
fun BasicDecimal__init_1 (this : jl, p_units : jl) : jl =
  let
    val this = ref this
    val p_units = ref p_units
  in
    (
      let val l_units = ref (!p_units) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicDecimal__initFields (!this));
        ignore (BasicDecimal__uset_units (!this, !l_units));
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__new_1 (p_units : jl) : jl =
  let
    val p_units = ref p_units
  in
    (
      ignore (BasicDecimal__clinit ());
      let val this = ref (jnew (jcid_BasicDecimal, jsize_BasicDecimal)) in
      ignore (BasicDecimal__init_1 (!this, !p_units));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicDecimal__m_setint_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, !l_value));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_setlong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, !l_value));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_set_1__pO__xBasicDecimal (this : jl, p_bigDecimal : jl) : jl =
  let
    val this = ref this
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      let val l_bigDecimal = ref (!p_bigDecimal) in
      ignore (BasicDecimal__uset_units (!this, jm_getUnscaled_0 (!l_bigDecimal)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__m_addint_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jladd (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_addlong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jladd (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_add_1__pO__xBasicDecimal (this : jl, p_bigDecimal : jl) : jl =
  let
    val this = ref this
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      let val l_bigDecimal = ref (!p_bigDecimal) in
      ignore (BasicDecimal__uset_units (!this, jladd (BasicDecimal__uget_units (!this), jm_getUnscaled_0 (!l_bigDecimal))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__m_subtractint_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jlsub (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_subtractlong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jlsub (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_subtract_1__pO__xBasicDecimal (this : jl, p_bigDecimal : jl) : jl =
  let
    val this = ref this
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      let val l_bigDecimal = ref (!p_bigDecimal) in
      ignore (BasicDecimal__uset_units (!this, jlsub (BasicDecimal__uget_units (!this), jm_getUnscaled_0 (!l_bigDecimal))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__m_multiplyint_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jlmul (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_multiplylong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jlmul (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_multiply_1__pO__xBasicDecimal (this : jl, p_bigDecimal : jl) : jl =
  let
    val this = ref this
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      let val l_bigDecimal = ref (!p_bigDecimal) in
      ignore (BasicDecimal__uset_units (!this, jlmul (BasicDecimal__uget_units (!this), jm_getUnscaled_0 (!l_bigDecimal))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__m_divideint_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jldiv (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_dividelong_1__pL (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (BasicDecimal__uset_units (!this, jldiv (BasicDecimal__uget_units (!this), !l_value)));
      ignore (jm_updateScaled_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicDecimal__m_divide_1__pO__xBasicDecimal (this : jl, p_bigDecimal : jl) : jl =
  let
    val this = ref this
    val p_bigDecimal = ref p_bigDecimal
  in
    (
      let val l_bigDecimal = ref (!p_bigDecimal) in
      ignore (BasicDecimal__uset_units (!this, jldiv (BasicDecimal__uget_units (!this), jm_getUnscaled_0 (!l_bigDecimal))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateScaled_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicDecimal__m_getUnscaled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDecimal__uget_units (!this))
    )
  end
fun BasicDecimal__m_updateScaled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicDecimal__uset_scaled (!this, ji (jldiv (BasicDecimal__uget_units (!this), BasicDecimal__uget_factorValue (!this)))));
      0w0
    )
  end
fun BasicDecimal__m_getScaled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDecimal__uget_scaled (!this))
    )
  end
fun BasicDecimal__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_strOfLong (BasicDecimal__uget_units (!this)))
    )
  end
fun BasicDecimal__m_getScaledFactor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDecimal__uget_factor (!this))
    )
  end
fun BasicDecimal__m_getScaledFactorValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicDecimal__uget_factorValue (!this))
    )
  end

