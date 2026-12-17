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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface *)
(* jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId *)
val AllBinaryTiledLayer__sinit : jl ref = ref 0w0
fun AllBinaryTiledLayer__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryTiledLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryTiledLayer__sinit := 0w1;
        ignore (Layer__clinit ());
        0w0
      )
    )
  end
fun AllBinaryTiledLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryTiledLayer__init_5 (this : jl, p_dataId : jl, p_width : jl, p_height : jl, p_cellWidth : jl, p_cellHeight : jl) : jl =
  let
    val this = ref this
    val p_dataId = ref p_dataId
    val p_width = ref p_width
    val p_height = ref p_height
    val p_cellWidth = ref p_cellWidth
    val p_cellHeight = ref p_cellHeight
  in
    (
      let val l_dataId = ref (!p_dataId) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_cellWidth = ref (!p_cellWidth) in
      let val l_cellHeight = ref (!p_cellHeight) in
      ignore (Layer__init_2 (!this, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryTiledLayer__initFields (!this));
        ignore (AllBinaryTiledLayer__uset_dataId (!this, !l_dataId));
        ignore (jm_setLayerWidth_1__hI (!this, !l_width));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLayerHeight_1__hI (!this, !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Layer__m_setPosition_3__hIII (!this, 0w0, 0w0, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryTiledLayer__uset_cellWidth (!this, !l_cellWidth));
              ignore (AllBinaryTiledLayer__uset_cellHeight (!this, !l_cellHeight));
              ignore (AllBinaryTiledLayer__uset_halfWidth (!this, jishr (jm_getWidth_0 (!this), 0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AllBinaryTiledLayer__uset_halfHeight (!this, jishr (jm_getHeight_0 (!this), 0w1)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AllBinaryTiledLayer__uset_halfCellWidth (!this, jishr (!l_cellWidth, 0w1)));
                  ignore (AllBinaryTiledLayer__uset_halfCellHeight (!this, jishr (!l_cellHeight, 0w1)));
                  0w0
                )
              )
            )
          )
        )
      )
      end end end end end
    )
  end
fun AllBinaryTiledLayer__new_5 (p_dataId : jl, p_width : jl, p_height : jl, p_cellWidth : jl, p_cellHeight : jl) : jl =
  let
    val p_dataId = ref p_dataId
    val p_width = ref p_width
    val p_height = ref p_height
    val p_cellWidth = ref p_cellWidth
    val p_cellHeight = ref p_cellHeight
  in
    (
      ignore (AllBinaryTiledLayer__clinit ());
      let val this = ref (jnew (jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)) in
      ignore (AllBinaryTiledLayer__init_5 (!this, !p_dataId, !p_width, !p_height, !p_cellWidth, !p_cellHeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryTiledLayer__m_setCells_1__pA__xintAA (this : jl, p_mapTwoDArray : jl) : jl =
  let
    val this = ref this
    val p_mapTwoDArray = ref p_mapTwoDArray
  in
    (
      let val l_mapTwoDArray = ref (!p_mapTwoDArray) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Start: r: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (!l_mapTwoDArray)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" c: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (jr_aget (!l_mapTwoDArray, 0w0))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" rows: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getRows_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" columns: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getColumns_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (AllBinaryTiledLayer__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setCells")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_rows = ref (jm_getRows_0 (!this)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_columns = ref (jm_getColumns_0 (!this)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_col = ref 0w0 in
                                let val jfirst_N70274 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N70274) then (
                                        l_col := (ji (((!l_col) + 0w1)))
                                      ) else ());
                                      jfirst_N70274 := false;
                                      (if not (jlt (!l_col, !l_columns)) then (
                                        raise JBreak
                                      ) else ());
                                      (
                                        let val l_row = ref 0w0 in
                                        let val jfirst_N70282 = ref true in
                                        ((while true do (
                                            (
                                              (if not (!jfirst_N70282) then (
                                                l_row := (ji (((!l_row) + 0w1)))
                                              ) else ());
                                              jfirst_N70282 := false;
                                              (if not (jlt (!l_row, !l_rows)) then (
                                                raise JBreak
                                              ) else ());
                                              ignore (jm_setCell_3__hIIU (!this, !l_col, !l_row, jr_aget (jr_aget (!l_mapTwoDArray, !l_row), !l_col)));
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
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end end
    )
  end
fun AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int (this : jl, p_mapTwoDArray : jl, p_fromTileId : jl, p_toTileId : jl) : jl =
  let
    val this = ref this
    val p_mapTwoDArray = ref p_mapTwoDArray
    val p_fromTileId = ref p_fromTileId
    val p_toTileId = ref p_toTileId
  in
    (
      let val l_mapTwoDArray = ref (!p_mapTwoDArray) in
      let val l_fromTileId = ref (!p_fromTileId) in
      let val l_toTileId = ref (!p_toTileId) in
      let val l_rows = ref (jm_getRows_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_columns = ref (jm_getColumns_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_col = ref 0w0 in
            let val jfirst_N70632 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70632) then (
                    l_col := (ji (((!l_col) + 0w1)))
                  ) else ());
                  jfirst_N70632 := false;
                  (if not (jlt (!l_col, !l_columns)) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_row = ref 0w0 in
                    let val jfirst_N70640 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70640) then (
                            l_row := (ji (((!l_row) + 0w1)))
                          ) else ());
                          jfirst_N70640 := false;
                          (if not (jlt (!l_row, !l_rows)) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_fromTileId) = (jr_aget (jr_aget (!l_mapTwoDArray, !l_row), !l_col))) then (
                            ignore (jr_aset (jr_aget (!l_mapTwoDArray, !l_row), !l_col, !l_toTileId));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setCell_3__hIIU (!this, !l_col, !l_row, jr_aget (jr_aget (!l_mapTwoDArray, !l_row), !l_col)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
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
      end end end end
    )
  end
fun AllBinaryTiledLayer__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun AllBinaryTiledLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun AllBinaryTiledLayer__m_getX2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((AllBinaryTiledLayer__uget_x (!this)) + (jm_getWidth_0 (!this)))))
    )
  end
fun AllBinaryTiledLayer__m_getY2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((AllBinaryTiledLayer__uget_y (!this)) + (jm_getHeight_0 (!this)))))
    )
  end
fun AllBinaryTiledLayer__m_getZ2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (jladd (AllBinaryTiledLayer__uget_z (!this), jm_getDepth_0 (!this))))
    )
  end
fun AllBinaryTiledLayer__m_getCellWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_cellWidth (!this))
    )
  end
fun AllBinaryTiledLayer__m_getCellHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_cellHeight (!this))
    )
  end
fun AllBinaryTiledLayer__m_getCell_2__pII (this : jl, p_col : jl, p_row : jl) : jl =
  let
    val this = ref this
    val p_col = ref p_col
    val p_row = ref p_row
  in
    (
      let val l_col = ref (!p_col) in
      let val l_row = ref (!p_row) in
      0wxFFFFFFFFFFFFFFFF
      end end
    )
  end
fun AllBinaryTiledLayer__m_getColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AllBinaryTiledLayer__m_getRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AllBinaryTiledLayer__m_setCell_3__pIII (this : jl, p_col : jl, p_row : jl, p_tileIndex : jl) : jl =
  let
    val this = ref this
    val p_col = ref p_col
    val p_row = ref p_row
    val p_tileIndex = ref p_tileIndex
  in
    (
      let val l_col = ref (!p_col) in
      let val l_row = ref (!p_row) in
      let val l_tileIndex = ref (!p_tileIndex) in
      0w0
      end end end
    )
  end
fun AllBinaryTiledLayer__m_getHalfWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_halfWidth (!this))
    )
  end
fun AllBinaryTiledLayer__m_getHalfHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_halfHeight (!this))
    )
  end
fun AllBinaryTiledLayer__m_getDataId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_dataId (!this))
    )
  end
fun AllBinaryTiledLayer__m_getHalfCellWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_halfCellWidth (!this))
    )
  end
fun AllBinaryTiledLayer__m_getHalfCellHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryTiledLayer__uget_halfCellHeight (!this))
    )
  end
fun AllBinaryTiledLayer__m_isOnTileLayer_2__pII (this : jl, p_column : jl, p_row : jl) : jl =
  let
    val this = ref this
    val p_column = ref p_column
    val p_row = ref p_row
  in
    (
      let val l_column = ref (!p_column) in
      let val l_row = ref (!p_row) in
      if (((jgt (jm_getColumns_0 (!this), !l_column) andalso jgt (jm_getRows_0 (!this), !l_row)) andalso jge (!l_row, 0w0)) andalso jge (!l_column, 0w0)) then (
        0w1
      ) else (
        0w0
      )
      end end
    )
  end
fun AllBinaryTiledLayer__m_getAnimatedTile_1__pI (this : jl, p_animationTileIndex : jl) : jl =
  let
    val this = ref this
    val p_animationTileIndex = ref p_animationTileIndex
  in
    (
      let val l_animationTileIndex = ref (!p_animationTileIndex) in
      (!l_animationTileIndex)
      end
    )
  end

