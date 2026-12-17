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
(* jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase *)
(* jfield DownGameKeyEventHandler playerInputIdFactory *)
val DownGameKeyEventHandler__sinit : jl ref = ref 0w0
val DownGameKeyEventHandler__sv_instance : jl ref = ref 0w0
fun DownGameKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      (!DownGameKeyEventHandler__sv_instance)
    )
  end
fun DownGameKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      DownGameKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
val DownGameKeyEventHandler__sv_instanceArray : jl ref = ref 0w0
fun DownGameKeyEventHandler__sget_instanceArray () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      (!DownGameKeyEventHandler__sv_instanceArray)
    )
  end
fun DownGameKeyEventHandler__sset_instanceArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      DownGameKeyEventHandler__sv_instanceArray := (!v);
      (!v)
    )
  end
fun DownGameKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!DownGameKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        DownGameKeyEventHandler__sinit := 0w1;
        ignore (DownGameKeyEventHandlerBase__clinit ());
        DownGameKeyEventHandler__sv_instance := (DownGameKeyEventHandler__new_0 ());
        DownGameKeyEventHandler__sv_instanceArray := (jr_arrayOf [DownGameKeyEventHandlerBase__new_0 (), DownGameKeyEventHandlerBase__new_0 (), DownGameKeyEventHandlerBase__new_0 (), DownGameKeyEventHandlerBase__new_0 (), DownGameKeyEventHandlerBase__new_0 (), DownGameKeyEventHandlerBase__new_0 ()]);
        0w0
      )
    )
  end
fun DownGameKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownGameKeyEventHandler__uset_playerInputIdFactory (!this, LocalPlayerInputIdFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownGameKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      (DownGameKeyEventHandler__sget_instance ())
    )
  end
fun DownGameKeyEventHandler__m_getInstanceForDevice_1__pI (this : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_deviceId = ref (!p_deviceId) in
      let val l_playerInputId = ref (jm_getPlayerForDevice_1__hI (DownGameKeyEventHandler__uget_playerInputIdFactory (!this), !l_deviceId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (DownGameKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      )
      end end
    )
  end
fun DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jr_aget (DownGameKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      end
    )
  end
fun DownGameKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownGameKeyEventHandlerBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownGameKeyEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun DownGameKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)) in
      ignore (DownGameKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownGameKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownGameKeyEventHandlerBase__m_removeAllListeners_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67439 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67439) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67439 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeAllListeners_0 (jr_aget (DownGameKeyEventHandler__sget_instanceArray (), !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67640 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67640) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67640 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (DownGameKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67872 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67872) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67872 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (DownGameKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

