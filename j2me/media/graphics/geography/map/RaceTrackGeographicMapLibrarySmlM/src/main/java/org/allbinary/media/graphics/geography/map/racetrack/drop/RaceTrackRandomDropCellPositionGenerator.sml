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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator *)
(* jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight *)
val RaceTrackRandomDropCellPositionGenerator__sinit : jl ref = ref 0w0
val RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON : jl ref = ref 0w0
fun RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RaceTrackRandomDropCellPositionGenerator__clinit ());
      (!RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON)
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackRandomDropCellPositionGenerator__clinit ());
      RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackRandomDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackRandomDropCellPositionGenerator__sinit := 0w1;
        ignore (RaceTrackDropCellPositionGenerator__clinit ());
        RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := (RaceTrackRandomDropCellPositionGenerator__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn (!this, 0w3));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackRandomDropCellPositionGenerator__uset_totalCells (!this, ji (((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (!this)) * (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackRandomDropCellPositionGenerator__uset_rowArray (!this, jr_arrayOf [0w0, 0w1, 0w2, 0w0, 0w1, 0w2, 0w0, 0w1, 0w2]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RaceTrackRandomDropCellPositionGenerator__uset_columnArray (!this, jr_arrayOf [0w0, 0w0, 0w0, 0w1, 0w1, 0w1, 0w2, 0w2, 0w2]));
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
  end
fun RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackRandomDropCellPositionGenerator__clinit ());
      (RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ())
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackRandomDropCellPositionGenerator__initFields (!this));
        0w0
      )
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackRandomDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)) in
      ignore (RaceTrackRandomDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this : jl, p_allBinaryGameLayerManager : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap (!this, !l_allBinaryGameLayerManager, !l_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackRandomDropCellPositionGenerator__uset_cellWidth (!this, jidiv (jm_getCellWidth_0 (!l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackRandomDropCellPositionGenerator__uset_cellHeight (!this, jidiv (jm_getCellHeight_0 (!l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this : jl, p_allBinaryLayerManager : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_index = ref p_index
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_index = ref (!p_index) in
      let val l_geographicMapCellPosition = ref (jm_get_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_list (!this), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_randomCell = ref (jm_getAbsoluteNextInt_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory (!this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_row = ref (jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_rowArray (!this), !l_randomCell)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_column = ref (jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_columnArray (!this), !l_randomCell)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_x = ref (ji (((jm_getX_0 (!l_point)) + (ji (((!l_row) * (RaceTrackRandomDropCellPositionGenerator__uget_cellWidth (!this)))))))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_y = ref (ji (((jm_getY_0 (!l_point)) + (ji (((!l_column) * (RaceTrackRandomDropCellPositionGenerator__uget_cellHeight (!this)))))))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_pickedUpLayerInterfaceFactory = ref (jm_getRandomInstance_0 (DropLayerFactory__s_getInstance_0 ())) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_pickupLayer = ref (jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (PickupLayerCircularStaticPool__s_getInstance_0 (), !l_pickedUpLayerInterfaceFactory, !l_x, !l_y, ji (((jm_getZP_0 (!l_tiledLayer)) + 0w3)))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (!l_pickupLayer, !l_tiledLayer));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1 (!l_allBinaryLayerManager, jr_strOf (!l_pickupLayer)));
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
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

