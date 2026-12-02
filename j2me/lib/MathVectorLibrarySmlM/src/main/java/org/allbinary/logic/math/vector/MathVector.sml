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
(* jclass MathVector extends Object implements MathVectorInterface *)
(* jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal *)
val MathVector__sinit : jl ref = ref 0w0
fun MathVector__clinit () : jl =
  let
  in
    (
      if ((!MathVector__sinit) <> 0w0) then (
        0w0
      ) else (
        MathVector__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MathVector__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MathVector__init_2 (this : jl, p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
  in
    (
      let val l_magnitudeBasicDecimal = ref (!p_magnitudeBasicDecimal) in
      let val l_direction = ref (!p_direction) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MathVector__initFields (!this));
        ignore (MathVector__uset_magnitudeBasicDecimal (!this, !l_magnitudeBasicDecimal));
        ignore (MathVector__uset_direction (!this, !l_direction));
        0w0
      )
      end end
    )
  end
fun MathVector__new_2 (p_magnitudeBasicDecimal : jl, p_direction : jl) : jl =
  let
    val p_magnitudeBasicDecimal = ref p_magnitudeBasicDecimal
    val p_direction = ref p_direction
  in
    (
      ignore (MathVector__clinit ());
      let val this = ref (jnew (jcid_MathVector, jsize_MathVector)) in
      ignore (MathVector__init_2 (!this, !p_magnitudeBasicDecimal, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MathVector__m_getMagnitude_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MathVector__uget_magnitudeBasicDecimal (!this))
    )
  end
fun MathVector__m_getDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MathVector__uget_direction (!this))
    )
  end
fun MathVector__m_getResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MathVector__uget_resultBasicDecimal (!this))
    )
  end

