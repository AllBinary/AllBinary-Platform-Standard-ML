(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass RawKeyEventHandler extends Object *)
(* jfield RawKeyEventHandler logUtil eventListenerInterfaceList *)
val RawKeyEventHandler__sinit : jl ref = ref 0w0
val RawKeyEventHandler__sv_instance : jl ref = ref 0w0
fun RawKeyEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      (!RawKeyEventHandler__sv_instance)
    )
  end
fun RawKeyEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      RawKeyEventHandler__sv_instance := (!v);
      (!v)
    )
  end
val RawKeyEventHandler__sv_TOTAL_LISTENERS : jl ref = ref 0w0
fun RawKeyEventHandler__sget_TOTAL_LISTENERS () : jl =
  let
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      (!RawKeyEventHandler__sv_TOTAL_LISTENERS)
    )
  end
fun RawKeyEventHandler__sset_TOTAL_LISTENERS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      RawKeyEventHandler__sv_TOTAL_LISTENERS := (!v);
      (!v)
    )
  end
val RawKeyEventHandler__sv_LISTENER_LABEL : jl ref = ref 0w0
fun RawKeyEventHandler__sget_LISTENER_LABEL () : jl =
  let
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      (!RawKeyEventHandler__sv_LISTENER_LABEL)
    )
  end
fun RawKeyEventHandler__sset_LISTENER_LABEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      RawKeyEventHandler__sv_LISTENER_LABEL := (!v);
      (!v)
    )
  end
fun RawKeyEventHandler__clinit () : jl =
  let
  in
    (
      if ((!RawKeyEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        RawKeyEventHandler__sinit := 0w1;
        ignore (Object__clinit ());
        RawKeyEventHandler__sv_instance := (RawKeyEventHandler__new_0 ());
        RawKeyEventHandler__sv_TOTAL_LISTENERS := (jr_str ("Total Listeners: "));
        RawKeyEventHandler__sv_LISTENER_LABEL := (jr_str (" Listener: "));
        0w0
      )
    )
  end
fun RawKeyEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RawKeyEventHandler__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RawKeyEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      (RawKeyEventHandler__sget_instance ())
    )
  end
fun RawKeyEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RawKeyEventHandler__initFields (!this));
        ignore (RawKeyEventHandler__uset_eventListenerInterfaceList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RawKeyEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (RawKeyEventHandler__clinit ());
      let val this = ref (jnew (jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)) in
      ignore (RawKeyEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RawKeyEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RawKeyEventHandler__uset_eventListenerInterfaceList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_eventListenerInterface = ref 0w0 in
      let val l_size = ref (jm_size_0 (!l_vector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68223 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68223) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68223 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_eventListenerInterface := (jm_get_1__hI (!l_vector, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addListener_1__hO__xRawKeyEventListener (!this, !l_eventListenerInterface));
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
      end end end
    )
  end
fun RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      (if ((jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      (if ((jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RawKeyEventHandler__m_fireEvent_3__pIIZ (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      let val l_eventListenerInterface = ref 0w0 in
      let val l_index = ref 0w0 in
      ((while jlt (!l_index, jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList (!this))) do (
          (
            ((while true do (
                (
                  l_eventListenerInterface := (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener (!this, !l_keyCode, !l_deviceId, !l_repeated, !l_eventListenerInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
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
        0w0
      )
      end end end end end
    )
  end
fun RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener (this : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_onEventRaw_3__hIIZ (!l_eventListenerInterface, !l_keyCode, !l_deviceId, !l_repeated));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun RawKeyEventHandler__m_getEventListenerInterfaceListP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RawKeyEventHandler__uget_eventListenerInterfaceList (!this))
    )
  end
fun RawKeyEventHandler__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_eventListenerInterface = ref 0w0 in
            let val l_index = ref 0w0 in
            ((while jlt (!l_index, jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList (!this))) do (
                (
                  ((while true do (
                      (
                        l_eventListenerInterface := (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList (!this), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL ()));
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
                    let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_TOSTRING (!l_commonStrings), !l_e));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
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
            end end
          )
        )
      )
      end
    )
  end

