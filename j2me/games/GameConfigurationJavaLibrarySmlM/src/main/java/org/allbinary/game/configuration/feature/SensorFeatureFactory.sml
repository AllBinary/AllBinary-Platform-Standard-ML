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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass SensorFeatureFactory extends Object *)
(* jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL *)
val SensorFeatureFactory__sinit : jl ref = ref 0w0
val SensorFeatureFactory__sv_instance : jl ref = ref 0w0
fun SensorFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SensorFeatureFactory__clinit ());
      (!SensorFeatureFactory__sv_instance)
    )
  end
fun SensorFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SensorFeatureFactory__clinit ());
      SensorFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SensorFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!SensorFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SensorFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SensorFeatureFactory__sv_instance := (SensorFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun SensorFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SensorFeatureFactory__uset_NO_ORIENTATION (!this, SensorFeature__new_1 (jr_str ("No Orientation"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SensorFeatureFactory__uset_ORIENTATION_SENSORS (!this, SensorFeature__new_1 (jr_str ("Orientation Sensors"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS (!this, SensorFeature__new_1 (jr_str ("Simulated Orientation Sensors"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SensorFeatureFactory__uset_YAW (!this, SensorFeature__new_1 (jr_str ("Yaw"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT (!this, SensorFeature__new_1 (jr_str ("Yaw -Right +Left"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT (!this, SensorFeature__new_1 (jr_str ("Yaw -Left +Right "))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SensorFeatureFactory__uset_PITCH (!this, SensorFeature__new_1 (jr_str ("Pitch"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SensorFeatureFactory__uset_ROLL (!this, SensorFeature__new_1 (jr_str ("Roll"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun SensorFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SensorFeatureFactory__clinit ());
      (SensorFeatureFactory__sget_instance ())
    )
  end
fun SensorFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SensorFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun SensorFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (SensorFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)) in
      ignore (SensorFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

