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
(* jclass YAxisMathVector extends MathVector *)
val YAxisMathVector__sinit : jl ref = ref 0w0
fun YAxisMathVector__clinit () : jl =
  let
  in
    (
      if ((!YAxisMathVector__sinit) <> 0w0) then (
        0w0
      ) else (
        YAxisMathVector__sinit := 0w1;
        ignore (MathVector__clinit ());
        0w0
      )
    )
  end
fun YAxisMathVector__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun YAxisMathVector__init_2 (this : jl, p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_direction = ref (!p_direction) in
      ignore (MathVector__init_2 (!this, !l_magnitudeBasicDecimal, !l_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (YAxisMathVector__initFields (!this));
        ignore (jm_calculate_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun YAxisMathVector__new_2 (p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
  let
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
  in
    (
      ignore (YAxisMathVector__clinit ());
      let val this = ref (jnew (jcid_YAxisMathVector, jsize_YAxisMathVector)) in
      ignore (YAxisMathVector__init_2 (!this, !p_magnitudeBasicDecimal, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun YAxisMathVector__m_getResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (YAxisMathVector__uget_resultBasicDecimal (!this))
    )
  end
fun YAxisMathVector__m_calculate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_result = ref (YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 (!this)), jm_getDirection_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (YAxisMathVector__uset_resultBasicDecimal (!this, BasicDecimal__new_1 (!l_result)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

