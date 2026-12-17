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
(* jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface *)
val GameAdState__sinit : jl ref = ref 0w0
fun GameAdState__clinit () : jl =
  let
  in
    (
      if ((!GameAdState__sinit) <> 0w0) then (
        0w0
      ) else (
        GameAdState__sinit := 0w1;
        ignore (GameAdStateBase__clinit ());
        0w0
      )
    )
  end
fun GameAdState__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdState__init_1 (this : jl, p_adConfiguration : jl) : jl =
  let
    val this = ref this
    val p_adConfiguration = ref p_adConfiguration
  in
    (
      let val l_adConfiguration = ref (!p_adConfiguration) in
      ignore (GameAdStateBase__init_1 (!this, !l_adConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameAdState__initFields (!this));
        ignore (jm_addListenerInterface_1__hO (VirtualKeyboardEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameAdState__new_1 (p_adConfiguration : jl) : jl =
  let
    val p_adConfiguration = ref p_adConfiguration
  in
    (
      ignore (GameAdState__clinit ());
      let val this = ref (jnew (jcid_GameAdState, jsize_GameAdState)) in
      ignore (GameAdState__init_1 (!this, !p_adConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent (this : jl, p_virtualKeyboardEvent : jl) : jl =
  let
    val this = ref this
    val p_virtualKeyboardEvent = ref p_virtualKeyboardEvent
  in
    (
      let val l_virtualKeyboardEvent = ref (!p_virtualKeyboardEvent) in
      0w0
      end
    )
  end
fun GameAdState__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject (!this, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

