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
(* jpackage org.allbinary.media *)
(* jclass AllBinaryVibration extends AllBinaryVibrationME *)
(* jfield AllBinaryVibration vibrator *)
val AllBinaryVibration__sinit : jl ref = ref 0w0
val AllBinaryVibration__sv_VIBRATION : jl ref = ref 0w0
fun AllBinaryVibration__sget_VIBRATION () : jl =
  let
  in
    (
      ignore (AllBinaryVibration__clinit ());
      (!AllBinaryVibration__sv_VIBRATION)
    )
  end
fun AllBinaryVibration__sset_VIBRATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryVibration__clinit ());
      AllBinaryVibration__sv_VIBRATION := (!v);
      (!v)
    )
  end
fun AllBinaryVibration__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryVibration__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryVibration__sinit := 0w1;
        ignore (AllBinaryVibrationME__clinit ());
        AllBinaryVibration__sv_VIBRATION := (AllBinaryNoVibration__sget_NO_VIBRATION ());
        0w0
      )
    )
  end
fun AllBinaryVibration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryVibration__uset_vibrator (!this, jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0 ()), Context__sget_VIBRATOR_SERVICE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryVibration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryVibrationME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryVibration__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryVibration__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryVibration__clinit ());
      let val this = ref (jnew (jcid_AllBinaryVibration, jsize_AllBinaryVibration)) in
      ignore (AllBinaryVibration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryVibration__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AllBinaryVibration__clinit ());
      (AllBinaryVibration__sget_VIBRATION ())
    )
  end
fun AllBinaryVibration__s_init_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryVibration__clinit ());
      (if ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (GameConfigurationCentral__s_getInstance_0 ())))) = 0w0) then (
        ignore (AllBinaryVibration__sset_VIBRATION (AllBinaryNoVibration__sget_NO_VIBRATION ()))
      ) else (
        ignore (AllBinaryVibration__sset_VIBRATION (AllBinaryVibration__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun AllBinaryVibration__m_vibrate_3__pIII (this : jl, p_duration : jl, p_type : jl, p_volume : jl) : jl =
  let
    val this = ref this
    val p_duration = ref p_duration
    val p_type = ref p_type
    val p_volume = ref p_volume
  in
    (
      let val l_duration = ref (!p_duration) in
      let val l_type = ref (!p_type) in
      let val l_volume = ref (!p_volume) in
      ignore (jm_vibrate_1__hL (AllBinaryVibration__uget_vibrator (!this), !l_duration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

