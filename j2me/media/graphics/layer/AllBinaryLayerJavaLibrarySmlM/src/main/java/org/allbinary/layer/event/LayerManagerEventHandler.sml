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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEventHandler extends BasicEventHandler *)
(* jfield LayerManagerEventHandler list CREATE DELETE *)
val LayerManagerEventHandler__sinit : jl ref = ref 0w0
val LayerManagerEventHandler__sv_instance : jl ref = ref 0w0
fun LayerManagerEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (LayerManagerEventHandler__clinit ());
      (!LayerManagerEventHandler__sv_instance)
    )
  end
fun LayerManagerEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerManagerEventHandler__clinit ());
      LayerManagerEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun LayerManagerEventHandler__clinit () : jl =
  let
  in
    (
      if ((!LayerManagerEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerManagerEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        LayerManagerEventHandler__sv_instance := (LayerManagerEventHandler__new_0 ());
        0w0
      )
    )
  end
fun LayerManagerEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManagerEventHandler__uset_CREATE (!this, jr_str ("Create")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LayerManagerEventHandler__uset_DELETE (!this, jr_str ("Delete")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LayerManagerEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerManagerEventHandler__clinit ());
      (LayerManagerEventHandler__sget_instance ())
    )
  end
fun LayerManagerEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerManagerEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun LayerManagerEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (LayerManagerEventHandler__clinit ());
      let val this = ref (jnew (jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)) in
      ignore (LayerManagerEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener (this : jl, p_layerManagerEventListener : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEventListener = ref p_layerManagerEventListener
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManagerEventListener = ref (!p_layerManagerEventListener) in
      (if ((jm_contains_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list (!this), !l_layerManagerEventListener)) = 0w0) then (
        ignore (jm_add_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list (!this), !l_layerManagerEventListener));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun LayerManagerEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (LayerManagerEventHandler__uget_list (!this)));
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
fun LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (LayerManagerEventHandler__uget_list (!this), !l_eventListenerInterface));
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
fun LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (LayerManagerEventHandler__uget_list (!this))) in
        let val jfirst_N68378 = ref true in
        ((while true do (
            (
              jfirst_N68378 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_layerManagerEventListener = ref (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent (!l_layerManagerEventListener, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (LayerManagerEventHandler__uget_list (!this))) in
        let val jfirst_N68870 = ref true in
        ((while true do (
            (
              jfirst_N68870 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_layerManagerEventListener = ref (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent (!l_layerManagerEventListener, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
        let val l_eventListenerInterfaceList = ref (LayerManagerEventHandler__uget_eventListenerInterfaceList (!this)) in
        let val l_eventListenerInterface = ref 0w0 in
        let val l_layerManagerEventListenerInterface = ref 0w0 in
        let val l_listenerIndex = ref 0w0 in
        ((while jlt (!l_listenerIndex, jm_size_0 (!l_eventListenerInterfaceList)) do (
            (
              ((while true do (
                  (
                    l_eventListenerInterface := (jr_aget (jgetf_objectArray (!l_eventListenerInterfaceList), !l_listenerIndex));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_layerManagerEventListenerInterface := (!l_eventListenerInterface);
                    ignore (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent (!l_layerManagerEventListenerInterface, !l_eventObject));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_listenerIndex := (ji (((!l_listenerIndex) + 0w1)))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end end end
      )
      end
    )
  end
fun LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_layerManagerEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent (!l_layerManagerEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

