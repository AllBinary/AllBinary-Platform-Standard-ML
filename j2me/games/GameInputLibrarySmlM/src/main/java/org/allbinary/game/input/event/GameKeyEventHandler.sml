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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventHandler extends Object *)
(* jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler *)
val GameKeyEventHandler__sinit : jl ref = ref 0w0
val GameKeyEventHandler__sv_instance : jl ref = ref 0w0
fun GameKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (GameKeyEventHandler__clinit ());
      (!GameKeyEventHandler__sv_instance)
    )
  end
fun GameKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyEventHandler__clinit ());
      GameKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun GameKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!GameKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyEventHandler__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyEventHandler__sv_instance := (GameKeyEventHandler__new_0 ());
        0w0
      )
    )
  end
fun GameKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyEventHandler__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyEventHandler__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameKeyEventHandler__uset_pressGameKeyEventHandler (!this, PressGameKeyEventHandler__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameKeyEventHandler__uset_upGameKeyEventHandler (!this, UpGameKeyEventHandler__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameKeyEventHandler__uset_downGameKeyEventHandler (!this, DownGameKeyEventHandler__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun GameKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameKeyEventHandler__initFields (!this))
      )
    )
  end
fun GameKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)) in
      ignore (GameKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameKeyEventHandler__clinit ());
      (GameKeyEventHandler__sget_instance ())
    )
  end
fun GameKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAllListeners_0 (GameKeyEventHandler__uget_pressGameKeyEventHandler (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllListeners_0 (GameKeyEventHandler__uget_upGameKeyEventHandler (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAllListeners_0 (GameKeyEventHandler__uget_downGameKeyEventHandler (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int (this : jl, p_eventListenerInterface : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil (!this), jm_toString_0 (!l_eventListenerInterface), !this, jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler (!this), !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_upGameKeyEventHandler (!this), !l_playerInputId), !l_eventListenerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_downGameKeyEventHandler (!this), !l_playerInputId), !l_eventListenerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil (!this), jm_toString_0 (!l_eventListenerInterface), !this, jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler (!this), !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler (!this), !l_eventListenerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler (!this), !l_eventListenerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil (!this), jm_toString_0 (!l_eventListenerInterface), !this, jgetf_REMOVE_LISTENER (GameKeyEventHandler__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler (!this), !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler (!this), !l_eventListenerInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler (!this), !l_eventListenerInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

