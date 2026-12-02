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
(* jpackage org.allbinary.time *)
(* jclass NoTimeDelayHelper extends TimeDelayHelper *)
val NoTimeDelayHelper__sinit : jl ref = ref 0w0
val NoTimeDelayHelper__sv_SINGLETON : jl ref = ref 0w0
fun NoTimeDelayHelper__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoTimeDelayHelper__clinit ());
      (!NoTimeDelayHelper__sv_SINGLETON)
    )
  end
fun NoTimeDelayHelper__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoTimeDelayHelper__clinit ());
      NoTimeDelayHelper__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoTimeDelayHelper__clinit () : jl =
  let
  in
    (
      if ((!NoTimeDelayHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        NoTimeDelayHelper__sinit := 0w1;
        ignore (TimeDelayHelper__clinit ());
        NoTimeDelayHelper__sv_SINGLETON := (NoTimeDelayHelper__new_0 ());
        0w0
      )
    )
  end
fun NoTimeDelayHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoTimeDelayHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeDelayHelper__init_1 (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoTimeDelayHelper__initFields (!this));
        0w0
      )
    )
  end
fun NoTimeDelayHelper__new_0 () : jl =
  let
  in
    (
      ignore (NoTimeDelayHelper__clinit ());
      let val this = ref (jnew (jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)) in
      ignore (NoTimeDelayHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoTimeDelayHelper__m_isTimeTNT_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun NoTimeDelayHelper__m_isTimeSinceTNT_1__pI (this : jl, p_delay : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
  in
    (
      let val l_delay = ref (!p_delay) in
      0w1
      end
    )
  end
fun NoTimeDelayHelper__m_isTime_1__pL (this : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_currentTime = ref (!p_currentTime) in
      0w1
      end
    )
  end
fun NoTimeDelayHelper__m_isTimeSince_2__pIL (this : jl, p_delay : jl, p_currentTime : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
    val p_currentTime = ref p_currentTime
  in
    (
      let val l_delay = ref (!p_delay) in
      let val l_currentTime = ref (!p_currentTime) in
      0w1
      end end
    )
  end

