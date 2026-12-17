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
(* jpackage org.allbinary.media.graphics.geography.map.event *)
(* jclass GeographicMapCellPositionEventHandler extends BasicEventHandler *)
(* jfield GeographicMapCellPositionEventHandler list *)
val GeographicMapCellPositionEventHandler__sinit : jl ref = ref 0w0
val GeographicMapCellPositionEventHandler__sv_instance : jl ref = ref 0w0
fun GeographicMapCellPositionEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionEventHandler__clinit ());
      (!GeographicMapCellPositionEventHandler__sv_instance)
    )
  end
fun GeographicMapCellPositionEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapCellPositionEventHandler__clinit ());
      GeographicMapCellPositionEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun GeographicMapCellPositionEventHandler__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        GeographicMapCellPositionEventHandler__sv_instance := (GeographicMapCellPositionEventHandler__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionEventHandler__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionEventHandler__clinit ());
      (GeographicMapCellPositionEventHandler__sget_instance ())
    )
  end
fun GeographicMapCellPositionEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun GeographicMapCellPositionEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionEventHandler__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)) in
      ignore (GeographicMapCellPositionEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer (this : jl, p_miniMapLayer : jl) : jl =
  let
    val this = ref this
    val p_miniMapLayer = ref p_miniMapLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_miniMapLayer = ref (!p_miniMapLayer) in
      (if ((jm_contains_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list (!this), !l_miniMapLayer)) = 0w0) then (
        ignore (jm_add_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list (!this), !l_miniMapLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellPositionEventHandler__m_removeAllListeners_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (GeographicMapCellPositionEventHandler__uget_list (!this)));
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
fun GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface (this : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      ignore (jm_remove_1__hO__xEventListenerInterface (GeographicMapCellPositionEventHandler__uget_list (!this), !l_eventListenerInterface));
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
fun GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      (
        let val l_index = ref (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list (!this))) in
        let val jfirst_N70527 = ref true in
        ((while true do (
            (
              jfirst_N70527 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_miniMapLayer = ref (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent (!l_miniMapLayer, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
fun GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_list = ref (GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList (!this)) in
      (
        let val l_index = ref (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list (!this))) in
        let val jfirst_N70966 = ref true in
        ((while true do (
            (
              jfirst_N70966 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    let val l_miniMapLayer = ref (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent (!l_miniMapLayer, !l_eventObject));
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
                ignore (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
        let val l_eventListenerInterface = ref 0w0 in
        let val l_geographicMapCellPositionEventListenerInterface = ref 0w0 in
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71374 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71374) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71374 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ((while true do (
                      (
                        l_eventListenerInterface := (jm_get_1__hI (!l_list, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_geographicMapCellPositionEventListenerInterface := (!l_eventListenerInterface);
                        ignore (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent (!l_geographicMapCellPositionEventListenerInterface, !l_eventObject));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        raise JBreak
                      )
                    )) handle JBreak => ());
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    ignore (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings (!this)), !this, jgetf_FIRE_EVENT (EventStrings__s_getInstance_0 ()), !l_e));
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
            0w0
          )
        )
        end end end
      )
      end end
    )
  end
fun GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_geographicMapCellPositionEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent (!l_geographicMapCellPositionEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

