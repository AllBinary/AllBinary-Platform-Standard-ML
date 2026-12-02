(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage *)
val TrueTypeFontUtil__sinit : jl ref = ref 0w0
val TrueTypeFontUtil__sv_instance : jl ref = ref 0w0
fun TrueTypeFontUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      (!TrueTypeFontUtil__sv_instance)
    )
  end
fun TrueTypeFontUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      TrueTypeFontUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TrueTypeFontUtil__clinit () : jl =
  let
  in
    (
      if ((!TrueTypeFontUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TrueTypeFontUtil__sinit := 0w1;
        ignore (TrueTypeFontUtilBase__clinit ());
        TrueTypeFontUtil__sv_instance := (TrueTypeFontUtil__new_0 ());
        0w0
      )
    )
  end
fun TrueTypeFontUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrueTypeFontUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtil__uset_preResourceImageUtil (!this, PreResourceImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TrueTypeFontUtil__uset_realFontSize (!this, 0w18));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TrueTypeFontUtil__uset_fontImage (!this, OpenGLESImage__sget_NULL_OPENGL_IMAGE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun TrueTypeFontUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      (TrueTypeFontUtil__sget_instance ())
    )
  end
fun TrueTypeFontUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrueTypeFontUtilBase__init_1 (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtil__initFields (!this));
        0w0
      )
    )
  end
fun TrueTypeFontUtil__new_0 () : jl =
  let
  in
    (
      ignore (TrueTypeFontUtil__clinit ());
      let val this = ref (jnew (jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)) in
      ignore (TrueTypeFontUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_file = ref (jm_getFilesDir_0 (jm_getContext_0 (ResourceUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_path = ref (jr_concat (jr_strOf (jm_getAbsolutePath_0 (!l_file)), jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (TrueTypeFontUtil__uget_logUtil (!this), !l_path, !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fos = ref (FileOutputStream__new_1 (!l_path)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_bitmap = ref (jm_getBitmap_0 (jm_getImage_0 (jgetf_openGLBitmap (TrueTypeFontUtil__uget_fontImage (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_compress_3__hUIO (!l_bitmap, jgetf_PNG (Bitmap__sget_CompressFormat ()), 0w100, !l_fos));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_EXCEPTION (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (this : jl, p_gl : jl, p_filename : jl, p_cellSize : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_filename = ref p_filename
    val p_cellSize = ref p_cellSize
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_filename = ref (!p_filename) in
      let val l_cellSize = ref (!p_cellSize) in
      let val l_basicColor = ref (!p_basicColor) in
      if ((TrueTypeFontUtil__uget_fontImage (!this)) = (OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
        let val l_cellsPerRow2 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w2))) in
        let val l_cellsPerRow3 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w3))) in
        let val l_cellsPerRow4 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w4))) in
        let val l_cellsPerRow5 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w5))) in
        let val l_cellsPerRow6 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w6))) in
        let val l_cellsPerRow7 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w7))) in
        let val l_typeface = ref (Typeface__sget_DEFAULT ()) in
        let val l_textureSize = ref (jm_getAsTextureSize_1__hU (!this, ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * (!l_cellSize))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bitmap = ref (Bitmap__s_createBitmap_3__hIIU (!l_textureSize, !l_textureSize, jgetf_ARGB_8888 (Bitmap__sget_Config ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_canvas = ref (Canvas__new_1 (!l_bitmap)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_paint = ref (Paint__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setTypeface_1__hO (!l_paint, !l_typeface));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setTextSize_1__hD (!l_paint, jd2f (jl2d (TrueTypeFontUtil__uget_realFontSize (!this)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setAlpha_1__hI (!l_paint, jgetf_alpha (!l_basicColor)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setColor_1__hI (!l_paint, jm_intValue_0 (!l_basicColor)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_biggestHeight = ref 0w0 in
                        let val l_bounds = ref (Rect__new_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_x = ref 0w0 in
                          let val l_y = ref 0w0 in
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N84472 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N84472) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N84472 := false;
                                  (if not (jlt (!l_index, TrueTypeFontUtil__uget_size (!this))) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (TrueTypeFontUtil__uget_characterArray (!this), 0w0, jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern (!this), !l_index)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_getTextBounds_4__hUIIO (!l_paint, TrueTypeFontUtil__uget_characterArray (!this), 0w0, 0w1, !l_bounds));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jgetf_right (!l_bounds)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if jgt (jlsub (jgetf_bottom (!l_bounds), jgetf_top (!l_bounds)), !l_biggestHeight) then (
                                    l_biggestHeight := (jlsub (jgetf_bottom (!l_bounds), jgetf_top (!l_bounds)))
                                  ) else ());
                                  l_x := (ji (((jirem (!l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW (!this))) * (!l_cellSize))));
                                  l_x := (ji (((!l_x) + (jishr (!l_cellSize, 0w1)))));
                                  l_x := (ji (((!l_x) - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w1)))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_y := 0w0;
                                  (if jge (!l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow2) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow3) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow4) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow5) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow6) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  (if jge (!l_index, !l_cellsPerRow7) then (
                                    l_y := (ji (((!l_y) + (!l_cellSize))))
                                  ) else ());
                                  l_y := (ji (((!l_y) + (!l_cellSize))));
                                  l_y := (ji (((!l_y) - (jishr (!l_cellSize, 0w2)))));
                                  ignore (jm_drawText_6__hUIIDDO (!l_canvas, TrueTypeFontUtil__uget_characterArray (!this), 0w0, 0w1, jd2f (jd (((jf (jd2f (jl2d (!l_x)))) - (jf (0w4613937818241073152))))), jd2f (jd (((jf (jd2f (jl2d (!l_y)))) - (jf (0w4618441417868443648))))), !l_paint));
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
                            ignore (jm_save_0 (!l_canvas));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_image = ref (AndroidImmutableImage__s_create_1__hO (!l_bitmap)) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (TrueTypeFontUtil__uset_fontImage (!this, jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil (!this), !l_image)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (TrueTypeFontUtil__uget_fontImage (!this))
                                )
                              )
                              end
                            )
                          )
                          end end
                        )
                        end end
                      )
                    )
                  )
                )
              )
              end
            )
            end
          )
          end
        )
        end end end end end end end end
      ) else (
        (TrueTypeFontUtil__uget_fontImage (!this))
      )
      end end end end
    )
  end
fun TrueTypeFontUtil__m_getFontWidths_2__pSI (this : jl, p_filename : jl, p_fontSize : jl) : jl =
  let
    val this = ref this
    val p_filename = ref p_filename
    val p_fontSize = ref p_fontSize
  in
    (
      let val l_filename = ref (!p_filename) in
      let val l_fontSize = ref (!p_fontSize) in
      let val l_typeface = ref (Typeface__sget_DEFAULT ()) in
      let val l_paint = ref (Paint__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setTypeface_1__hO (!l_paint, !l_typeface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTextSize_1__hD (!l_paint, jd2f (jl2d (!l_fontSize))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setARGB_4__hIIII (!l_paint, 0w255, 0w255, 0w255, 0w255));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_bounds = ref (Rect__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N86100 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N86100) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N86100 := false;
                        (if not (jlt (!l_index, TrueTypeFontUtil__uget_size (!this))) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (TrueTypeFontUtil__uget_characterArray (!this), 0w0, jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern (!this), !l_index)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_getTextBounds_4__hUIIO (!l_paint, TrueTypeFontUtil__uget_characterArray (!this), 0w0, 0w1, !l_bounds));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if jlt (!l_index, TrueTypeFontUtil__uget_lastCapIndex (!this)) then (
                          (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w49) then (
                            ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w3))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((((((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w74) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w86)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w50)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w57)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w73)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w78)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w85)) then (
                              ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w1))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if (((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w52) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w67)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w69)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w79)) then (
                                ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w2))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if (((((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w66) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w68)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w71)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w72)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w84)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w87)) then (
                                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w3))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if ((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w65) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w81)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w82)) then (
                                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w5))));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w77) then (
                                      ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w6))));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else (
                                      (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w109) then (
                                        ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w8))));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else (
                                        ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jgetf_right (!l_bounds)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ) else (
                          (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w32) then (
                            ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w10))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if (((((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w108) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w105)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w106)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w46)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w33)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w124)) then (
                              ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w6))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if (((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w102) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w116)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w117)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w118)) then (
                                ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w1))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w114) then (
                                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) + 0w2))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if (((((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w97) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w98)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w103)) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w117)) then (
                                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w1))));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if (((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w111) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w101)) then (
                                      ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w2))));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else (
                                      (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w109) then (
                                        ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (((jgetf_right (!l_bounds)) - 0w7))));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else (
                                        ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jgetf_right (!l_bounds)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), 0w0, ji (((jishr (!l_fontSize, 0w1)) - 0w2))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (TrueTypeFontUtil__uget__characterWidth (!this))
                  )
                )
              )
              end
            )
          )
        )
      )
      end end end end
    )
  end

