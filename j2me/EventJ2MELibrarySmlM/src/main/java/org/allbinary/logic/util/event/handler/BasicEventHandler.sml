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
(* jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList *)
val BasicEventHandler__sinit : jl ref = ref 0w0
fun BasicEventHandler__clinit () : jl =
  let
  in
    (
      if ((!BasicEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicEventHandler__sinit := 0w1;
        ignore (Object__clinit ());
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
        ignore (BasicEventHandler__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicEventHandler__uset_eventStrings (!this, EventStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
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
fun BasicEventHandler__m_addListeners_1__pO__xBasicArrayList (this : jl, p_vector : jl) : jl =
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
          let val jfirst_N68515 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68515) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68515 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_eventListenerInterface := (jm_get_1__hI (!l_vector, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addListenerInterface_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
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
fun BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList (this : jl, p_vector : jl) : jl =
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
          let val jfirst_N68815 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68815) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68815 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_eventListenerInterface := (jm_get_1__hI (!l_vector, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeListener_1__hO__xEventListenerInterface (!this, !l_eventListenerInterface));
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
      let val l_eventListenerInterface = ref 0w0 in
      let val l_index = ref 0w0 in
      ((while jlt (!l_index, jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList (!this))) do (
          (
            ((while true do (
                (
                  l_eventListenerInterface := (jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_index));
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
              ignore (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (BasicEventHandler__uget_eventStrings (!this)), !l_e));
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
fun BasicEventHandler__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_TOTAL_LISTENERS (BasicEventHandler__uget_eventStrings (!this))));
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
                        l_eventListenerInterface := (jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList (!this), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_LISTENER_LABEL (BasicEventHandler__uget_eventStrings (!this))));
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
                    ignore (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings (!this)), !this, jgetf_TOSTRING (BasicEventHandler__uget_commonStrings (!this)), !l_e));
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
            end end
          )
        )
      )
      end
    )
  end

