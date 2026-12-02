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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition *)
(* jfield GeologicalGeographicMapCellPosition geologicalResource *)
val GeologicalGeographicMapCellPosition__sinit : jl ref = ref 0w0
fun GeologicalGeographicMapCellPosition__clinit () : jl =
  let
  in
    (
      if ((!GeologicalGeographicMapCellPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalGeographicMapCellPosition__sinit := 0w1;
        ignore (GeographicMapCellPosition__clinit ());
        0w0
      )
    )
  end
fun GeologicalGeographicMapCellPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeologicalGeographicMapCellPosition__init_7 (this : jl, p_column : jl, p_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl, p_geologicalResource : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_width = ref p_width
    val p_height = ref p_height
    val p_geologicalResource = ref p_geologicalResource
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_geologicalResource = ref (!p_geologicalResource) in
      ignore (GeographicMapCellPosition__init_6 (!this, !l_column, !l_row, !l_columns, !l_rows, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeologicalGeographicMapCellPosition__initFields (!this));
        ignore (GeologicalGeographicMapCellPosition__uset_geologicalResource (!this, !l_geologicalResource));
        0w0
      )
      end end end end end end end
    )
  end
fun GeologicalGeographicMapCellPosition__new_7 (p_column : jl, p_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl, p_geologicalResource : jl) : jl =
  let
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_width = ref p_width
    val p_height = ref p_height
    val p_geologicalResource = ref p_geologicalResource
  in
    (
      ignore (GeologicalGeographicMapCellPosition__clinit ());
      let val this = ref (jnew (jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition)) in
      ignore (GeologicalGeographicMapCellPosition__init_7 (!this, !p_column, !p_row, !p_columns, !p_rows, !p_width, !p_height, !p_geologicalResource));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeologicalGeographicMapCellPosition__uget_geologicalResource (!this))
    )
  end

