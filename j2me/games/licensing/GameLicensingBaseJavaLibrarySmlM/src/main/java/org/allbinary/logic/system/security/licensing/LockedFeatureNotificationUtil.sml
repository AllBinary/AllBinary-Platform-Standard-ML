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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockedFeatureNotificationUtil extends Object *)
(* jfield LockedFeatureNotificationUtil gameNotificationEvent *)
val LockedFeatureNotificationUtil__sinit : jl ref = ref 0w0
val LockedFeatureNotificationUtil__sv_instance : jl ref = ref 0w0
fun LockedFeatureNotificationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LockedFeatureNotificationUtil__clinit ());
      (!LockedFeatureNotificationUtil__sv_instance)
    )
  end
fun LockedFeatureNotificationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LockedFeatureNotificationUtil__clinit ());
      LockedFeatureNotificationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LockedFeatureNotificationUtil__clinit () : jl =
  let
  in
    (
      if ((!LockedFeatureNotificationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LockedFeatureNotificationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LockedFeatureNotificationUtil__sv_instance := (LockedFeatureNotificationUtil__new_0 ());
        0w0
      )
    )
  end
fun LockedFeatureNotificationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LockedFeatureNotificationUtil__uset_gameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_LOCKED (LicenseStrings__s_getInstance_0 ()), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w3), jgetf_RED (BasicColorFactory__s_getInstance_0 ()), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LockedFeatureNotificationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LockedFeatureNotificationUtil__initFields (!this))
      )
    )
  end
fun LockedFeatureNotificationUtil__new_0 () : jl =
  let
  in
    (
      ignore (LockedFeatureNotificationUtil__clinit ());
      let val this = ref (jnew (jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)) in
      ignore (LockedFeatureNotificationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockedFeatureNotificationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LockedFeatureNotificationUtil__clinit ());
      (LockedFeatureNotificationUtil__sget_instance ())
    )
  end
fun LockedFeatureNotificationUtil__m_fire_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), ErrorSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), LockedFeatureNotificationUtil__uget_gameNotificationEvent (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jm_add_1__hU (PrimaryPlayerQueueFactory__s_getInstance_0 (), ErrorSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hO__xBasicColor (LockedFeatureNotificationUtil__uget_gameNotificationEvent (!this), !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), LockedFeatureNotificationUtil__uget_gameNotificationEvent (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end

