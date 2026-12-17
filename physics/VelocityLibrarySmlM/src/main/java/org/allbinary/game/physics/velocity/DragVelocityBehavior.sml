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
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass DragVelocityBehavior extends VelocityBehaviorBase *)
val DragVelocityBehavior__sinit : jl ref = ref 0w0
val DragVelocityBehavior__sv_instance : jl ref = ref 0w0
fun DragVelocityBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (DragVelocityBehavior__clinit ());
      (!DragVelocityBehavior__sv_instance)
    )
  end
fun DragVelocityBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DragVelocityBehavior__clinit ());
      DragVelocityBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun DragVelocityBehavior__clinit () : jl =
  let
  in
    (
      if ((!DragVelocityBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        DragVelocityBehavior__sinit := 0w1;
        ignore (VelocityBehaviorBase__clinit ());
        DragVelocityBehavior__sv_instance := (DragVelocityBehavior__new_0 ());
        0w0
      )
    )
  end
fun DragVelocityBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DragVelocityBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VelocityBehaviorBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DragVelocityBehavior__initFields (!this))
      )
    )
  end
fun DragVelocityBehavior__new_0 () : jl =
  let
  in
    (
      ignore (DragVelocityBehavior__clinit ());
      let val this = ref (jnew (jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)) in
      ignore (DragVelocityBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int (this : jl, p_velocityProperties : jl, p_nominator : jl, p_denominator : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_nominator = ref p_nominator
    val p_denominator = ref p_denominator
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_nominator = ref (!p_nominator) in
      let val l_denominator = ref (!p_denominator) in
      (if ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties))) <> 0w0) then (
        let val l_basicDecimal = ref (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_multiplyint_1__hI (!l_basicDecimal, !l_nominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_divideint_1__hI (!l_basicDecimal, !l_denominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))) <> 0w0) then (
        let val l_basicDecimal = ref (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_multiplyint_1__hI (!l_basicDecimal, !l_nominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_divideint_1__hI (!l_basicDecimal, !l_denominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (this : jl, p_velocityProperties : jl, p_nominator : jl, p_denominator : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_nominator = ref p_nominator
    val p_denominator = ref p_denominator
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_nominator = ref (!p_nominator) in
      let val l_denominator = ref (!p_denominator) in
      let val l_basicDecimal = ref (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getUnscaled_0 (!l_basicDecimal)) <> 0w0) then (
          ignore (jm_multiplyint_1__hI (!l_basicDecimal, !l_nominator));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_divideint_1__hI (!l_basicDecimal, !l_denominator));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (this : jl, p_velocityProperties : jl, p_nominator : jl, p_denominator : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_nominator = ref p_nominator
    val p_denominator = ref p_denominator
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_nominator = ref (!p_nominator) in
      let val l_denominator = ref (!p_denominator) in
      (if ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties))) <> 0w0) then (
        let val l_basicDecimal = ref (jm_getVelocityYBasicDecimalP_0 (!l_velocityProperties)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_multiplyint_1__hI (!l_basicDecimal, !l_nominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_divideint_1__hI (!l_basicDecimal, !l_denominator));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end

