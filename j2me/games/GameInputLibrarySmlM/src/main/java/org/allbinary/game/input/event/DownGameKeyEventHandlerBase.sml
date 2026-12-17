(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.game.input.event *)
(* jclass DownGameKeyEventHandlerBase extends BasicEventHandler *)
(* jfield DownGameKeyEventHandlerBase list *)
val DownGameKeyEventHandlerBase__sinit : jl ref = ref 0w0
val DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS : jl ref = ref 0w0
fun DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandlerBase__clinit ());
      (!DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS)
    )
  end
fun DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownGameKeyEventHandlerBase__clinit ());
      DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := (!v);
      (!v)
    )
  end
val DownGameKeyEventHandlerBase__sv_LISTENER_LABEL : jl ref = ref 0w0
fun DownGameKeyEventHandlerBase__sget_LISTENER_LABEL () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandlerBase__clinit ());
      (!DownGameKeyEventHandlerBase__sv_LISTENER_LABEL)
    )
  end
fun DownGameKeyEventHandlerBase__sset_LISTENER_LABEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownGameKeyEventHandlerBase__clinit ());
      DownGameKeyEventHandlerBase__sv_LISTENER_LABEL := (!v);
      (!v)
    )
  end
fun DownGameKeyEventHandlerBase__clinit () : jl =
  let
  in
    (
      if ((!DownGameKeyEventHandlerBase__sinit) <> 0w0) then (
        0w0
      ) else (
        DownGameKeyEventHandlerBase__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := (jr_str (" Total PlayerGameInput Listeners: "));
        DownGameKeyEventHandlerBase__sv_LISTENER_LABEL := (jr_str (" PlayerGameInput Listener: "));
        0w0
      )
    )
  end
fun DownGameKeyEventHandlerBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DownGameKeyEventHandlerBase__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DownGameKeyEventHandlerBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownGameKeyEventHandlerBase__initFields (!this));
        0w0
      )
    )
  end
fun DownGameKeyEventHandlerBase__new_0 () : jl =
  let
  in
    (
      ignore (DownGameKeyEventHandlerBase__clinit ());
      let val this = ref (jnew (jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)) in
      ignore (DownGameKeyEventHandlerBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput (this : jl, p_playerGameInput : jl) : jl =
  let
    val this = ref this
    val p_playerGameInput = ref p_playerGameInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_playerGameInput = ref (!p_playerGameInput) in
      (if ((jm_contains_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list (!this), !l_playerGameInput)) = 0w0) then (
        ignore (jm_add_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list (!this), !l_playerGameInput));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun DownGameKeyEventHandlerBase__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (DownGameKeyEventHandlerBase__uget_list (!this)));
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
fun DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list (!this), !l_eventListenerInterface));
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
fun DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (DownGameKeyEventHandlerBase__uget_list (!this))) in
        let val jfirst_N68254 = ref true in
        ((while true do (
            (
              jfirst_N68254 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_playerGameInput = ref (jr_aget (jgetf_objectArray (DownGameKeyEventHandlerBase__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent (!l_playerGameInput, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil (!this), jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_downGameKeyEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent (!l_downGameKeyEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun DownGameKeyEventHandlerBase__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, BasicEventHandler__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (DownGameKeyEventHandlerBase__uget_list (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_eventListenerInterface = ref 0w0 in
              let val l_size = ref (jm_size_0 (DownGameKeyEventHandlerBase__uget_list (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_index = ref 0w0 in
                ((while jlt (!l_index, !l_size) do (
                    (
                      ((while true do (
                          (
                            l_eventListenerInterface := (jm_get_1__hI (DownGameKeyEventHandlerBase__uget_list (!this), !l_index));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL ()));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_eventListenerInterface)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            raise JBreak
                          )
                        )) handle JBreak => ());
                      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                        let val l_e = ref (!jexc) in
                        jexc := 0w0;
                        ignore (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil (!this), jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings (!this)), !this, jgetf_TOSTRING (DownGameKeyEventHandlerBase__uget_commonStrings (!this)), !l_e));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ());
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_index := (ji (((!l_index) + 0w1)))
                    )
                  )) handle JBreak => ());
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
                end
              )
              end end
            )
          )
        )
      )
      end
    )
  end

