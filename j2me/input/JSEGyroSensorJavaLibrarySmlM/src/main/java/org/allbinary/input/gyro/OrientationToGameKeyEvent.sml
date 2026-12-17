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
(* jpackage org.allbinary.input.gyro *)
(* jclass OrientationToGameKeyEvent extends Object *)
(* jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN *)
val OrientationToGameKeyEvent__sinit : jl ref = ref 0w0
fun OrientationToGameKeyEvent__clinit () : jl =
  let
  in
    (
      if ((!OrientationToGameKeyEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        OrientationToGameKeyEvent__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OrientationToGameKeyEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrientationToGameKeyEvent__uset_MIN (!this, 0w15));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrientationToGameKeyEvent__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrientationToGameKeyEvent__initFields (!this));
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (OrientationToGameKeyEvent__uset_allBinaryGyroSensor (!this, NoGyroSensor__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Not Such Feature"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun OrientationToGameKeyEvent__new_0 () : jl =
  let
  in
    (
      ignore (OrientationToGameKeyEvent__clinit ());
      let val this = ref (jnew (jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)) in
      ignore (OrientationToGameKeyEvent__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor (this : jl, p_allBinaryGyroSensor : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGyroSensor = ref p_allBinaryGyroSensor
  in
    (
      let val l_allBinaryGyroSensor = ref (!p_allBinaryGyroSensor) in
      ignore (OrientationToGameKeyEvent__uset_allBinaryGyroSensor (!this, !l_allBinaryGyroSensor));
      0w0
      end
    )
  end
fun OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OrientationToGameKeyEvent__uget_allBinaryGyroSensor (!this))
    )
  end
fun OrientationToGameKeyEvent__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int (this : jl, p_orientation : jl, p_yaw : jl, p_pitch : jl, p_roll : jl) : jl =
  let
    val this = ref this
    val p_orientation = ref p_orientation
    val p_yaw = ref p_yaw
    val p_pitch = ref p_pitch
    val p_roll = ref p_roll
  in
    (
      let val l_orientation = ref (!p_orientation) in
      let val l_yaw = ref (!p_yaw) in
      let val l_pitch = ref (!p_pitch) in
      let val l_roll = ref (!p_roll) in
      0w0
      end end end end
    )
  end

