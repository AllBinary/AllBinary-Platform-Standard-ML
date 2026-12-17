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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
(* jfield AnyRandomDropCellPositionGenerator list geographicMapInterface *)
val AnyRandomDropCellPositionGenerator__sinit : jl ref = ref 0w0
fun AnyRandomDropCellPositionGenerator__clinit () : jl =
  let
  in
    (
      if ((!AnyRandomDropCellPositionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        AnyRandomDropCellPositionGenerator__sinit := 0w1;
        ignore (BaseDropCellPositionGenerator__clinit ());
        0w0
      )
    )
  end
fun AnyRandomDropCellPositionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnyRandomDropCellPositionGenerator__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AnyRandomDropCellPositionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnyRandomDropCellPositionGenerator__initFields (!this))
      )
    )
  end
fun AnyRandomDropCellPositionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (AnyRandomDropCellPositionGenerator__clinit ());
      let val this = ref (jnew (jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)) in
      ignore (AnyRandomDropCellPositionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this : jl, p_allBinaryGameLayerManager : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (AnyRandomDropCellPositionGenerator__uset_geographicMapInterface (!this, !l_geographicMapInterface));
      let val l_basicGeographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_randomFactory = ref (MyRandomFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_total = ref (ji (((jm_getColumns_0 (!l_tiledLayer)) * (jm_getRows_0 (!l_tiledLayer))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_randomColumn = ref 0w0 in
              let val l_randomRow = ref 0w0 in
              let val l_geographicMapCellPosition = ref 0w0 in
              (
                let val l_index = ref (!l_total) in
                let val jfirst_N71238 = ref true in
                ((while true do (
                    (
                      jfirst_N71238 := false;
                      (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                        raise JBreak
                      ) else ());
                      l_randomColumn := (jm_getAbsoluteNextInt_1__hI (!l_randomFactory, jm_getColumns_0 (!l_tiledLayer)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_randomRow := (jm_getAbsoluteNextInt_1__hI (!l_randomFactory, jm_getRows_0 (!l_tiledLayer)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_geographicMapCellPosition := (jm_getAt_2__hII (!l_basicGeographicMapCellPositionFactory, !l_randomColumn, !l_randomRow));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition) <> 0w0) then (
                        ignore (jm_add_1__hO__xGeographicMapCellPosition (AnyRandomDropCellPositionGenerator__uget_list (!this), !l_geographicMapCellPosition));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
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
          end
        )
        end
      )
      end end end
    )
  end
fun AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end

