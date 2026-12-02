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
(* jpackage org.allbinary.logic.math.vector *)
(* jclass AxisMathVectorUtil extends Object *)
(* jfield AxisMathVectorUtil noDecimalTrigTable *)
val AxisMathVectorUtil__sinit : jl ref = ref 0w0
val AxisMathVectorUtil__sv_instance : jl ref = ref 0w0
fun AxisMathVectorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AxisMathVectorUtil__clinit ());
      (!AxisMathVectorUtil__sv_instance)
    )
  end
fun AxisMathVectorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AxisMathVectorUtil__clinit ());
      AxisMathVectorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AxisMathVectorUtil__clinit () : jl =
  let
  in
    (
      if ((!AxisMathVectorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AxisMathVectorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AxisMathVectorUtil__sv_instance := (AxisMathVectorUtil__new_0 ());
        0w0
      )
    )
  end
fun AxisMathVectorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AxisMathVectorUtil__uset_noDecimalTrigTable (!this, NoDecimalTrigTable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AxisMathVectorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AxisMathVectorUtil__initFields (!this))
      )
    )
  end
fun AxisMathVectorUtil__new_0 () : jl =
  let
  in
    (
      ignore (AxisMathVectorUtil__clinit ());
      let val this = ref (jnew (jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)) in
      ignore (AxisMathVectorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AxisMathVectorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AxisMathVectorUtil__clinit ());
      (AxisMathVectorUtil__sget_instance ())
    )
  end
fun AxisMathVectorUtil__m_calculateX_2__pLI (this : jl, p_magnitude : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      (jldiv (jlmul (!l_magnitude, jm_cos_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable (!this), !l_angle)), 0w10))
      end end
    )
  end
fun AxisMathVectorUtil__m_calculateY_2__pLI (this : jl, p_magnitude : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_angle = ref p_angle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_angle = ref (!p_angle) in
      (jldiv (jlmul (!l_magnitude, jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable (!this), !l_angle)), 0w10))
      end end
    )
  end
fun AxisMathVectorUtil__m_calculateZ_2__pLI (this : jl, p_magnitude : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_magnitude = ref p_magnitude
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_magnitude = ref (!p_magnitude) in
      let val l_otherAngle = ref (!p_otherAngle) in
      (jldiv (jlmul (!l_magnitude, jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable (!this), !l_otherAngle)), 0w10))
      end end
    )
  end

