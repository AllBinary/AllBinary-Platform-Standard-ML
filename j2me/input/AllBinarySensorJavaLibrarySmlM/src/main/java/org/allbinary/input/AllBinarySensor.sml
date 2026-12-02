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
(* jclass AllBinarySensor extends Object implements AllBinarySensorListener *)
(* jfield AllBinarySensor logUtil commonStrings *)
val AllBinarySensor__sinit : jl ref = ref 0w0
val AllBinarySensor__sv_NULL_ALLBINARY_SENSOR : jl ref = ref 0w0
fun AllBinarySensor__sget_NULL_ALLBINARY_SENSOR () : jl =
  let
  in
    (
      ignore (AllBinarySensor__clinit ());
      (!AllBinarySensor__sv_NULL_ALLBINARY_SENSOR)
    )
  end
fun AllBinarySensor__sset_NULL_ALLBINARY_SENSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinarySensor__clinit ());
      AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := (!v);
      (!v)
    )
  end
val AllBinarySensor__sv_max : jl ref = ref 0w0
fun AllBinarySensor__sget_max () : jl =
  let
  in
    (
      ignore (AllBinarySensor__clinit ());
      (!AllBinarySensor__sv_max)
    )
  end
fun AllBinarySensor__sset_max (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinarySensor__clinit ());
      AllBinarySensor__sv_max := (!v);
      (!v)
    )
  end
fun AllBinarySensor__clinit () : jl =
  let
  in
    (
      if ((!AllBinarySensor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinarySensor__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := (AllBinarySensor__new_0 ());
        AllBinarySensor__sv_max := 0w100;
        0w0
      )
    )
  end
fun AllBinarySensor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinarySensor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinarySensor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinarySensor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinarySensor__initFields (!this));
        0w0
      )
    )
  end
fun AllBinarySensor__new_0 () : jl =
  let
  in
    (
      ignore (AllBinarySensor__clinit ());
      let val this = ref (jnew (jcid_AllBinarySensor, jsize_AllBinarySensor)) in
      ignore (AllBinarySensor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinarySensor__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinarySensor__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinarySensor__s_setMax_1__pI (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (AllBinarySensor__clinit ());
      let val l_max = ref (!p_max) in
      ignore (AllBinarySensor__sset_max (!l_max));
      0w0
      end
    )
  end
fun AllBinarySensor__s_getMax_0 () : jl =
  let
  in
    (
      ignore (AllBinarySensor__clinit ());
      (AllBinarySensor__sget_max ())
    )
  end
fun AllBinarySensor__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinarySensor__s_getMax_0 ())
    )
  end
fun AllBinarySensor__m_shutdown_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinarySensor__uget_logUtil (!this), jgetf_START (AllBinarySensor__uget_commonStrings (!this)), !this, jr_str ("shutdown")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinarySensor__m_onSensorChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinarySensor__uget_commonStrings (!this)), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

