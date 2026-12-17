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
(* jpackage org.allbinary.game.layer.capital.event *)
(* jclass CapitalEventHandler extends BasicEventHandler *)
val CapitalEventHandler__sinit : jl ref = ref 0w0
fun CapitalEventHandler__clinit () : jl =
  let
  in
    (
      if ((!CapitalEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        CapitalEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun CapitalEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CapitalEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CapitalEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun CapitalEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (CapitalEventHandler__clinit ());
      let val this = ref (jnew (jcid_CapitalEventHandler, jsize_CapitalEventHandler)) in
      ignore (CapitalEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_capitalEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onCapitalChangeEvent_1__hO__xCapitalEvent (!l_capitalEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

