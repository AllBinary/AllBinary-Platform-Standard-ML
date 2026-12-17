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
(* jpackage org.allbinary.media.graphics.geography.map.platform *)
(* jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId *)
val BasicPlatormGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
fun BasicPlatormGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicPlatormGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPlatormGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (GeographicMapCellTypeFactory__clinit ());
        0w0
      )
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__init_2 (this : jl, p_tileTypeToTileIdsMap : jl, p_maxTileId : jl) : jl =
  let
    val this = ref this
    val p_tileTypeToTileIdsMap = ref p_tileTypeToTileIdsMap
    val p_maxTileId = ref p_maxTileId
  in
    (
      let val l_tileTypeToTileIdsMap = ref (!p_tileTypeToTileIdsMap) in
      let val l_maxTileId = ref (!p_maxTileId) in
      ignore (GeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPlatormGeographicMapCellTypeFactory__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId (!this, !l_maxTileId));
            ignore (GeographicMapCellType__new_2 (0w0, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_BLOCK_CELL_TYPE = ref (BasicPlatormGeographicMapCellType__s_createType_1__hI (0w1)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_JUMP_THRU_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                let val l_LADDER_CELL_TYPE = ref (!l_BLOCK_CELL_TYPE) in
                let val l_PLATFORM = ref (jr_str ("Platform")) in
                let val l_JUMP_TRHU = ref (jr_str ("JumpThru")) in
                let val l_LADDER = ref (jr_str ("Ladder")) in
                let val l_enumeration = ref (jm_keys_0 (!l_tileTypeToTileIdsMap)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_idsWithTypeList = ref 0w0 in
                  let val l_key = ref 0w0 in
                  let val l_basicPlatormGeographicMapCellType = ref 0w0 in
                  ((while (jm_hasMoreElements_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                      (
                        l_key := (jm_nextElement_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil (!this), !l_enumeration));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil (!this), !l_key, !this, jgetf_INIT (!l_commonStrings)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_idsWithTypeList := (jm_get_1__hS (!l_tileTypeToTileIdsMap, !l_key));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_basicPlatormGeographicMapCellType := (BasicPlatormGeographicMapCellType__new_1 (!l_idsWithTypeList));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_equals_1__hS (!l_key, !l_PLATFORM) <> 0w0) then (
                          l_BLOCK_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                        ) else ());
                        (if (jm_equals_1__hS (!l_key, !l_JUMP_TRHU) <> 0w0) then (
                          l_JUMP_THRU_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                        ) else ());
                        (if (jm_equals_1__hS (!l_key, !l_LADDER) <> 0w0) then (
                          l_LADDER_CELL_TYPE := (!l_basicPlatormGeographicMapCellType)
                        ) else ())
                      )
                    )) handle JBreak => ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE (!this, !l_BLOCK_CELL_TYPE));
                    ignore (BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE (!this, !l_JUMP_THRU_CELL_TYPE));
                    ignore (BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE (!this, !l_LADDER_CELL_TYPE));
                    ignore (GeographicMapCellType__new_2 (ji (((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w1)), 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GeographicMapCellType__new_2 (ji (((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w2)), 0w0));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                  end end end
                )
                end end end end end end
              )
              end
            )
          )
        )
        end
      )
      end end
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__new_2 (p_tileTypeToTileIdsMap : jl, p_maxTileId : jl) : jl =
  let
    val p_tileTypeToTileIdsMap = ref p_tileTypeToTileIdsMap
    val p_maxTileId = ref p_maxTileId
  in
    (
      ignore (BasicPlatormGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)) in
      ignore (BasicPlatormGeographicMapCellTypeFactory__init_2 (!this, !p_tileTypeToTileIdsMap, !p_maxTileId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w1)))
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId (!this)) - 0w2)))
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this : jl, p_cellType : jl) : jl =
  let
    val this = ref this
    val p_cellType = ref p_cellType
  in
    (
      let val l_cellType = ref (!p_cellType) in
      if ((jm_getType_0 (!l_cellType)) = 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

