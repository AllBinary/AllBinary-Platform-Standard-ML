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
(* jpackage org.allbinary.thread *)
(* jclass ThreadUtil extends Object *)
(* jfield ThreadUtil logUtil JOIN *)
val ThreadUtil__sinit : jl ref = ref 0w0
val ThreadUtil__sv_instance : jl ref = ref 0w0
fun ThreadUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ThreadUtil__clinit ());
      (!ThreadUtil__sv_instance)
    )
  end
fun ThreadUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThreadUtil__clinit ());
      ThreadUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ThreadUtil__clinit () : jl =
  let
  in
    (
      if ((!ThreadUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ThreadUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ThreadUtil__sv_instance := (ThreadUtil__new_0 ());
        0w0
      )
    )
  end
fun ThreadUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThreadUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThreadUtil__uset_JOIN (!this, jr_str ("join")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ThreadUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThreadUtil__initFields (!this))
      )
    )
  end
fun ThreadUtil__new_0 () : jl =
  let
  in
    (
      ignore (ThreadUtil__clinit ());
      let val this = ref (jnew (jcid_ThreadUtil, jsize_ThreadUtil)) in
      ignore (ThreadUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThreadUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThreadUtil__clinit ());
      (ThreadUtil__sget_instance ())
    )
  end
fun ThreadUtil__m_isRunning_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      if (((!l_thread) <> 0w0) andalso (jm_isAlive_0 (!l_thread) <> 0w0)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun ThreadUtil__m_join_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
    val jres = ref 0w0
  in
    (jres := (
      let val l_thread = ref (!p_thread) in
      (if (jm_isRunning_1__hO__xThread (ThreadUtil__s_getInstance_0 (), !l_thread) <> 0w0) then (
        ignore (jm_putF_3__hSOS (ThreadUtil__uget_logUtil (!this), jr_str ("Waiting for Thread To Join/End"), !this, ThreadUtil__uget_JOIN (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_join_0 (!l_thread));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

