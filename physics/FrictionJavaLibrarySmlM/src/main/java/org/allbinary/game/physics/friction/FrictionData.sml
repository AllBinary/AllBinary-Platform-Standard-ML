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
(* jpackage org.allbinary.game.physics.friction *)
(* jclass FrictionData extends Object *)
val FrictionData__sinit : jl ref = ref 0w0
val FrictionData__sv_FRICTION_DENOMINATOR : jl ref = ref 0w0
fun FrictionData__sget_FRICTION_DENOMINATOR () : jl =
  let
  in
    (
      ignore (FrictionData__clinit ());
      (!FrictionData__sv_FRICTION_DENOMINATOR)
    )
  end
fun FrictionData__sset_FRICTION_DENOMINATOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FrictionData__clinit ());
      FrictionData__sv_FRICTION_DENOMINATOR := (!v);
      (!v)
    )
  end
fun FrictionData__clinit () : jl =
  let
  in
    (
      if ((!FrictionData__sinit) <> 0w0) then (
        0w0
      ) else (
        FrictionData__sinit := 0w1;
        ignore (Object__clinit ());
        FrictionData__sv_FRICTION_DENOMINATOR := 0w100;
        0w0
      )
    )
  end
fun FrictionData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FrictionData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FrictionData__initFields (!this));
        0w0
      )
    )
  end
fun FrictionData__new_0 () : jl =
  let
  in
    (
      ignore (FrictionData__clinit ());
      let val this = ref (jnew (jcid_FrictionData, jsize_FrictionData)) in
      ignore (FrictionData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FrictionData__s_getFrictionDenominator_0 () : jl =
  let
  in
    (
      ignore (FrictionData__clinit ());
      (FrictionData__sget_FRICTION_DENOMINATOR ())
    )
  end

