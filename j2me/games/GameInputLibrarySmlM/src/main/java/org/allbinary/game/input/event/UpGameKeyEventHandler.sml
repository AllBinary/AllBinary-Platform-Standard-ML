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
(* jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase *)
(* jfield UpGameKeyEventHandler playerInputIdFactory *)
val UpGameKeyEventHandler__sinit : jl ref = ref 0w0
val UpGameKeyEventHandler__sv_instance : jl ref = ref 0w0
fun UpGameKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      (!UpGameKeyEventHandler__sv_instance)
    )
  end
fun UpGameKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      UpGameKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
val UpGameKeyEventHandler__sv_instanceArray : jl ref = ref 0w0
fun UpGameKeyEventHandler__sget_instanceArray () : jl =
  let
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      (!UpGameKeyEventHandler__sv_instanceArray)
    )
  end
fun UpGameKeyEventHandler__sset_instanceArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      UpGameKeyEventHandler__sv_instanceArray := (!v);
      (!v)
    )
  end
fun UpGameKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!UpGameKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        UpGameKeyEventHandler__sinit := 0w1;
        ignore (UpGameKeyEventHandlerBase__clinit ());
        UpGameKeyEventHandler__sv_instance := (UpGameKeyEventHandler__new_0 ());
        UpGameKeyEventHandler__sv_instanceArray := (jr_arrayOf [UpGameKeyEventHandlerBase__new_0 (), UpGameKeyEventHandlerBase__new_0 (), UpGameKeyEventHandlerBase__new_0 (), UpGameKeyEventHandlerBase__new_0 (), UpGameKeyEventHandlerBase__new_0 (), UpGameKeyEventHandlerBase__new_0 ()]);
        0w0
      )
    )
  end
fun UpGameKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpGameKeyEventHandler__uset_playerInputIdFactory (!this, LocalPlayerInputIdFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpGameKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      (UpGameKeyEventHandler__sget_instance ())
    )
  end
fun UpGameKeyEventHandler__m_getInstanceForDevice_1__pI (this : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_deviceId = ref (!p_deviceId) in
      let val l_playerInputId = ref (jm_getPlayerForDevice_1__hI (UpGameKeyEventHandler__uget_playerInputIdFactory (!this), !l_deviceId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (UpGameKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      )
      end end
    )
  end
fun UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jr_aget (UpGameKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      end
    )
  end
fun UpGameKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpGameKeyEventHandlerBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpGameKeyEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun UpGameKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (UpGameKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)) in
      ignore (UpGameKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpGameKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpGameKeyEventHandlerBase__m_removeAllListeners_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (UpGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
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
                ignore (jm_removeAllListeners_0 (jr_aget (UpGameKeyEventHandler__sget_instanceArray (), !l_index)));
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
fun UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (UpGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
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
                ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (UpGameKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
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
fun UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (UpGameKeyEventHandler__sget_instanceArray ())) - 0w1))) in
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
                ignore (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (UpGameKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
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

