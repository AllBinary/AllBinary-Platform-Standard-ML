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
(* jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer *)
(* jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2 *)
val AllBinaryJ2METiledLayer__sinit : jl ref = ref 0w0
fun AllBinaryJ2METiledLayer__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryJ2METiledLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryJ2METiledLayer__sinit := 0w1;
        ignore (AllBinaryTiledLayer__clinit ());
        0w0
      )
    )
  end
fun AllBinaryJ2METiledLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryJ2METiledLayer__uset_font2 (!this, Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM (), Font__sget_STYLE_PLAIN (), 0w4)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryJ2METiledLayer__init_4 (this : jl, p_dataId : jl, p_tiledLayer : jl, p_mapTwoDArray : jl, p_debugColor : jl) : jl =
  let
    val this = ref this
    val p_dataId = ref p_dataId
    val p_tiledLayer = ref p_tiledLayer
    val p_mapTwoDArray = ref p_mapTwoDArray
    val p_debugColor = ref p_debugColor
  in
    (
      let val l_dataId = ref (!p_dataId) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_mapTwoDArray = ref (!p_mapTwoDArray) in
      let val l_debugColor = ref (!p_debugColor) in
      ignore (AllBinaryTiledLayer__init_5 (!this, !l_dataId, jm_getWidth_0 (!l_tiledLayer), jm_getHeight_0 (!l_tiledLayer), jm_getCellWidth_0 (!l_tiledLayer), jm_getCellHeight_0 (!l_tiledLayer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryJ2METiledLayer__initFields (!this));
        ignore (AllBinaryJ2METiledLayer__uset_tiledLayerP (!this, !l_tiledLayer));
        ignore (AllBinaryJ2METiledLayer__uset_debugColor (!this, !l_debugColor));
        ignore (jm_setCells_1__hA__xintAA (!this, !l_mapTwoDArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun AllBinaryJ2METiledLayer__new_4 (p_dataId : jl, p_tiledLayer : jl, p_mapTwoDArray : jl, p_debugColor : jl) : jl =
  let
    val p_dataId = ref p_dataId
    val p_tiledLayer = ref p_tiledLayer
    val p_mapTwoDArray = ref p_mapTwoDArray
    val p_debugColor = ref p_debugColor
  in
    (
      ignore (AllBinaryJ2METiledLayer__clinit ());
      let val this = ref (jnew (jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)) in
      ignore (AllBinaryJ2METiledLayer__init_4 (!this, !p_dataId, !p_tiledLayer, !p_mapTwoDArray, !p_debugColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFont_1__hO (!l_graphics, AllBinaryJ2METiledLayer__uget_font2 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, AllBinaryJ2METiledLayer__uget_debugColor (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_x = ref (jm_getX_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_y = ref (jm_getY_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_firstColumn = ref 0w0 in
                let val l_firstRow = ref 0w0 in
                let val l_totalColumns = ref (jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_totalRows = ref (jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_x0 = ref (!l_x) in
                    let val l_tile = ref 0w0 in
                    let val l_tileHeight = ref (jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_tileWidth = ref (jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_stringMaker = ref (StringMaker__new_0 ()) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (
                              let val l_rowIndex = ref (!l_firstRow) in
                              let val jfirst_N70553 = ref true in
                              ((while true do (
                                  (
                                    (if not (!jfirst_N70553) then (
                                      l_rowIndex := (ji (((!l_rowIndex) + 0w1)));
                                      l_y := (ji (((!l_y) + (!l_tileHeight))))
                                    ) else ());
                                    jfirst_N70553 := false;
                                    (if not (jlt (!l_rowIndex, !l_totalRows)) then (
                                      raise JBreak
                                    ) else ());
                                    l_x := (!l_x0);
                                    (
                                      let val l_columnIndex = ref (!l_firstColumn) in
                                      let val jfirst_N70586 = ref true in
                                      ((while true do (
                                          ((
                                            (if not (!jfirst_N70586) then (
                                              l_columnIndex := (ji (((!l_columnIndex) + 0w1)));
                                              l_x := (ji (((!l_x) + (!l_tileWidth))))
                                            ) else ());
                                            jfirst_N70586 := false;
                                            (if not (jlt (!l_columnIndex, !l_totalColumns)) then (
                                              raise JBreak
                                            ) else ());
                                            l_tile := (jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_columnIndex, !l_rowIndex));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            (if jlt (!l_tile, 0w0) then (
                                              l_tile := (jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_tile));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            ) else ());
                                            (if ((!l_tile) = 0w0) then (
                                              raise JCont
                                            ) else ());
                                            l_tile := (ji (((!l_tile) - 0w1)));
                                            ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jm_drawString_4__hSIII (!l_graphics, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (!l_stringMaker, !l_columnIndex), jgetf_COMMA (!l_commonSeps)), !l_rowIndex), jgetf_COLON (!l_commonSeps)), !l_tile)), ji (((!l_x) + 0w5)), ji (((!l_y) + 0w10)), 0w0));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                          ) handle JCont => ())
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
                              ignore (jm_setFont_1__hO__xFont (!l_graphics, !l_font));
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
                    end end end
                  )
                  end
                )
                end end end
              )
              end
            )
            end
          )
        )
      )
      end end
    )
  end
fun AllBinaryJ2METiledLayer__m_moveDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (jm_move_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_dx, !l_dy));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryTiledLayer__m_moveDXY_2__hII (!this, ji ((0w0 - (!l_dx))), ji ((0w0 - (!l_dy)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AllBinaryJ2METiledLayer__m_setPosition_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_setPosition_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryTiledLayer__m_setPosition_3__hIII (!this, ji ((0w0 - (!l_x))), ji ((0w0 - (!l_y))), !l_z));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun AllBinaryJ2METiledLayer__m_getTiledLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this))
    )
  end
fun AllBinaryJ2METiledLayer__m_getCellWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this)))
    )
  end
fun AllBinaryJ2METiledLayer__m_getCellHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this)))
    )
  end
fun AllBinaryJ2METiledLayer__m_getCell_2__pII (this : jl, p_col : jl, p_row : jl) : jl =
  let
    val this = ref this
    val p_col = ref p_col
    val p_row = ref p_row
  in
    (
      let val l_col = ref (!p_col) in
      let val l_row = ref (!p_row) in
      (jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_col, !l_row))
      end end
    )
  end
fun AllBinaryJ2METiledLayer__m_getColumns_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this)))
    )
  end
fun AllBinaryJ2METiledLayer__m_getRows_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this)))
    )
  end
fun AllBinaryJ2METiledLayer__m_setCell_3__pIII (this : jl, p_col : jl, p_row : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_col = ref p_col
    val p_row = ref p_row
    val p_index = ref p_index
  in
    (
      let val l_col = ref (!p_col) in
      let val l_row = ref (!p_row) in
      let val l_index = ref (!p_index) in
      ignore (jm_setCell_3__hIII (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_col, !l_row, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI (this : jl, p_animationTileIndex : jl) : jl =
  let
    val this = ref this
    val p_animationTileIndex = ref p_animationTileIndex
  in
    (
      let val l_animationTileIndex = ref (!p_animationTileIndex) in
      (jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP (!this), !l_animationTileIndex))
      end
    )
  end

