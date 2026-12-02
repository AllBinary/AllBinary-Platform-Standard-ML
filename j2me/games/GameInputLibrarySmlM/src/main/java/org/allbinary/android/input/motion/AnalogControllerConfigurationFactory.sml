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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogControllerConfigurationFactory extends Object *)
(* jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent *)
val AnalogControllerConfigurationFactory__sinit : jl ref = ref 0w0
val AnalogControllerConfigurationFactory__sv_instance : jl ref = ref 0w0
fun AnalogControllerConfigurationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationFactory__clinit ());
      (!AnalogControllerConfigurationFactory__sv_instance)
    )
  end
fun AnalogControllerConfigurationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnalogControllerConfigurationFactory__clinit ());
      AnalogControllerConfigurationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AnalogControllerConfigurationFactory__clinit () : jl =
  let
  in
    (
      if ((!AnalogControllerConfigurationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogControllerConfigurationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AnalogControllerConfigurationFactory__sv_instance := (AnalogControllerConfigurationFactory__new_0 ());
        0w0
      )
    )
  end
fun AnalogControllerConfigurationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnalogControllerConfigurationFactory__uset_SCALE_FACTOR (!this, jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerConfigurationFactory__uset_SCALE_VALUE (!this, jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent (!this, AnalogControllerConfigurationEvent__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AnalogControllerConfigurationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationFactory__clinit ());
      (AnalogControllerConfigurationFactory__sget_instance ())
    )
  end
fun AnalogControllerConfigurationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerConfigurationFactory__initFields (!this));
        0w0
      )
    )
  end
fun AnalogControllerConfigurationFactory__new_0 () : jl =
  let
  in
    (
      ignore (AnalogControllerConfigurationFactory__clinit ());
      let val this = ref (jnew (jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)) in
      ignore (AnalogControllerConfigurationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogControllerConfigurationFactory__m_isAvailable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AnalogControllerConfigurationFactory__uget_available (!this))
    )
  end
fun AnalogControllerConfigurationFactory__m_setAvailable_1__pZ (this : jl, p_available : jl) : jl =
  let
    val this = ref this
    val p_available = ref p_available
  in
    (
      let val l_available = ref (!p_available) in
      ignore (AnalogControllerConfigurationFactory__uset_available (!this, !l_available));
      ignore (jm_fireEvent_1__hO (AnalogControllerConfigurationEventHandler__s_getInstance_0 (), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

