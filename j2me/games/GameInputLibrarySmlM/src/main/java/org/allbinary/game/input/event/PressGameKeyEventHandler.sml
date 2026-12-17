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
(* jclass PressGameKeyEventHandler extends BasicEventHandler *)
(* jfield PressGameKeyEventHandler list *)
val PressGameKeyEventHandler__sinit : jl ref = ref 0w0
val PressGameKeyEventHandler__sv_instance : jl ref = ref 0w0
fun PressGameKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (PressGameKeyEventHandler__clinit ());
      (!PressGameKeyEventHandler__sv_instance)
    )
  end
fun PressGameKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PressGameKeyEventHandler__clinit ());
      PressGameKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun PressGameKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!PressGameKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        PressGameKeyEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        PressGameKeyEventHandler__sv_instance := (PressGameKeyEventHandler__new_0 ());
        0w0
      )
    )
  end
fun PressGameKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PressGameKeyEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PressGameKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PressGameKeyEventHandler__clinit ());
      (PressGameKeyEventHandler__sget_instance ())
    )
  end
fun PressGameKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PressGameKeyEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun PressGameKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (PressGameKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)) in
      ignore (PressGameKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput (this : jl, p_playerGameInput : jl) : jl =
  let
    val this = ref this
    val p_playerGameInput = ref p_playerGameInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_playerGameInput = ref (!p_playerGameInput) in
      (if ((jm_contains_1__hO__xPlayerGameInput (PressGameKeyEventHandler__uget_list (!this), !l_playerGameInput)) = 0w0) then (
        ignore (jm_add_1__hO__xPlayerGameInput (PressGameKeyEventHandler__uget_list (!this), !l_playerGameInput));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun PressGameKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (PressGameKeyEventHandler__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeAllListeners_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (PressGameKeyEventHandler__uget_list (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (PressGameKeyEventHandler__uget_list (!this))) in
        let val jfirst_N68945 = ref true in
        ((while true do (
            (
              jfirst_N68945 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_playerGameInput = ref (jr_aget (jgetf_objectArray (PressGameKeyEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onPressGameKeyEvent_1__hO__xGameKeyEvent (!l_playerGameInput, !l_eventObject));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                    end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_put_4__hSOSU (PressGameKeyEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (PressGameKeyEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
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
        ignore (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject (!this, !l_eventObject));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_pressGameKeyEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onPressGameKeyEvent_1__hO__xGameKeyEvent (!l_pressGameKeyEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

