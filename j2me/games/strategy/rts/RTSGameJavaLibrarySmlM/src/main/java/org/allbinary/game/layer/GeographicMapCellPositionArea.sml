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
(* jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase *)
(* jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList *)
val GeographicMapCellPositionArea__sinit : jl ref = ref 0w0
fun GeographicMapCellPositionArea__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionArea__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionArea__sinit := 0w1;
        ignore (GeographicMapCellPositionAreaBase__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionArea__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionArea__uset_cellPositionsUtil (!this, CellPositionsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil (!this, LayerCoveringCellPositionsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList (!this, BasicArrayListS__new_1 (0w4)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList (!this, BasicArrayListS__new_1 (0w12)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil (!this, CircularIndexUtil__s_createInstance_1__hI (0w0)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GeographicMapCellPositionArea__uset_LIST (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (!this, GeographicMapCellPositionArea__uget_LIST (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (!this, GeographicMapCellPositionArea__uget_LIST (!this)));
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
fun GeographicMapCellPositionArea__init_1 (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (GeographicMapCellPositionAreaBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionArea__initFields (!this));
        ignore (GeographicMapCellPositionArea__uset_layerInterface (!this, !l_layerInterface));
        0w0
      )
      end
    )
  end
fun GeographicMapCellPositionArea__new_1 (p_layerInterface : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
  in
    (
      ignore (GeographicMapCellPositionArea__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)) in
      ignore (GeographicMapCellPositionArea__init_1 (!this, !p_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList (!this, jm_getAllXY_5__hOOIIO (GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil (!this), !l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface (!this), jm_getXP_0 (GeographicMapCellPositionArea__uget_layerInterface (!this)), jm_getYP_0 (GeographicMapCellPositionArea__uget_layerInterface (!this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList (!this, jm_getAllSurrounding_3__hOOO (GeographicMapCellPositionArea__uget_cellPositionsUtil (!this), !l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (!this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setSize_1__hI (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (!this), jm_size_0 (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (!this))));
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
fun GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList (!this))
    )
  end
fun GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (!this))
    )
  end
fun GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_geographicMapCellPosition = ref (jm_get_1__hI (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList (!this), jm_getIndex_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_next_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_geographicMapCellPosition)
        )
      )
      end
    )
  end

