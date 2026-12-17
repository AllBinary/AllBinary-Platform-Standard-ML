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
(* jpackage org.allbinary.game.layer.identification *)
(* jclass GroupLayerManagerListener extends LayerManagerEventListener *)
(* jfield GroupLayerManagerListener logUtil list *)
val GroupLayerManagerListener__sinit : jl ref = ref 0w0
val GroupLayerManagerListener__sv_SINGLETON : jl ref = ref 0w0
fun GroupLayerManagerListener__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GroupLayerManagerListener__clinit ());
      (!GroupLayerManagerListener__sv_SINGLETON)
    )
  end
fun GroupLayerManagerListener__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GroupLayerManagerListener__clinit ());
      GroupLayerManagerListener__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GroupLayerManagerListener__clinit () : jl =
  let
  in
    (
      if ((!GroupLayerManagerListener__sinit) <> 0w0) then (
        0w0
      ) else (
        GroupLayerManagerListener__sinit := 0w1;
        ignore (LayerManagerEventListener__clinit ());
        GroupLayerManagerListener__sv_SINGLETON := (GroupLayerManagerListener__new_0 ());
        0w0
      )
    )
  end
fun GroupLayerManagerListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GroupLayerManagerListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GroupLayerManagerListener__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GroupLayerManagerListener__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GroupLayerManagerListener__clinit ());
      (GroupLayerManagerListener__sget_SINGLETON ())
    )
  end
fun GroupLayerManagerListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerManagerEventListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GroupLayerManagerListener__initFields (!this));
        ignore (jm_addListener_1__hO (LayerManagerEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GroupLayerManagerListener__new_0 () : jl =
  let
  in
    (
      ignore (GroupLayerManagerListener__clinit ());
      let val this = ref (jnew (jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)) in
      ignore (GroupLayerManagerListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GroupLayerManagerListener__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_groupList = ref 0w0 in
      let val l_size = ref (jm_size_0 (GroupLayerManagerListener__uget_list (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N72567 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72567) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N72567 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_groupList := (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_clear_0 (!l_groupList));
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
      end end
    )
  end
fun GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface (this : jl, p_groupInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterfaceCompositeInterface = ref p_groupInterfaceCompositeInterface
  in
    (
      let val l_groupInterfaceCompositeInterface = ref (!p_groupInterfaceCompositeInterface) in
      let val l_groupInterfaceArray = ref (jm_getGroupInterface_0 (!l_groupInterfaceCompositeInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getGroupSize_1__hO (!this, jr_aget (!l_groupInterfaceArray, 0w0)))
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_id = ref (jm_getGroupId_0 (!l_groupInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getGroupSizeById_1__hI (!this, !l_id))
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_getList_1__pO__xGroup (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_id = ref (jm_getGroupId_0 (!l_groupInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getListById_1__hI (!this, !l_id))
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_getListById_1__pI (this : jl, p_groupId : jl) : jl =
  let
    val this = ref this
    val p_groupId = ref p_groupId
  in
    (
      let val l_groupId = ref (!p_groupId) in
      let val l_groupList = ref (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_groupId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_groupList)
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_getGroupSizeById_1__pI (this : jl, p_groupId : jl) : jl =
  let
    val this = ref this
    val p_groupId = ref p_groupId
  in
    (
      let val l_groupId = ref (!p_groupId) in
      let val l_groupList = ref (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_groupId)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_groupList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_size)
        )
        end
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_id = ref (jm_getGroupId_0 (!l_groupInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (GroupLayerManagerListener__uget_list (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N73600 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N73600) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N73600 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                (if ((!l_id) <> (!l_index)) then (
                  let val l_groupSize = ref (jm_getGroupSizeById_1__hI (!this, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_groupSize) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Group Size: ")), !l_groupSize)), !this, jr_str ("areAllOtherGroupsEmpty")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList (this : jl, p_id : jl, p_excludeGroupList : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_excludeGroupList = ref p_excludeGroupList
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_excludeGroupList = ref (!p_excludeGroupList) in
      let val l_size = ref (jm_size_0 (!l_excludeGroupList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_groupInterfaceArray = ref 0w0 in
        let val l_groupInterface = ref 0w0 in
        let val l_groupId = ref 0w0 in
        let val l_index = ref (ji (((!l_size) - 0w1))) in
        let val jfirst_N74072 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74072) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N74072 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_groupInterfaceArray := (jr_aget (jgetf_objectArray (!l_excludeGroupList), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size2 = ref (jr_alen (!l_groupInterfaceArray)) in
              (
                let val l_index2 = ref 0w0 in
                let val jfirst_N74188 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74188) then (
                        l_index2 := (ji (((!l_index2) + 0w1)))
                      ) else ());
                      jfirst_N74188 := false;
                      (if not (jlt (!l_index2, !l_size2)) then (
                        raise JBreak
                      ) else ());
                      l_groupInterface := (jr_aget (!l_groupInterfaceArray, !l_index2));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_groupId := (jm_getGroupId_0 (!l_groupInterface));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_groupId) = (!l_id)) then (
                        (jres := 0w1; raise JRet)
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
        end end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int (this : jl, p_excludeGroupList : jl, p_maxSize : jl) : jl =
  let
    val this = ref this
    val p_excludeGroupList = ref p_excludeGroupList
    val p_maxSize = ref p_maxSize
    val jres = ref 0w0
  in
    (jres := (
      let val l_excludeGroupList = ref (!p_excludeGroupList) in
      let val l_maxSize = ref (!p_maxSize) in
      let val l_size = ref (jm_size_0 (GroupLayerManagerListener__uget_list (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (ji (((!l_size) - 0w1))) in
        let val jfirst_N74589 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74589) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N74589 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              (if ((jm_isIdInList_2__hIO__xint_BasicArrayList (!this, !l_index, !l_excludeGroupList)) = 0w0) then (
                let val l_groupSize = ref (jm_getGroupSizeById_1__hI (!this, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jge (!l_groupSize, !l_maxSize) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GroupLayerManagerListener__m_init_1__pI (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ((while jle (jm_size_0 (GroupLayerManagerListener__uget_list (!this)), ji (((!l_total) + 0w1))) do (
          (
            ignore (jm_add_1__hO__xBasicArrayListD (GroupLayerManagerListener__uget_list (!this), BasicArrayListD__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
  in
    (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      let val l_layerInterface = ref (jm_getLayerInterface_0 (!l_layerManagerEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_groupInterfaceArray = ref (jm_getGroupInterface_0 (!l_layerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_groupInterfaceArray)) in
          let val l_id = ref 0w0 in
          let val l_groupList = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75341 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75341) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75341 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_id := (jm_getGroupId_0 (jr_aget (!l_groupInterfaceArray, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_groupList := (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_id));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_groupList) = 0w0) then (
                    ignore (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("id: ")), !l_id)), !this, jr_str ("onCreateLayerManagerEvent")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if ((jm_contains_1__hO__xAllBinaryLayer (!l_groupList, !l_layerInterface)) = 0w0) then (
                    ignore (jm_add_1__hO__xAllBinaryLayer (!l_groupList, !l_layerInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ()
                  ))
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end end end
        )
        end
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
  in
    (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      let val l_layerInterface = ref (jm_getLayerInterface_0 (!l_layerManagerEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_groupInterfaceArray = ref (jm_getGroupInterface_0 (!l_layerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_groupInterfaceArray)) in
          let val l_id = ref 0w0 in
          let val l_groupList = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N76006 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76006) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76006 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_id := (jm_getGroupId_0 (jr_aget (!l_groupInterfaceArray, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_groupList := (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_id));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_remove_1__hO__xAllBinaryLayer (!l_groupList, !l_layerInterface));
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
          end end end
        )
        end
      )
      end end
    )
  end
fun GroupLayerManagerListener__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_GROUP = ref (jr_str ("Group: ")) in
        let val l_SPACE = ref (jgetf_SPACE (CommonSeps__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_TOTAL_LABEL = ref (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (GroupLayerManagerListener__uget_list (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref (ji (((!l_size) - 0w1))) in
                let val jfirst_N76544 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76544) then (
                        l_index := (ji (((!l_index) - 0w1)))
                      ) else ());
                      jfirst_N76544 := false;
                      (if not (jge (!l_index, 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_groupList = ref (jr_aget (jgetf_objectArray (GroupLayerManagerListener__uget_list (!this)), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_GROUP));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_SPACE));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_TOTAL_LABEL));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_groupList)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_SPACE));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (GroupLayerManagerListener__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("log")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
          end
        )
        end end
      )
      end
    )
  end

