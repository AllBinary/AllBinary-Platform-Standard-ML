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
(* jpackage org.allbinary.debug *)
(* jclass AndroidDebug extends Object implements DebugInterface *)
(* jfield AndroidDebug startTime running bufferSize *)
val AndroidDebug__sinit : jl ref = ref 0w0
fun AndroidDebug__clinit () : jl =
  let
  in
    (
      if ((!AndroidDebug__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidDebug__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidDebug__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidDebug__uset_startTime (!this, Long__sget_MAX_VALUE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidDebug__uset_running (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidDebug__uset_bufferSize (!this, ji (((ji ((0w32 * 0w1024))) * 0w1024))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AndroidDebug__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidDebug__initFields (!this))
      )
    )
  end
fun AndroidDebug__new_0 () : jl =
  let
  in
    (
      ignore (AndroidDebug__clinit ());
      let val this = ref (jnew (jcid_AndroidDebug, jsize_AndroidDebug)) in
      ignore (AndroidDebug__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidDebug__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setStartTime_1__hL (!this, System__s_currentTimeMillis_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Debug__s_startMethodTracing_2__hSI (jr_str ("trace"), AndroidDebug__uget_bufferSize (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRunning_1__hZ (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AndroidDebug__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidDebug__uset_startTime (!this, Long__sget_MAX_VALUE ()));
      ignore (Debug__s_stopMethodTracing_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AndroidDebug__m_getMaxTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w120000
    )
  end
fun AndroidDebug__m_setStartTime_1__pL (this : jl, p_startTime : jl) : jl =
  let
    val this = ref this
    val p_startTime = ref p_startTime
  in
    (
      let val l_startTime = ref (!p_startTime) in
      ignore (AndroidDebug__uset_startTime (!this, !l_startTime));
      0w0
      end
    )
  end
fun AndroidDebug__m_getStartTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AndroidDebug__uget_startTime (!this))
    )
  end
fun AndroidDebug__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (AndroidDebug__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun AndroidDebug__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AndroidDebug__uget_running (!this))
    )
  end

