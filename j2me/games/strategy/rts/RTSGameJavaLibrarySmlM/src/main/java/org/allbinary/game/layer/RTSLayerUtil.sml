(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jclass RTSLayerUtil extends Object *)
(* jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME *)
val RTSLayerUtil__sinit : jl ref = ref 0w0
val RTSLayerUtil__sv_instance : jl ref = ref 0w0
fun RTSLayerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (RTSLayerUtil__clinit ());
      (!RTSLayerUtil__sv_instance)
    )
  end
fun RTSLayerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayerUtil__clinit ());
      RTSLayerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun RTSLayerUtil__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        RTSLayerUtil__sv_instance := (RTSLayerUtil__new_0 ());
        0w0
      )
    )
  end
fun RTSLayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerUtil__uset_groupCommonFactory (!this, GroupCommonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerUtil__uset_MAX_RELOAD_TIME (!this, jldiv (Integer__sget_MAX_VALUE (), 0w100000)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RTSLayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayerUtil__initFields (!this))
      )
    )
  end
fun RTSLayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerUtil__clinit ());
      let val this = ref (jnew (jcid_RTSLayerUtil, jsize_RTSLayerUtil)) in
      ignore (RTSLayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayerUtil__clinit ());
      (RTSLayerUtil__sget_instance ())
    )
  end
fun RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int (this : jl, p_weaponProperties : jl, p_currentLevel : jl, p_lastLevel : jl) : jl =
  let
    val this = ref this
    val p_weaponProperties = ref p_weaponProperties
    val p_currentLevel = ref p_currentLevel
    val p_lastLevel = ref p_lastLevel
  in
    (
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_currentLevel = ref (!p_currentLevel) in
      let val l_lastLevel = ref (!p_lastLevel) in
      let val l_reloadTime = ref (jm_getReloadTime_0 (!l_weaponProperties)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_lastLevel, !l_currentLevel) then (
          l_reloadTime := (jladd (!l_reloadTime, 0w50))
        ) else (
          (if jlt (!l_lastLevel, !l_currentLevel) then (
            l_reloadTime := (jlsub (!l_reloadTime, 0w50))
          ) else ())
        ));
        let val l_newWeaponProperties = ref (WeaponProperties__new_5 (!l_reloadTime, jm_getTargetingTime_0 (!l_weaponProperties), jm_getUnscaled_0 (jm_getSpeed_0 (!l_weaponProperties)), ji (((jidiv (jm_getDamage_0 (!l_weaponProperties), !l_lastLevel)) * (!l_currentLevel))), jm_getDissipation_0 (!l_weaponProperties))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_newWeaponProperties)
        )
        end
      )
      end end end end
    )
  end
fun RTSLayerUtil__m_downgrade_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_setLevel_1__hI (!l_rtsLayer, ji (((jm_getLevel_0 (!l_rtsLayer)) - 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_rtsLayer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
          let val l_partInterface = ref 0w0 in
          (
            let val l_index = ref (!l_size) in
            let val jfirst_N80816 = ref true in
            ((while true do (
                (
                  jfirst_N80816 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_partInterface := (jr_aget (!l_partInterfaceArray, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setWeaponProperties_1__hO (!l_partInterface, jm_createWeaponProperties_3__hUII (!this, jm_getWeaponProperties_0 (!l_partInterface), jm_getLevel_0 (!l_rtsLayer), ji (((jm_getLevel_0 (!l_rtsLayer)) + 0w1)))));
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
            ignore (jm_select_0 (!l_rtsLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end
    )
  end
fun RTSLayerUtil__m_upgrade_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (jm_setLevel_1__hI (!l_rtsLayer, ji (((jm_getLevel_0 (!l_rtsLayer)) + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_rtsLayer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
          let val l_partInterface = ref 0w0 in
          (
            let val l_index = ref (!l_size) in
            let val jfirst_N81270 = ref true in
            ((while true do (
                (
                  jfirst_N81270 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_partInterface := (jr_aget (!l_partInterfaceArray, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setWeaponProperties_1__hO (!l_partInterface, jm_createWeaponProperties_3__hUII (!this, jm_getWeaponProperties_0 (!l_partInterface), jm_getLevel_0 (!l_rtsLayer), ji (((jm_getLevel_0 (!l_rtsLayer)) - 0w1)))));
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
            ignore (jm_select_0 (!l_rtsLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end
    )
  end
fun RTSLayerUtil__m_getCostExponential_1__pL (this : jl, p_cost : jl) : jl =
  let
    val this = ref this
    val p_cost = ref p_cost
  in
    (
      let val l_cost = ref (!p_cost) in
      (jldiv (jlmul (jlmul (!l_cost, !l_cost), !l_cost), jlmul (!l_cost, 0w1000)))
      end
    )
  end
fun RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties (this : jl, p_weaponProperties : jl) : jl =
  let
    val this = ref this
    val p_weaponProperties = ref p_weaponProperties
  in
    (
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_cost = ref (jladd (ji (((jm_getDamage_0 (!l_weaponProperties)) + (jm_getRange_0 (!l_weaponProperties)))), jlshr (jldiv (RTSLayerUtil__uget_MAX_RELOAD_TIME (!this), jm_getReloadTime_0 (!l_weaponProperties)), 0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_cost := (jm_getCostExponential_1__hL (!this, !l_cost));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ji (!l_cost))
        )
      )
      end end
    )
  end
fun RTSLayerUtil__m_getCost_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_total = ref 0w0 in
      let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_rtsLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
        let val l_partInterface = ref 0w0 in
        let val l_weaponProperties = ref 0w0 in
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N82160 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N82160) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N82160 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_partInterface := (jr_aget (!l_partInterfaceArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_weaponProperties := (jm_getWeaponProperties_0 (!l_partInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_total := (ji (((!l_total) + (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties (!this, !l_weaponProperties)))));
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
          (!l_total)
        )
        end end end
      )
      end end end
    )
  end
fun RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_rtsLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
        let val l_downgradeCost = ref 0w0 in
        let val l_partInterface = ref 0w0 in
        let val l_weaponProperties = ref 0w0 in
        let val l_downgradeWeaponCost = ref 0w0 in
        let val l_currentWeaponCost = ref 0w0 in
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N82650 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N82650) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N82650 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_partInterface := (jr_aget (!l_partInterfaceArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_weaponProperties := (jm_getWeaponProperties_0 (!l_partInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_downgradeWeaponCost := (jm_getWeaponPropertiesCost_1__hO (!this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int (!this, !l_weaponProperties, ji (((jm_getLevel_0 (!l_rtsLayer)) - 0w1)), jm_getLevel_0 (!l_rtsLayer))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_currentWeaponCost := (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties (!this, !l_weaponProperties));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_downgradeCost := (ji (((!l_downgradeCost) + (ji (((!l_currentWeaponCost) - (!l_downgradeWeaponCost)))))))
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_downgradeCost := (jidiv (ji (((!l_downgradeCost) * 0w9)), 0w10));
          ignore (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Total Cost: ")), !l_downgradeCost)), !this, jr_str ("getDowngradeCost")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_downgradeCost)
          )
        )
        end end end end end end
      )
      end end
    )
  end
fun RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_upgradeCost = ref 0w0 in
      let val l_partInterfaceArray = ref (jm_getPartInterfaceArray_0 (!l_rtsLayer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_partInterfaceArray)) in
        let val l_partInterface = ref 0w0 in
        let val l_weaponProperties = ref 0w0 in
        let val l_upgradedWeaponCost = ref 0w0 in
        let val l_currentWeaponCost = ref 0w0 in
        (
          let val l_index = ref (ji (((!l_size) - 0w1))) in
          let val jfirst_N83413 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N83413) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N83413 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_partInterface := (jr_aget (!l_partInterfaceArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_weaponProperties := (jm_getWeaponProperties_0 (!l_partInterface));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_upgradedWeaponCost := (jm_getWeaponPropertiesCost_1__hO (!this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int (!this, !l_weaponProperties, ji (((jm_getLevel_0 (!l_rtsLayer)) + 0w1)), jm_getLevel_0 (!l_rtsLayer))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_currentWeaponCost := (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties (!this, !l_weaponProperties));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_upgradeCost := (ji (((!l_upgradeCost) + (ji (((!l_upgradedWeaponCost) - (!l_currentWeaponCost)))))))
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Total Cost: ")), !l_upgradeCost)), !this, jr_str ("getUpgradeCost")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_upgradeCost)
          )
        )
        end end end end end
      )
      end end end
    )
  end
fun RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_rtsLayer = ref 0w0 in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N83932 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N83932) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N83932 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_rtsLayer := (jm_get_1__hI (!l_list, !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setDestroyed_1__hZ (!l_rtsLayer, 0w1));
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
        ignore (jm_clear_0 (!l_list));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap (this : jl, p_baseRaceTrackGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_baseRaceTrackGeographicMap = ref p_baseRaceTrackGeographicMap
  in
    (
      let val l_baseRaceTrackGeographicMap = ref (!p_baseRaceTrackGeographicMap) in
      let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_layerManager = ref (FakeLayerManager__new_1 (GameInfo__sget_NONE ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA (!l_layerManager, jr_arrayOf [!l_baseRaceTrackGeographicMap]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hUO (!l_hashtable, AllBinaryGameLayerManager__sget_ID (), !l_layerManager));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSU (!l_hashtable, jgetf_NAME (DirectionFactory__s_getInstance_0 ()), jgetf_LEFT (DirectionFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hUU (!l_hashtable, jgetf_ID (RTSLayerUtil__uget_groupCommonFactory (!this)), jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashtable)
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end

