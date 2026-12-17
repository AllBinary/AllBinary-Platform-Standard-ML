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
(* jclass DownKeyEventHandler extends DownKeyEventHandlerBase *)
(* jfield DownKeyEventHandler playerInputIdFactory *)
val DownKeyEventHandler__sinit : jl ref = ref 0w0
val DownKeyEventHandler__sv_instance : jl ref = ref 0w0
fun DownKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      (!DownKeyEventHandler__sv_instance)
    )
  end
fun DownKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      DownKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
val DownKeyEventHandler__sv_instanceArray : jl ref = ref 0w0
fun DownKeyEventHandler__sget_instanceArray () : jl =
  let
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      (!DownKeyEventHandler__sv_instanceArray)
    )
  end
fun DownKeyEventHandler__sset_instanceArray (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      DownKeyEventHandler__sv_instanceArray := (!v);
      (!v)
    )
  end
fun DownKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!DownKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        DownKeyEventHandler__sinit := 0w1;
        ignore (DownKeyEventHandlerBase__clinit ());
        DownKeyEventHandler__sv_instance := (DownKeyEventHandler__new_0 ());
        DownKeyEventHandler__sv_instanceArray := (jr_arrayOf [DownKeyEventHandlerBase__new_0 (), DownKeyEventHandlerBase__new_0 (), DownKeyEventHandlerBase__new_0 (), DownKeyEventHandlerBase__new_0 (), DownKeyEventHandlerBase__new_0 (), DownKeyEventHandlerBase__new_0 ()]);
        0w0
      )
    )
  end
fun DownKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownKeyEventHandler__uset_playerInputIdFactory (!this, LocalPlayerInputIdFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      (DownKeyEventHandler__sget_instance ())
    )
  end
fun DownKeyEventHandler__m_getInstanceForDevice_1__pI (this : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_deviceId = ref (!p_deviceId) in
      let val l_playerInputId = ref (jm_getPlayerForDevice_1__hI (DownKeyEventHandler__uget_playerInputIdFactory (!this), !l_deviceId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (DownKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      )
      end end
    )
  end
fun DownKeyEventHandler__m_getInstanceForPlayer_1__pI (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      (jr_aget (DownKeyEventHandler__sget_instanceArray (), !l_playerInputId))
      end
    )
  end
fun DownKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownKeyEventHandlerBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownKeyEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun DownKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (DownKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)) in
      ignore (DownKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownKeyEventHandlerBase__m_removeAllListeners_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67451 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67451) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67451 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeAllListeners_0 (jr_aget (DownKeyEventHandler__sget_instanceArray (), !l_index)));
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
fun DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67652 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67652) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67652 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (DownKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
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
fun DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jr_alen (DownKeyEventHandler__sget_instanceArray ())) - 0w1))) in
          let val jfirst_N67884 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67884) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67884 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (DownKeyEventHandler__sget_instanceArray (), !l_index), !l_eventListenerInterface));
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

