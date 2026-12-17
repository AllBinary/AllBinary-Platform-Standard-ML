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
(* jpackage org.allbinary.bounds.event *)
(* jclass BoundsChangeEventHandler extends BasicEventHandler *)
val BoundsChangeEventHandler__sinit : jl ref = ref 0w0
val BoundsChangeEventHandler__sv_SINGLETON : jl ref = ref 0w0
fun BoundsChangeEventHandler__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (BoundsChangeEventHandler__clinit ());
      (!BoundsChangeEventHandler__sv_SINGLETON)
    )
  end
fun BoundsChangeEventHandler__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BoundsChangeEventHandler__clinit ());
      BoundsChangeEventHandler__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun BoundsChangeEventHandler__clinit () : jl =
  let
  in
    (
      if ((!BoundsChangeEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        BoundsChangeEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        BoundsChangeEventHandler__sv_SINGLETON := (BoundsChangeEventHandler__new_0 ());
        0w0
      )
    )
  end
fun BoundsChangeEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BoundsChangeEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BoundsChangeEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun BoundsChangeEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (BoundsChangeEventHandler__clinit ());
      let val this = ref (jnew (jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)) in
      ignore (BoundsChangeEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BoundsChangeEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BoundsChangeEventHandler__clinit ());
      (BoundsChangeEventHandler__sget_SINGLETON ())
    )
  end
fun BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_boundsChangeEventListener = ref (!l_eventListenerInterface) in
      ignore (jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent (!l_boundsChangeEventListener, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

