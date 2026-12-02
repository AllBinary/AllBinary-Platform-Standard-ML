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
(* jpackage org.allbinary.input *)
(* jclass AllBinarySensorManager extends Object *)
(* jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list *)
val AllBinarySensorManager__sinit : jl ref = ref 0w0
val AllBinarySensorManager__sv_instance : jl ref = ref 0w0
fun AllBinarySensorManager__sget_instance () : jl =
  let
  in
    (
      ignore (AllBinarySensorManager__clinit ());
      (!AllBinarySensorManager__sv_instance)
    )
  end
fun AllBinarySensorManager__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinarySensorManager__clinit ());
      AllBinarySensorManager__sv_instance := (!v);
      (!v)
    )
  end
fun AllBinarySensorManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinarySensorManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinarySensorManager__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinarySensorManager__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AllBinarySensorManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySensorManager__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinarySensorManager__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT (!this, jr_str ("Orientation Sensor Input")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinarySensorManager__uset_ORIENTATION_TYPE (!this, jr_str ("Orientation Type")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinarySensorManager__uset_list (!this, BasicArrayListD__new_0 ()));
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
  end
fun AllBinarySensorManager__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinarySensorManager__clinit ());
      (if ((AllBinarySensorManager__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AllBinarySensorManager__sset_instance (AllBinarySensorManager__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AllBinarySensorManager__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun AllBinarySensorManager__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinarySensorManager__initFields (!this));
        ((while true do (
            (
              ignore (GyroSensorFactory__s_init_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AccelerometerSensorFactory__s_init_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (AllBinarySensorManager__uget_logUtil (!this), jgetf_EXCEPTION (AllBinarySensorManager__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AllBinarySensorManager__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun AllBinarySensorManager__new_0 () : jl =
  let
  in
    (
      ignore (AllBinarySensorManager__clinit ());
      let val this = ref (jnew (jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)) in
      ignore (AllBinarySensorManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinarySensorManager__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinarySensorManager__m_getSensorNamesList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinarySensorManager__uget_list (!this))
    )
  end
fun AllBinarySensorManager__m_shutdown_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

