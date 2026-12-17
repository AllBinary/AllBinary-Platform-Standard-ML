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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface *)
val SimpleGeographicMapCellPositionFactory__sinit : jl ref = ref 0w0
val SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION : jl ref = ref 0w0
fun SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION () : jl =
  let
  in
    (
      ignore (SimpleGeographicMapCellPositionFactory__clinit ());
      (!SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    )
  end
fun SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SimpleGeographicMapCellPositionFactory__clinit ());
      SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := (!v);
      (!v)
    )
  end
fun SimpleGeographicMapCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!SimpleGeographicMapCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleGeographicMapCellPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := (GeographicMapCellPosition__new_6 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun SimpleGeographicMapCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleGeographicMapCellPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimpleGeographicMapCellPositionFactory__initFields (!this))
      )
    )
  end
fun SimpleGeographicMapCellPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (SimpleGeographicMapCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)) in
      ignore (SimpleGeographicMapCellPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (this : jl, p_geographicMapInterface : jl, p_i_column : jl, p_i_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl) : jl =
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
      (GeographicMapCellPosition__new_6 (!l_i_column, !l_i_row, !l_columns, !l_rows, !l_width, !l_height))
      end end end end end end end
    )
  end

