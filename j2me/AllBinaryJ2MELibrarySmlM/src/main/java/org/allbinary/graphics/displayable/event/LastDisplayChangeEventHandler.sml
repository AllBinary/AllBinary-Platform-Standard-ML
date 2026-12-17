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
(* jpackage org.allbinary.graphics.displayable.event *)
(* jclass LastDisplayChangeEventHandler extends BasicEventHandler *)
val LastDisplayChangeEventHandler__sinit : jl ref = ref 0w0
val LastDisplayChangeEventHandler__sv_SINGLETON : jl ref = ref 0w0
fun LastDisplayChangeEventHandler__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (LastDisplayChangeEventHandler__clinit ());
      (!LastDisplayChangeEventHandler__sv_SINGLETON)
    )
  end
fun LastDisplayChangeEventHandler__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LastDisplayChangeEventHandler__clinit ());
      LastDisplayChangeEventHandler__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun LastDisplayChangeEventHandler__clinit () : jl =
  let
  in
    (
      if ((!LastDisplayChangeEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        LastDisplayChangeEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        LastDisplayChangeEventHandler__sv_SINGLETON := (LastDisplayChangeEventHandler__new_0 ());
        0w0
      )
    )
  end
fun LastDisplayChangeEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LastDisplayChangeEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LastDisplayChangeEventHandler__clinit ());
      (LastDisplayChangeEventHandler__sget_SINGLETON ())
    )
  end
fun LastDisplayChangeEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LastDisplayChangeEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun LastDisplayChangeEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (LastDisplayChangeEventHandler__clinit ());
      let val this = ref (jnew (jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)) in
      ignore (LastDisplayChangeEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_displayChangeEventListener = ref (!l_eventListenerInterface) in
      ignore (jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent (!l_displayChangeEventListener, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

