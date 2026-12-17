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
(* jpackage org.allbinary.game.physics *)
(* jclass FrictionProperties extends Object *)
val FrictionProperties__sinit : jl ref = ref 0w0
fun FrictionProperties__clinit () : jl =
  let
  in
    (
      if ((!FrictionProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        FrictionProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FrictionProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FrictionProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FrictionProperties__initFields (!this));
        0w0
      )
    )
  end
fun FrictionProperties__new_0 () : jl =
  let
  in
    (
      ignore (FrictionProperties__clinit ());
      let val this = ref (jnew (jcid_FrictionProperties, jsize_FrictionProperties)) in
      ignore (FrictionProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FrictionProperties__m_friction_2__pOI__xVelocityProperties_int (this : jl, p_velocityProperties : jl, p_nominator : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_nominator = ref p_nominator
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_nominator = ref (!p_nominator) in
      ignore (jm_reduce_3__hOII__xVelocityProperties_int_int (DragVelocityBehavior__sget_instance (), !l_velocityProperties, !l_nominator, FrictionData__s_getFrictionDenominator_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

