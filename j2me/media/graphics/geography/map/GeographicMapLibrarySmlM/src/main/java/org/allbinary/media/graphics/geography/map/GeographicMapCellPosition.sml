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
(* jclass GeographicMapCellPosition extends CellPosition *)
(* jfield GeographicMapCellPosition point midPoint *)
val GeographicMapCellPosition__sinit : jl ref = ref 0w0
fun GeographicMapCellPosition__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPosition__sinit := 0w1;
        ignore (CellPosition__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeographicMapCellPosition__init_6 (this : jl, p_column : jl, p_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (CellPosition__init_4 (!this, !l_column, !l_row, !l_columns, !l_rows));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPosition__initFields (!this));
        let val l_x = ref (ji (((jm_getColumn_0 (!this)) * (!l_width)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (ji (((jm_getRow_0 (!this)) * (!l_height)))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GeographicMapCellPosition__uset_point (!this, jm_createXY_2__hII (!l_pointFactory, !l_x, !l_y)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GeographicMapCellPosition__uset_midPoint (!this, jm_createXY_2__hII (!l_pointFactory, ji (((!l_x) + (jishr (!l_width, 0w1)))), ji (((!l_y) + (jishr (!l_height, 0w1)))))));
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
      end end end end end end
    )
  end
fun GeographicMapCellPosition__new_6 (p_column : jl, p_row : jl, p_columns : jl, p_rows : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (GeographicMapCellPosition__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)) in
      ignore (GeographicMapCellPosition__init_6 (!this, !p_column, !p_row, !p_columns, !p_rows, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPosition__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPosition__uget_point (!this))
    )
  end
fun GeographicMapCellPosition__m_getMidPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPosition__uget_midPoint (!this))
    )
  end
fun GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint (this : jl, p_midPoint : jl) : jl =
  let
    val this = ref this
    val p_midPoint = ref p_midPoint
  in
    (
      let val l_midPoint = ref (!p_midPoint) in
      ignore (GeographicMapCellPosition__uset_midPoint (!this, !l_midPoint));
      0w0
      end
    )
  end

