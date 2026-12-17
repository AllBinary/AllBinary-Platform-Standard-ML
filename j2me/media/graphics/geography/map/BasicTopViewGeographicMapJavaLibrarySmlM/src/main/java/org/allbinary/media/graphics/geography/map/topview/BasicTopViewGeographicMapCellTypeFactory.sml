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
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId *)
val BasicTopViewGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
fun BasicTopViewGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicTopViewGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTopViewGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (GeographicMapCellTypeFactory__clinit ());
        0w0
      )
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__init_2 (this : jl, p_tileTypeToTileIdsMap : jl, p_maxTileId : jl) : jl =
  let
    val this = ref this
    val p_tileTypeToTileIdsMap = ref p_tileTypeToTileIdsMap
    val p_maxTileId = ref p_maxTileId
    val jres = ref 0w0
  in
    (jres := (
      let val l_tileTypeToTileIdsMap = ref (!p_tileTypeToTileIdsMap) in
      let val l_maxTileId = ref (!p_maxTileId) in
      ignore (GeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTopViewGeographicMapCellTypeFactory__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (BasicTopViewGeographicMapCellTypeFactory__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId (!this, !l_maxTileId));
            let val l_basicTopViewGeographicMapStrings = ref (BasicTopViewGeographicMapStrings__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_geographicMapCellTypeFactory = ref (GeographicMapCellTypeFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_geographicMapCellTypeArray = ref (jm_getGeographicMapCellTypeArray_0 (!l_geographicMapCellTypeFactory)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_type = ref 0w0 in
                  (if ((jr_aget (!l_geographicMapCellTypeArray, !l_type)) = 0w0) then (
                    ignore (RaceTrackGeographicMapCellType__new_4 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0 ()), !l_type, 0w999, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ()
                  ));
                  let val l_BLOCK_CELL_TYPE = ref (BasicTopViewGeographicMapCellType__s_createType_3__hSII (jgetf_DEFAULT (!l_basicTopViewGeographicMapStrings), 0w1, 0w1)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_OFF_MAP_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_FLOOR_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_DOOR_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_STAIRS_UP_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_STAIRS_DOWN_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_OTHER_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                    let val l_keyArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_tileTypeToTileIdsMap)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_size = ref (jr_alen (!l_keyArray)) in
                      let val l_idsWithTypeList = ref 0w0 in
                      let val l_key = ref 0w0 in
                      let val l_basicPlatormGeographicMapCellType = ref 0w0 in
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N69353 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N69353) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N69353 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              l_key := (jr_aget (!l_keyArray, !l_index));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_idsWithTypeList := (jm_get_1__hS (!l_tileTypeToTileIdsMap, !l_key));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if (jm_equals_1__hS (!l_key, jgetf_WALL (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_WALL (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1000));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_BLOCK_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                              ) else (
                                (if (jm_equals_1__hS (!l_key, jgetf_OFF_MAP (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                  l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_OFF_MAP (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1001));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_OFF_MAP_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                ) else (
                                  (if (jm_equals_1__hS (!l_key, jgetf_FLOOR (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                    l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_FLOOR (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    l_FLOOR_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                  ) else (
                                    (if (jm_equals_1__hS (!l_key, jgetf_DOOR (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                      l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_DOOR (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_DOOR_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                    ) else (
                                      (if (jm_equals_1__hS (!l_key, jgetf_STAIRS_UP (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                        l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_UP (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        l_STAIRS_UP_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                      ) else (
                                        (if (jm_equals_1__hS (!l_key, jgetf_STAIRS_DOWN (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                          l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_DOWN (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          l_STAIRS_DOWN_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                        ) else (
                                          (if (jm_equals_1__hS (!l_key, jgetf_OTHER (!l_basicTopViewGeographicMapStrings)) <> 0w0) then (
                                            l_basicPlatormGeographicMapCellType := (BasicTopViewGeographicMapCellType__new_3 (jgetf_OTHER (!l_basicTopViewGeographicMapStrings), !l_idsWithTypeList, 0w1));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            l_OTHER_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                                          ) else ())
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE (!this, !l_BLOCK_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE (!this, !l_OFF_MAP_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE (!this, !l_FLOOR_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE (!this, !l_DOOR_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE (!this, !l_STAIRS_UP_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE (!this, !l_STAIRS_DOWN_CELL_TYPE));
                        ignore (BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE (!this, !l_OTHER_CELL_TYPE));
                        l_type := (ji (((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w1)));
                        (if ((jr_aget (!l_geographicMapCellTypeArray, !l_type)) = 0w0) then (
                          ignore (RaceTrackGeographicMapCellType__new_4 (jgetf_START (!l_commonStrings), !l_type, 0w1, 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          ()
                        ));
                        l_type := (ji (((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w2)));
                        (if ((jr_aget (!l_geographicMapCellTypeArray, !l_type)) = 0w0) then (
                          ignore (RaceTrackGeographicMapCellType__new_4 (jgetf_START (!l_commonStrings), !l_type, 0w1, 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          ()
                        ));
                        0w0
                      )
                      end end end end
                    )
                    end end end end end end end
                  )
                  end end
                )
                end
              )
              end
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicTopViewGeographicMapCellTypeFactory__new_2 (p_tileTypeToTileIdsMap : jl, p_maxTileId : jl) : jl =
  let
    val p_tileTypeToTileIdsMap = ref p_tileTypeToTileIdsMap
    val p_maxTileId = ref p_maxTileId
  in
    (
      ignore (BasicTopViewGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)) in
      ignore (BasicTopViewGeographicMapCellTypeFactory__init_2 (!this, !p_tileTypeToTileIdsMap, !p_maxTileId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w1)))
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w2)))
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (jm_getTypes_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (!this)), 0w0))
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this : jl, p_cellType : jl) : jl =
  let
    val this = ref this
    val p_cellType = ref p_cellType
  in
    (
      let val l_cellType = ref (!p_cellType) in
      if (jm_isType_1__hO__xGeographicMapCellType (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (!this), !l_cellType) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun BasicTopViewGeographicMapCellTypeFactory__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE (!this))), jr_str ("key: FLOOR_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE (!this))), jr_str ("key: OTHER_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE (!this))), jr_str ("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE (!this))), jr_str ("key: DOOR_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE (!this))), jr_str ("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE (!this))), jr_str ("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE (!this)))))
    )
  end

