(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass SensorActionFactory extends Object *)
(* jfield SensorActionFactory ATTACK EVADE *)
val SensorActionFactory__sinit : jl ref = ref 0w0
val SensorActionFactory__sv_instance : jl ref = ref 0w0
fun SensorActionFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SensorActionFactory__clinit ());
      (!SensorActionFactory__sv_instance)
    )
  end
fun SensorActionFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SensorActionFactory__clinit ());
      SensorActionFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SensorActionFactory__clinit () : jl =
  let
  in
    (
      if ((!SensorActionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SensorActionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SensorActionFactory__sv_instance := (SensorActionFactory__new_0 ());
        0w0
      )
    )
  end
fun SensorActionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SensorActionFactory__uset_ATTACK (!this, SensorAction__new_1 (jr_str ("Attack"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SensorActionFactory__uset_EVADE (!this, SensorAction__new_1 (jr_str ("Evade"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun SensorActionFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SensorActionFactory__clinit ());
      (SensorActionFactory__sget_instance ())
    )
  end
fun SensorActionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SensorActionFactory__initFields (!this));
        0w0
      )
    )
  end
fun SensorActionFactory__new_0 () : jl =
  let
  in
    (
      ignore (SensorActionFactory__clinit ());
      let val this = ref (jnew (jcid_SensorActionFactory, jsize_SensorActionFactory)) in
      ignore (SensorActionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

