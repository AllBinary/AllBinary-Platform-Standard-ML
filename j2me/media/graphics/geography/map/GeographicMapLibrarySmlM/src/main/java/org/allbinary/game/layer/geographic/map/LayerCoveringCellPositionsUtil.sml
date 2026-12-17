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
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass LayerCoveringCellPositionsUtil extends Object *)
(* jfield LayerCoveringCellPositionsUtil cellPositionsUtil *)
val LayerCoveringCellPositionsUtil__sinit : jl ref = ref 0w0
val LayerCoveringCellPositionsUtil__sv_instance : jl ref = ref 0w0
fun LayerCoveringCellPositionsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LayerCoveringCellPositionsUtil__clinit ());
      (!LayerCoveringCellPositionsUtil__sv_instance)
    )
  end
fun LayerCoveringCellPositionsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerCoveringCellPositionsUtil__clinit ());
      LayerCoveringCellPositionsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LayerCoveringCellPositionsUtil__clinit () : jl =
  let
  in
    (
      if ((!LayerCoveringCellPositionsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerCoveringCellPositionsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LayerCoveringCellPositionsUtil__sv_instance := (LayerCoveringCellPositionsUtil__new_0 ());
        0w0
      )
    )
  end
fun LayerCoveringCellPositionsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerCoveringCellPositionsUtil__uset_cellPositionsUtil (!this, CellPositionsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LayerCoveringCellPositionsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerCoveringCellPositionsUtil__initFields (!this))
      )
    )
  end
fun LayerCoveringCellPositionsUtil__new_0 () : jl =
  let
  in
    (
      ignore (LayerCoveringCellPositionsUtil__clinit ());
      let val this = ref (jnew (jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)) in
      ignore (LayerCoveringCellPositionsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerCoveringCellPositionsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerCoveringCellPositionsUtil__clinit ());
      (LayerCoveringCellPositionsUtil__sget_instance ())
    )
  end
fun LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_layerInterface : jl, p_x : jl, p_y : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_layerInterface = ref p_layerInterface
    val p_x = ref p_x
    val p_y = ref p_y
    val p_reusableList = ref p_reusableList
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_reusableList = ref (!p_reusableList) in
      let val l_topLeftGeographicMapCellPosition = ref (jm_getCellPositionAtXY_2__hII (!l_geographicMapInterface, !l_x, !l_y)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (!this, !l_geographicMapInterface, !l_topLeftGeographicMapCellPosition, !l_layerInterface, !l_reusableList))
      )
      end end end end end end
    )
  end
fun LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_topLeftGeographicMapCellPosition : jl, p_layerInterface : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_topLeftGeographicMapCellPosition = ref p_topLeftGeographicMapCellPosition
    val p_layerInterface = ref p_layerInterface
    val p_reusableList = ref p_reusableList
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_topLeftGeographicMapCellPosition = ref (!p_topLeftGeographicMapCellPosition) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_reusableList = ref (!p_reusableList) in
      ignore (jm_clear_0 (!l_reusableList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_columns = ref (jidiv (jm_getWidth_0 (!l_layerInterface), jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rows = ref (jidiv (jm_getHeight_0 (!l_layerInterface), jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_columns) = 0w0) then (
              l_columns := 0w1
            ) else ());
            (if ((!l_rows) = 0w0) then (
              l_rows := 0w1
            ) else ());
            (jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (LayerCoveringCellPositionsUtil__uget_cellPositionsUtil (!this), !l_geographicMapInterface, !l_topLeftGeographicMapCellPosition, !l_columns, !l_rows, !l_reusableList))
          )
          end
        )
        end
      )
      end end end end
    )
  end

