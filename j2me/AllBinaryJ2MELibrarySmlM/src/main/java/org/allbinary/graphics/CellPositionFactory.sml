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
(* jclass CellPositionFactory extends Object *)
(* jfield CellPositionFactory logUtil NONE cellPositionArray columns rows *)
val CellPositionFactory__sinit : jl ref = ref 0w0
val CellPositionFactory__sv_SINGLETON : jl ref = ref 0w0
fun CellPositionFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (CellPositionFactory__clinit ());
      (!CellPositionFactory__sv_SINGLETON)
    )
  end
fun CellPositionFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CellPositionFactory__clinit ());
      CellPositionFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun CellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!CellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CellPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CellPositionFactory__sv_SINGLETON := (CellPositionFactory__new_0 ());
        0w0
      )
    )
  end
fun CellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CellPositionFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CellPositionFactory__uset_NONE (!this, CellPosition__new_4 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CellPositionFactory__uset_cellPositionArray (!this, jr_newArray2 (0w0, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CellPositionFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CellPositionFactory__clinit ());
      (CellPositionFactory__sget_SINGLETON ())
    )
  end
fun CellPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CellPositionFactory__initFields (!this));
        0w0
      )
    )
  end
fun CellPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (CellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_CellPositionFactory, jsize_CellPositionFactory)) in
      ignore (CellPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CellPositionFactory__m_init_2__pII (this : jl, p_columns : jl, p_rows : jl) : jl =
  let
    val this = ref this
    val p_columns = ref p_columns
    val p_rows = ref p_rows
  in
    (
      let val l_columns = ref (!p_columns) in
      let val l_rows = ref (!p_rows) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Init: columns: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_columns));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" rows: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_rows));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (CellPositionFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (!l_commonStrings)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CellPositionFactory__uset_cellPositionArray (!this, jr_newArray2 (!l_columns, !l_rows)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CellPositionFactory__uset_columns (!this, !l_columns));
                      ignore (CellPositionFactory__uset_rows (!this, !l_rows));
                      (
                        let val l_column = ref 0w0 in
                        let val jfirst_N68153 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N68153) then (
                                l_column := (ji (((!l_column) + 0w1)))
                              ) else ());
                              jfirst_N68153 := false;
                              (if not (jlt (!l_column, !l_columns)) then (
                                raise JBreak
                              ) else ());
                              (
                                let val l_row = ref 0w0 in
                                let val jfirst_N68161 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N68161) then (
                                        l_row := (ji (((!l_row) + 0w1)))
                                      ) else ());
                                      jfirst_N68161 := false;
                                      (if not (jlt (!l_row, !l_rows)) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_createInstance_2__hII (!this, !l_column, !l_row));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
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
                    )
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
fun CellPositionFactory__m_getInstanceColRow_2__pII (this : jl, p_i_column : jl, p_i_row : jl) : jl =
  let
    val this = ref this
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
    val jres = ref 0w0
  in
    (jres := (
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      ((while true do (
          (
            (jres := (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray (!this), !l_i_column), !l_i_row)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (CellPositionFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("columns: ")), jm_getColumns_0 (!this)), jr_str (" rows: ")), jm_getRows_0 (!this)), jr_str (" col: ")), !l_i_column), jr_str (" row: ")), !l_i_row)), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (CellPositionFactory__uget_NONE (!this))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CellPositionFactory__m_createInstance_2__pII (this : jl, p_i_column : jl, p_i_row : jl) : jl =
  let
    val this = ref this
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
    val jres = ref 0w0
  in
    (jres := (
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      let val l_cellPositionCanBeNull = ref (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray (!this), !l_i_column), !l_i_row)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_cellPositionCanBeNull) = 0w0) then (
          l_cellPositionCanBeNull := (CellPosition__new_4 (!l_i_column, !l_i_row, CellPositionFactory__uget_columns (!this), CellPositionFactory__uget_rows (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (jr_aget (CellPositionFactory__uget_cellPositionArray (!this), !l_i_column), !l_i_row, !l_cellPositionCanBeNull));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_cellPositionCanBeNull)
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CellPositionFactory__m_getColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPositionFactory__uget_columns (!this))
    )
  end
fun CellPositionFactory__m_getRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CellPositionFactory__uget_rows (!this))
    )
  end

