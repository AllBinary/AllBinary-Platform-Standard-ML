(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.rts.technology.event *)
(* jclass TechEventHandler extends BasicEventHandler *)
val TechEventHandler__sinit : jl ref = ref 0w0
val TechEventHandler__sv_eventHandler : jl ref = ref 0w0
fun TechEventHandler__sget_eventHandler () : jl =
  let
  in
    (
      ignore (TechEventHandler__clinit ());
      (!TechEventHandler__sv_eventHandler)
    )
  end
fun TechEventHandler__sset_eventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TechEventHandler__clinit ());
      TechEventHandler__sv_eventHandler := (!v);
      (!v)
    )
  end
fun TechEventHandler__clinit () : jl =
  let
  in
    (
      if ((!TechEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        TechEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        TechEventHandler__sv_eventHandler := (TechEventHandler__new_0 ());
        0w0
      )
    )
  end
fun TechEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TechEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TechEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun TechEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (TechEventHandler__clinit ());
      let val this = ref (jnew (jcid_TechEventHandler, jsize_TechEventHandler)) in
      ignore (TechEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TechEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TechEventHandler__clinit ());
      (TechEventHandler__sget_eventHandler ())
    )
  end
fun TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_techEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onTechEvent_1__hO__xAllBinaryEventObject (!l_techEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

