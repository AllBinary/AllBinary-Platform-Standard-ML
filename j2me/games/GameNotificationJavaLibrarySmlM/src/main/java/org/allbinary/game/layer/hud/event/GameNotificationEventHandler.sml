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
(* jpackage org.allbinary.game.layer.hud.event *)
(* jclass GameNotificationEventHandler extends BasicEventHandler *)
(* jfield GameNotificationEventHandler enabled *)
val GameNotificationEventHandler__sinit : jl ref = ref 0w0
val GameNotificationEventHandler__sv_instance : jl ref = ref 0w0
fun GameNotificationEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (GameNotificationEventHandler__clinit ());
      (!GameNotificationEventHandler__sv_instance)
    )
  end
fun GameNotificationEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameNotificationEventHandler__clinit ());
      GameNotificationEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun GameNotificationEventHandler__clinit () : jl =
  let
  in
    (
      if ((!GameNotificationEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        GameNotificationEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        GameNotificationEventHandler__sv_instance := (GameNotificationEventHandler__new_0 ());
        0w0
      )
    )
  end
fun GameNotificationEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameNotificationEventHandler__uset_enabled (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameNotificationEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameNotificationEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun GameNotificationEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (GameNotificationEventHandler__clinit ());
      let val this = ref (jnew (jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)) in
      ignore (GameNotificationEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameNotificationEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_eventListenerInterface = ref (NullEventListener__sget_NULL_EVENT_LISTENER ()) in
      let val l_list = ref (GameNotificationEventHandler__uget_eventListenerInterfaceList (!this)) in
      (if jgt (jm_size_0 (!l_list), 0w0) then (
        l_eventListenerInterface := (jr_aget (jgetf_objectArray (!l_list), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (BasicEventHandler__m_removeAllListeners_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_eventListenerInterface) <> (NullEventListener__sget_NULL_EVENT_LISTENER ())) then (
          ignore (jm_addListenerInterface_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameNotificationEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameNotificationEventHandler__clinit ());
      (GameNotificationEventHandler__sget_instance ())
    )
  end
fun GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      if ((GameNotificationEventHandler__uget_enabled (!this)) = 0w0) then (
        0w0
      ) else (
        let val l_gameNotificationListenerInterface = ref (!l_eventListenerInterface) in
        ignore (jm_onGameNotificationEvent_1__hO__xGameNotificationEvent (!l_gameNotificationListenerInterface, !l_eventObject));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end

