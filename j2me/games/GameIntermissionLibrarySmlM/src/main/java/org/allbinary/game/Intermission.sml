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
(* jpackage org.allbinary.game *)
(* jclass Intermission extends Object implements IntermissionInterface *)
(* jfield Intermission enabled timeElapsedHelper intermissionEnableListener *)
val Intermission__sinit : jl ref = ref 0w0
fun Intermission__clinit () : jl =
  let
  in
    (
      if ((!Intermission__sinit) <> 0w0) then (
        0w0
      ) else (
        Intermission__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Intermission__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Intermission__uset_timeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Intermission__uset_intermissionEnableListener (!this, NullIntermissionEnableListener__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Intermission__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Intermission__initFields (!this));
        0w0
      )
    )
  end
fun Intermission__new_0 () : jl =
  let
  in
    (
      ignore (Intermission__clinit ());
      let val this = ref (jnew (jcid_Intermission, jsize_Intermission)) in
      ignore (Intermission__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface (this : jl, p_enableListener : jl) : jl =
  let
    val this = ref this
    val p_enableListener = ref p_enableListener
  in
    (
      let val l_enableListener = ref (!p_enableListener) in
      ignore (Intermission__uset_intermissionEnableListener (!this, !l_enableListener));
      0w0
      end
    )
  end
fun Intermission__m_getTimeDelayHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Intermission__uget_timeElapsedHelper (!this))
    )
  end
fun Intermission__m_setEnabled_1__pZ (this : jl, p_enabled : jl) : jl =
  let
    val this = ref this
    val p_enabled = ref p_enabled
    val jres = ref 0w0
  in
    (jres := (
      let val l_enabled = ref (!p_enabled) in
      ignore (Intermission__uset_enabled (!this, !l_enabled));
      (if (jm_isEnabled_0 (!this) <> 0w0) then (
        ignore (jm_setStartTimeTNT_0 (jm_getTimeDelayHelper_0 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_notifyIntermission_1__hZ (Intermission__uget_intermissionEnableListener (!this), !l_enabled));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Intermission__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Intermission__uget_enabled (!this))
    )
  end

