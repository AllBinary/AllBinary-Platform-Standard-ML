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
(* jpackage org.allbinary.graphics *)
(* jclass CellPosition extends V *)
(* jfield CellPosition id column row *)
val CellPosition__sinit : jl ref = ref 0w0
fun CellPosition__clinit () : jl =
  let
  in
    (
      if ((!CellPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        CellPosition__sinit := 0w1;
        ignore (V__clinit ());
        0w0
      )
    )
  end
fun CellPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CellPosition__init_4 (this : jl, p_column : jl, p_row : jl, p_columns : jl, p_rows : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      ignore (V__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CellPosition__initFields (!this));
        ignore (CellPosition__uset_column (!this, !l_column));
        ignore (CellPosition__uset_row (!this, !l_row));
        ignore (CellPosition__uset_id (!this, ji (((ji (((!l_row) * (!l_columns)))) + (!l_column)))));
        0w0
      )
      end end end end
    )
  end
fun CellPosition__new_4 (p_column : jl, p_row : jl, p_columns : jl, p_rows : jl) : jl =
  let
    val p_column = ref p_column
    val p_row = ref p_row
    val p_columns = ref p_columns
    val p_rows = ref p_rows
  in
    (
      ignore (CellPosition__clinit ());
      let val this = ref (jnew (jcid_CellPosition, jsize_CellPosition)) in
      ignore (CellPosition__init_4 (!this, !p_column, !p_row, !p_columns, !p_rows));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CellPosition__m_getColumn_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPosition__uget_column (!this))
    )
  end
fun CellPosition__m_getRow_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPosition__uget_row (!this))
    )
  end
fun CellPosition__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 (!this), jm_getRow_0 (!this)))
    )
  end
fun CellPosition__s_toStringCellPosition_1__pO (p_basicGeographicMapCellPosition : jl) : jl =
  let
    val p_basicGeographicMapCellPosition = ref p_basicGeographicMapCellPosition
  in
    (
      ignore (CellPosition__clinit ());
      let val l_basicGeographicMapCellPosition = ref (!p_basicGeographicMapCellPosition) in
      (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 (!l_basicGeographicMapCellPosition), jm_getRow_0 (!l_basicGeographicMapCellPosition)))
      end
    )
  end
fun CellPosition__s_toStringColRow_2__pII (p_i_column : jl, p_i_row : jl) : jl =
  let
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
  in
    (
      ignore (CellPosition__clinit ());
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PARENTHESIS_OPEN (!l_commonSeps)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_i_column));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_i_row));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PARENTHESIS_CLOSE (!l_commonSeps)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
        end
      )
      end end end
    )
  end
fun CellPosition__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPosition__uget_id (!this))
    )
  end

