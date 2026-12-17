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
(* jpackage org.allbinary.logic.util.event.handler *)
(* jclass BasicEventHandler extends Object implements BasicEventHandlerInterface *)
(* jfield BasicEventHandler logUtil eventListenerInterfaceList *)
val BasicEventHandler__sinit : jl ref = ref 0w0
val BasicEventHandler__sv_PERFORMANCE_MESSAGE : jl ref = ref 0w0
fun BasicEventHandler__sget_PERFORMANCE_MESSAGE () : jl =
  let
  in
    (
      ignore (BasicEventHandler__clinit ());
      (!BasicEventHandler__sv_PERFORMANCE_MESSAGE)
    )
  end
fun BasicEventHandler__sset_PERFORMANCE_MESSAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicEventHandler__clinit ());
      BasicEventHandler__sv_PERFORMANCE_MESSAGE := (!v);
      (!v)
    )
  end
fun BasicEventHandler__clinit () : jl =
  let
  in
    (
      if ((!BasicEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicEventHandler__sinit := 0w1;
        ignore (Object__clinit ());
        BasicEventHandler__sv_PERFORMANCE_MESSAGE := (jr_str ("Use Custom onEvent Methods for needed optimization"));
        0w0
      )
    )
  end
fun BasicEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicEventHandler__initFields (!this));
        ignore (BasicEventHandler__uset_eventListenerInterfaceList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (BasicEventHandler__clinit ());
      let val this = ref (jnew (jcid_BasicEventHandler, jsize_BasicEventHandler)) in
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicEventHandler__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_LISTENER = ref (jr_str (" Listener: ")) in
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Total Listeners: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_eventListenerInterface = ref 0w0 in
            let val l_index = ref 0w0 in
            ((while jlt (!l_index, jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList (!this))) do (
                (
                  ((while true do (
                      (
                        l_eventListenerInterface := (jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList (!this)), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, !l_LISTENER));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xEventListenerInterface (StringUtil__s_getInstance_0 (), !l_eventListenerInterface)));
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
                    ignore (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_TOSTRING (!l_commonStrings), !l_e));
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
        end
      )
      end
    )
  end
fun BasicEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__uset_eventListenerInterfaceList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      (if ((jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      (if ((jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface)) = 0w0) then (
        ignore (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_eventListenerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_index = ref 0w0 in
      let val l_eventListenerInterface = ref 0w0 in
      ((while jlt (!l_index, jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList (!this))) do (
          (
            ((while true do (
                (
                  l_eventListenerInterface := (jr_aget (jgetf_objectArray (BasicEventHandler__uget_eventListenerInterfaceList (!this)), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface (!this, !l_eventObject, !l_eventListenerInterface));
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
              ignore (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
      end end end
    )
  end
fun BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_onEvent_1__hO__xAllBinaryEventObject (!l_eventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BasicEventHandler__m_getEventListenerInterfaceListP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicEventHandler__uget_eventListenerInterfaceList (!this))
    )
  end

