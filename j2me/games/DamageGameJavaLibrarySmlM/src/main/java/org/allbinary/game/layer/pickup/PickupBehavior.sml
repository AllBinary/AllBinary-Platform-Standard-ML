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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass PickupBehavior extends Object implements PickupBehaviorInterface *)
(* jfield PickupBehavior logUtil countedIndex ownerLayerInterface *)
val PickupBehavior__sinit : jl ref = ref 0w0
val PickupBehavior__sv_NULL_PICKUP_BEHAVIOR : jl ref = ref 0w0
fun PickupBehavior__sget_NULL_PICKUP_BEHAVIOR () : jl =
  let
  in
    (
      ignore (PickupBehavior__clinit ());
      (!PickupBehavior__sv_NULL_PICKUP_BEHAVIOR)
    )
  end
fun PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PickupBehavior__clinit ());
      PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := (!v);
      (!v)
    )
  end
fun PickupBehavior__clinit () : jl =
  let
  in
    (
      if ((!PickupBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        PickupBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        PickupBehavior__sv_NULL_PICKUP_BEHAVIOR := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun PickupBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickupBehavior__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PickupBehavior__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (PickupBehavior__clinit ());
      (if ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (PickupBehavior__new_2 (CollidableCompositeLayer__s_getNullInstance_0 (), 0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ())
    )) handle JRet => ();
    !jres
  end
fun PickupBehavior__init_2 (this : jl, p_ownerLayerInterface : jl, p_countedIndex : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_countedIndex = ref p_countedIndex
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_countedIndex = ref (!p_countedIndex) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PickupBehavior__initFields (!this));
        ignore (PickupBehavior__uset_ownerLayerInterface (!this, !l_ownerLayerInterface));
        ignore (PickupBehavior__uset_countedIndex (!this, !l_countedIndex));
        0w0
      )
      end end
    )
  end
fun PickupBehavior__new_2 (p_ownerLayerInterface : jl, p_countedIndex : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_countedIndex = ref p_countedIndex
  in
    (
      ignore (PickupBehavior__clinit ());
      let val this = ref (jnew (jcid_PickupBehavior, jsize_PickupBehavior)) in
      ignore (PickupBehavior__init_2 (!this, !p_ownerLayerInterface, !p_countedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface (this : jl, p_pickupProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_pickupProcessorInterface = ref p_pickupProcessorInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_pickupProcessorInterface = ref (!p_pickupProcessorInterface) in
      ((while true do (
          (
            let val l_healthInterfaceCompositeInterface = ref (PickupBehavior__uget_ownerLayerInterface (!this)) in
            (if (jm_isAlive_0 (jm_getHealthInterface_0 (!l_healthInterfaceCompositeInterface)) <> 0w0) then (
              ignore (jm_process_1__hO (!l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (PickupBehavior__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("doPickup"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface (this : jl, p_pickupLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pickupLayerInterface = ref p_pickupLayerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_pickupLayerInterface = ref (!p_pickupLayerInterface) in
      ((while true do (
          (
            let val l_pickedUpLayerInterfaceFactoryInterface = ref (jm_getPickedUpLayerInterfaceFactoryInterface_0 (!l_pickupLayerInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pickedUpLayerType = ref (jm_getPickedUpLayerType_0 (!l_pickedUpLayerInterfaceFactoryInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pickedUpLayerTypeFactory = ref (PickedUpLayerTypeFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((((!l_pickedUpLayerType) = (jgetf_BEAM (!l_pickedUpLayerTypeFactory))) orelse ((!l_pickedUpLayerType) = (jgetf_MINE (!l_pickedUpLayerTypeFactory)))) orelse ((!l_pickedUpLayerType) = (jgetf_PROJECTILE (!l_pickedUpLayerTypeFactory)))) orelse ((!l_pickedUpLayerType) = (jgetf_ENHANCEMENT (!l_pickedUpLayerTypeFactory)))) then (
              ignore (jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface (!this, !l_pickedUpLayerInterfaceFactoryInterface));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jm_getPickedUpLayerType_0 (!l_pickedUpLayerInterfaceFactoryInterface)) = (jgetf_PART (!l_pickedUpLayerTypeFactory))) then (
                let val l_collidableDestroyableDamageableLayer = ref (PickupBehavior__uget_ownerLayerInterface (!this)) in
                ignore (jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface (!l_collidableDestroyableDamageableLayer, !l_pickedUpLayerInterfaceFactoryInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else (
                (if ((!l_pickedUpLayerType) = (jgetf_NONE (!l_pickedUpLayerTypeFactory))) then (
                  ()
                ) else (
                  let val l_pickupProcessorInterface = ref (!l_pickedUpLayerInterfaceFactoryInterface) in
                  ignore (jm_doPickup_1__hO__xPickupProcessorInterface (!this, !l_pickupProcessorInterface));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ))
              ))
            ));
            ignore (jm_setPickedUp_0 (!l_pickupLayerInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("doPickup"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface (this : jl, p_countedPickedUpLayerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_countedPickedUpLayerInterfaceFactoryInterface = ref p_countedPickedUpLayerInterfaceFactoryInterface
  in
    (
      let val l_countedPickedUpLayerInterfaceFactoryInterface = ref (!p_countedPickedUpLayerInterfaceFactoryInterface) in
      let val l_partIndex = ref (ji (((jm_getId_0 (!l_countedPickedUpLayerInterfaceFactoryInterface)) + (PickupBehavior__uget_countedIndex (!this))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int (!this, !l_countedPickedUpLayerInterfaceFactoryInterface, !l_partIndex));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int (this : jl, p_countedPickedUpLayerInterfaceFactoryInterface : jl, p_partIndex : jl) : jl =
  let
    val this = ref this
    val p_countedPickedUpLayerInterfaceFactoryInterface = ref p_countedPickedUpLayerInterfaceFactoryInterface
    val p_partIndex = ref p_partIndex
  in
    (
      let val l_countedPickedUpLayerInterfaceFactoryInterface = ref (!p_countedPickedUpLayerInterfaceFactoryInterface) in
      let val l_partIndex = ref (!p_partIndex) in
      let val l_collidableDestroyableDamageableLayer = ref (PickupBehavior__uget_ownerLayerInterface (!this)) in
      let val l_countedLayerInterfaceFactory = ref (jr_aget (jm_getPartInterfaceArray_0 (!l_collidableDestroyableDamageableLayer), !l_partIndex)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setTotal_1__hI (!l_countedLayerInterfaceFactory, ji (((jm_getTotal_0 (!l_countedLayerInterfaceFactory)) + (jm_getTotal_0 (!l_countedPickedUpLayerInterfaceFactoryInterface))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA (this : jl, p_pickedUpLayerTypeArray : jl) : jl =
  let
    val this = ref this
    val p_pickedUpLayerTypeArray = ref p_pickedUpLayerTypeArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_pickedUpLayerTypeArray = ref (!p_pickedUpLayerTypeArray) in
      let val l_collidableDestroyableDamageableLayer = ref (PickupBehavior__uget_ownerLayerInterface (!this)) in
      let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_collidableDestroyableDamageableLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
        let val l_nextCountedLayerInterfaceFactory = ref 0w0 in
        let val l_countedPickedUpLayerInterfaceFactory = ref 0w0 in
        let val l_index = ref (PickupBehavior__uget_countedIndex (!this)) in
        let val jfirst_N74692 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74692) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N74692 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_nextCountedLayerInterfaceFactory := (jr_aget (jm_getPartInterfaceArray_0 (!l_collidableDestroyableDamageableLayer), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_countedPickedUpLayerInterfaceFactory := (jm_getCountedPickedUpLayerInterfaceFactory_0 (!l_nextCountedLayerInterfaceFactory));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index2 = ref (jr_alen (!l_pickedUpLayerTypeArray)) in
                let val jfirst_N74790 = ref true in
                ((while true do (
                    (
                      jfirst_N74790 := false;
                      (if not (jge ((let val jt1 = ji (!l_index2 - 0w1) in l_index2 := jt1; jt1 end), 0w0)) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_getPickedUpLayerType_0 (!l_countedPickedUpLayerInterfaceFactory)) = (jr_aget (!l_pickedUpLayerTypeArray, !l_index2))) then (
                        (if jgt (jm_getTotal_0 (!l_nextCountedLayerInterfaceFactory), 0w0) then (
                          (jres := (!l_nextCountedLayerInterfaceFactory); raise JRet)
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ())
        )
        end end
        end end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI (this : jl, p_slotIndex : jl) : jl =
  let
    val this = ref this
    val p_slotIndex = ref p_slotIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_slotIndex = ref (!p_slotIndex) in
      let val l_currentSlot = ref 0w0 in
      let val l_collidableDestroyableDamageableLayer = ref (PickupBehavior__uget_ownerLayerInterface (!this)) in
      let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_collidableDestroyableDamageableLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
        let val l_nextCountedLayerInterfaceFactory = ref 0w0 in
        let val l_index = ref (PickupBehavior__uget_countedIndex (!this)) in
        let val jfirst_N75325 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N75325) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N75325 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_nextCountedLayerInterfaceFactory := (jr_aget (jm_getPartInterfaceArray_0 (!l_collidableDestroyableDamageableLayer), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jgt (jm_getTotal_0 (!l_nextCountedLayerInterfaceFactory), 0w0) then (
                (if ((!l_currentSlot) = (!l_slotIndex)) then (
                  (jres := (!l_nextCountedLayerInterfaceFactory); raise JRet)
                ) else (
                  l_currentSlot := (ji (((!l_currentSlot) + 0w1)))
                ))
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ())
        )
        end end
        end end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun PickupBehavior__m_getCountedIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PickupBehavior__uget_countedIndex (!this))
    )
  end

