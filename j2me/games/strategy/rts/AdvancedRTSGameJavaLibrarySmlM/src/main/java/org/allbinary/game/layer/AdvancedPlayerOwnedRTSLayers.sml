(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers *)
(* jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList *)
val AdvancedPlayerOwnedRTSLayers__sinit : jl ref = ref 0w0
fun AdvancedPlayerOwnedRTSLayers__clinit () : jl =
  let
  in
    (
      if ((!AdvancedPlayerOwnedRTSLayers__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedPlayerOwnedRTSLayers__sinit := 0w1;
        ignore (PlayerOwnedRTSLayers__clinit ());
        0w0
      )
    )
  end
fun AdvancedPlayerOwnedRTSLayers__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedPlayerOwnedRTSLayers__uset_unitsList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedPlayerOwnedRTSLayers__uset_waypointsList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvancedPlayerOwnedRTSLayers__uset_buildingList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvancedPlayerOwnedRTSLayers__uset_baseList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AdvancedPlayerOwnedRTSLayers__uset_garrisonList (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AdvancedPlayerOwnedRTSLayers__uset_houseList (!this, BasicArrayListD__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AdvancedPlayerOwnedRTSLayers__uset_labList (!this, BasicArrayListD__new_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AdvancedPlayerOwnedRTSLayers__uset_factoryList (!this, BasicArrayListD__new_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun AdvancedPlayerOwnedRTSLayers__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerOwnedRTSLayers__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AdvancedPlayerOwnedRTSLayers__initFields (!this))
      )
    )
  end
fun AdvancedPlayerOwnedRTSLayers__new_0 () : jl =
  let
  in
    (
      ignore (AdvancedPlayerOwnedRTSLayers__clinit ());
      let val this = ref (jnew (jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)) in
      ignore (AdvancedPlayerOwnedRTSLayers__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_baseList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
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
fun AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_garrisonList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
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
fun AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_houseList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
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
fun AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_labList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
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
fun AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_factoryList (!this), !l_rtsLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_rtsLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_rtsLayer));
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
fun AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer (this : jl, p_gameLayer : jl) : jl =
  let
    val this = ref this
    val p_gameLayer = ref p_gameLayer
  in
    (
      let val l_gameLayer = ref (!p_gameLayer) in
      ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList (!this), !l_gameLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_gameLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer (this : jl, p_gameLayer : jl) : jl =
  let
    val this = ref this
    val p_gameLayer = ref p_gameLayer
  in
    (
      let val l_gameLayer = ref (!p_gameLayer) in
      ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList (!this), !l_gameLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_gameLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_unitsList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_waypointsList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_baseList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_garrisonList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_houseList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getLabList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_labList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_factoryList (!this))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ji (((ji (((ji (((jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_baseList (!this))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_garrisonList (!this)))))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_houseList (!this)))))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_labList (!this)))))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_factoryList (!this))))))
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (jm_add_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this), !l_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getBaseList_0 (!this), !l_layerInterface) <> 0w0) then (
          ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_layerInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getFactoryList_0 (!this), !l_layerInterface) <> 0w0) then (
            ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_layerInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getGarrisonList_0 (!this), !l_layerInterface) <> 0w0) then (
              ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_layerInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getLabList_0 (!this), !l_layerInterface) <> 0w0) then (
                ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_layerInterface));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if (jm_remove_1__hO__xAllBinaryGameLayer (jm_getHouseList_0 (!this), !l_layerInterface) <> 0w0) then (
                  ignore (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList (!this), !l_layerInterface));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ))
            ))
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AdvancedPlayerOwnedRTSLayers__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Bases: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getBaseList_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Factory: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getFactoryList_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Garrison: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getGarrisonList_0 (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Labs: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getLabList_0 (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Houses: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getHouseList_0 (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Waypoints: ")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getWaypointsList_0 (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Units: ")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getUnitsList_0 (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (jm_toString_0 (!l_stringBuffer))
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvancedPlayerOwnedRTSLayers__uget_buildingList (!this))
    )
  end

