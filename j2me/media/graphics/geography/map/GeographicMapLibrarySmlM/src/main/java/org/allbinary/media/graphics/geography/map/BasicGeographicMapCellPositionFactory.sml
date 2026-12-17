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
(* jclass BasicGeographicMapCellPositionFactory extends Object *)
(* jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer *)
val BasicGeographicMapCellPositionFactory__sinit : jl ref = ref 0w0
fun BasicGeographicMapCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicGeographicMapCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGeographicMapCellPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicGeographicMapCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGeographicMapCellPositionFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGeographicMapCellPositionFactory__init_1 (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGeographicMapCellPositionFactory__initFields (!this));
        ignore (BasicGeographicMapCellPositionFactory__uset_geographicMapInterface (!this, !l_geographicMapInterface));
        ignore (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface (!this, jm_getGeographicMapCellPositionFactoryInterface_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGeographicMapCellPositionFactory__uset_tiledLayer (!this, jm_getAllBinaryTiledLayer_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicGeographicMapCellPositionFactory__uset_columns (!this, jm_getColumns_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicGeographicMapCellPositionFactory__uset_rows (!this, jm_getRows_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray (!this, jr_newArray2 (BasicGeographicMapCellPositionFactory__uget_rows (!this), BasicGeographicMapCellPositionFactory__uget_columns (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_init_0 (!this));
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
      end
    )
  end
fun BasicGeographicMapCellPositionFactory__new_1 (p_geographicMapInterface : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      ignore (BasicGeographicMapCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)) in
      ignore (BasicGeographicMapCellPositionFactory__init_1 (!this, !p_geographicMapInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGeographicMapCellPositionFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_tiledLayer = ref (BasicGeographicMapCellPositionFactory__uget_tiledLayer (!this)) in
      let val l_columns = ref (jm_getColumns_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rows = ref (jm_getRows_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_width = ref (jm_getCellWidth_0 (!l_tiledLayer)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_height = ref (jm_getCellHeight_0 (!l_tiledLayer)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_column = ref 0w0 in
                let val jfirst_N70566 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70566) then (
                        l_column := (ji (((!l_column) + 0w1)))
                      ) else ());
                      jfirst_N70566 := false;
                      (if not (jlt (!l_column, !l_columns)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_row = ref 0w0 in
                        let val jfirst_N70574 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N70574) then (
                                l_row := (ji (((!l_row) + 0w1)))
                              ) else ());
                              jfirst_N70574 := false;
                              (if not (jlt (!l_row, !l_rows)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_createInstance_4__hIIII (!this, !l_column, !l_row, !l_width, !l_height));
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
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface (this : jl, p_geographicMapCelPositionFactoryInitVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCelPositionFactoryInitVisitorInterface = ref p_geographicMapCelPositionFactoryInitVisitorInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapCelPositionFactoryInitVisitorInterface = ref (!p_geographicMapCelPositionFactoryInitVisitorInterface) in
      let val l_tiledLayer = ref (BasicGeographicMapCellPositionFactory__uget_tiledLayer (!this)) in
      let val l_columns = ref (jm_getColumns_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rows = ref (jm_getRows_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_cellPosition = ref 0w0 in
                (
                  let val l_column = ref 0w0 in
                  let val jfirst_N70970 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70970) then (
                          l_column := (ji (((!l_column) + 0w1)))
                        ) else ());
                        jfirst_N70970 := false;
                        (if not (jlt (!l_column, !l_columns)) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_row = ref 0w0 in
                          let val jfirst_N70978 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N70978) then (
                                  l_row := (ji (((!l_row) + 0w1)))
                                ) else ());
                                jfirst_N70978 := false;
                                (if not (jlt (!l_row, !l_rows)) then (
                                  raise JBreak
                                ) else ());
                                l_cellPosition := (jm_getAt_2__hII (!this, !l_column, !l_row));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition (!l_geographicMapCelPositionFactoryInitVisitorInterface, !l_tiledLayer, !l_cellPosition));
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
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (BasicGeographicMapCellPositionFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_BRACKET_OPEN (!l_commonSeps)), !l_rows), jgetf_BRACKET_CLOSE (!l_commonSeps)), jgetf_BRACKET_OPEN (!l_commonSeps)), !l_columns), jgetf_BRACKET_CLOSE (!l_commonSeps))), !this, jr_str ("visit"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jthrow (!l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMapCellPositionFactory__m_getAt_2__pII (this : jl, p_i_column : jl, p_i_row : jl) : jl =
  let
    val this = ref this
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
  in
    (
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      (jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (!this), !l_i_row), !l_i_column))
      end end
    )
  end
fun BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition (this : jl, p_anotherMapGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_anotherMapGeographicMapCellPosition = ref p_anotherMapGeographicMapCellPosition
  in
    (
      let val l_anotherMapGeographicMapCellPosition = ref (!p_anotherMapGeographicMapCellPosition) in
      (jm_getAt_2__hII (!this, jm_getColumn_0 (!l_anotherMapGeographicMapCellPosition), jm_getRow_0 (!l_anotherMapGeographicMapCellPosition)))
      end
    )
  end
fun BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII (this : jl, p_i_column : jl, p_i_row : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_i_column = ref p_i_column
    val p_i_row = ref p_i_row
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_i_column = ref (!p_i_column) in
      let val l_i_row = ref (!p_i_row) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_cellPositionCanBeNull = ref (jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (!this), !l_i_row), !l_i_column)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_cellPositionCanBeNull) = 0w0) then (
          l_cellPositionCanBeNull := (jm_getInstance_7__hOIIIIII (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface (!this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface (!this), !l_i_column, !l_i_row, BasicGeographicMapCellPositionFactory__uget_columns (!this), BasicGeographicMapCellPositionFactory__uget_rows (!this), !l_width, !l_height));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jr_aset (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray (!this), !l_i_row), !l_i_column, !l_cellPositionCanBeNull));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_cellPositionCanBeNull)
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun BasicGeographicMapCellPositionFactory__m_getColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMapCellPositionFactory__uget_columns (!this))
    )
  end
fun BasicGeographicMapCellPositionFactory__m_getRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMapCellPositionFactory__uget_rows (!this))
    )
  end

