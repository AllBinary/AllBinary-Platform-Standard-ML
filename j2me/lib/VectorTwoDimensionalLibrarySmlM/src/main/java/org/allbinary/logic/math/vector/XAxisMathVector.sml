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
(* jclass XAxisMathVector extends MathVector *)
val XAxisMathVector__sinit : jl ref = ref 0w0
fun XAxisMathVector__clinit () : jl =
  let
  in
    (
      if ((!XAxisMathVector__sinit) <> 0w0) then (
        0w0
      ) else (
        XAxisMathVector__sinit := 0w1;
        ignore (MathVector__clinit ());
        0w0
      )
    )
  end
fun XAxisMathVector__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun XAxisMathVector__init_2 (this : jl, p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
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
        ignore (XAxisMathVector__initFields (!this));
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
fun XAxisMathVector__new_2 (p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
  let
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
  in
    (
      ignore (XAxisMathVector__clinit ());
      let val this = ref (jnew (jcid_XAxisMathVector, jsize_XAxisMathVector)) in
      ignore (XAxisMathVector__init_2 (!this, !p_magnitudeBasicDecimal, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XAxisMathVector__m_calculate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_result = ref (YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 (!this)), jm_getDirection_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XAxisMathVector__uset_resultBasicDecimal (!this, BasicDecimal__new_1 (!l_result)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

