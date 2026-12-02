(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.time *)
(* jclass GameTickTimeDelayHelper extends Object *)
(* jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime *)
val GameTickTimeDelayHelper__sinit : jl ref = ref 0w0
fun GameTickTimeDelayHelper__clinit () : jl =
  let
  in
    (
      if ((!GameTickTimeDelayHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        GameTickTimeDelayHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameTickTimeDelayHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameTickTimeDelayHelper__init_1 (this : jl, p_startTime : jl) : jl =
  let
    val this = ref this
    val p_startTime = ref p_startTime
  in
    (
      let val l_startTime = ref (!p_startTime) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameTickTimeDelayHelper__initFields (!this));
        ignore (GameTickTimeDelayHelper__uset_startTime (!this, !l_startTime));
        ignore (GameTickTimeDelayHelper__uset_lastStartTime (!this, 0w0));
        0w0
      )
      end
    )
  end
fun GameTickTimeDelayHelper__new_1 (p_startTime : jl) : jl =
  let
    val p_startTime = ref p_startTime
  in
    (
      ignore (GameTickTimeDelayHelper__clinit ());
      let val this = ref (jnew (jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)) in
      ignore (GameTickTimeDelayHelper__init_1 (!this, !p_startTime));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameTickTimeDelayHelper__m_setStartTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameTickTimeDelayHelper__uset_startTime (!this, System__s_currentTimeMillis_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameTickTimeDelayHelper__uget_startTime (!this))
      )
    )
  end
fun GameTickTimeDelayHelper__m_loop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((GameTickTimeDelayHelper__uget_lastStartTime (!this)) = (Long__sget_MIN_VALUE ())) then (
        ignore (GameTickTimeDelayHelper__uset_timeDelta (!this, 0w0))
      ) else (
        ignore (GameTickTimeDelayHelper__uset_timeDelta (!this, jlsub (System__s_currentTimeMillis_0 (), GameTickTimeDelayHelper__uget_lastStartTime (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
    )) handle JRet => ();
    !jres
  end
fun GameTickTimeDelayHelper__m_getTimeFromStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jlsub (GameTickTimeDelayHelper__uget_startTime (!this), GameTickTimeDelayHelper__uget_lastStartTime (!this)))
    )
  end

