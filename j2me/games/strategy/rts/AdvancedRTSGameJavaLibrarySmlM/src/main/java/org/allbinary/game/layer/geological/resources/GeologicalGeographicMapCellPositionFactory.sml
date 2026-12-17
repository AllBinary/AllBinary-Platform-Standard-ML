(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface *)
(* jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType *)
val GeologicalGeographicMapCellPositionFactory__sinit : jl ref = ref 0w0
fun GeologicalGeographicMapCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!GeologicalGeographicMapCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalGeographicMapCellPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeologicalGeographicMapCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeologicalGeographicMapCellPositionFactory__init_1 (this : jl, p_resourcePerMapCellType : jl) : jl =
  let
    val this = ref this
    val p_resourcePerMapCellType = ref p_resourcePerMapCellType
  in
    (
      let val l_resourcePerMapCellType = ref (!p_resourcePerMapCellType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeologicalGeographicMapCellPositionFactory__initFields (!this));
        ignore (GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType (!this, !l_resourcePerMapCellType));
        0w0
      )
      end
    )
  end
fun GeologicalGeographicMapCellPositionFactory__new_1 (p_resourcePerMapCellType : jl) : jl =
  let
    val p_resourcePerMapCellType = ref p_resourcePerMapCellType
  in
    (
      ignore (GeologicalGeographicMapCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)) in
      ignore (GeologicalGeographicMapCellPositionFactory__init_1 (!this, !p_resourcePerMapCellType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (this : jl, p_geographicMapInterface : jl, p_i_column : jl, p_i_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resources = ref (ji (((jr_aget (GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType (!this), jm_getCell_2__hII (!l_tiledLayer, !l_i_column, !l_i_row))) + (jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0 (), 0w1000))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (GeologicalGeographicMapCellPosition__new_7 (!l_i_column, !l_i_row, !l_columns, !l_rows, !l_width, !l_height, GeologicalResource__new_1 (!l_resources)))
        )
        end
      )
      end end end end end end end end
    )
  end

