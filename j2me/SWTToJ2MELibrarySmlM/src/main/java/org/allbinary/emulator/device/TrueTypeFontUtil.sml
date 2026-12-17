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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale *)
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
      ignore (TrueTypeFontUtil__uset_preResourceImageUtil (!this, PreResourceImageUtil__s_getInstance_0 ()));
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
    val jres = ref 0w0
  in
    (jres := (
      ignore (TrueTypeFontUtilBase__init_1 (!this, 0w2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtil__initFields (!this));
        (if (AvianUtil__s_isAvian_0 () <> 0w0) then (
          ignore (TrueTypeFontUtil__uset_widthFloatArray (!this, jr_arrayOf [0w4654329477399052288, 0w4651717037771456512, 0w4647846756841684992, 0w4651664261213323264, 0w4651629076841234432, 0w4652495492003921920, 0w4651303621399412736, 0w4651602688562167808, 0w4651769814329589760, 0w4651664261213323264, 0w4651611484655190016, 0w4653414683724742656, 0w4652121658050478080, 0w4652579054887632896, 0w4652847335724810240, 0w4650380031632080896, 0w4650380031632080896, 0w4653062840003854336, 0w4652596647073677312, 0w4640185359819341824, 0w4647785184190529536, 0w4652359152562077696, 0w4650380031632080896, 0w4654083186794430464, 0w4652737384562032640, 0w4653630188003786752, 0w4651365194050568192, 0w4653630188003786752, 0w4652244803352788992, 0w4651303621399412736, 0w4652535074422521856, 0w4652636229492277248, 0w4653076034143387648, 0w4655811619073294336, 0w4652842937678299136, 0w4652759374794588160, 0w4652051289306300416, 0w4650942981585502208, 0w4651699445585412096, 0w4650177721492570112, 0w4651690649492389888, 0w4651365194050568192, 0w4649834673864704000, 0w4652262395538833408, 0w4651268437027323904, 0w4641100153493651456, 0w4646958351446441984, 0w4650925389399457792, 0w4640044622330986496, 0w4654588962143207424, 0w4651268437027323904, 0w4652068881492344832, 0w4651699445585412096, 0w4651690649492389888, 0w4648761550515994624, 0w4650045780097236992, 0w4648919880190394368, 0w4651277233120346112, 0w4652227211166744576, 0w4654522991445540864, 0w4651945736190033920, 0w4652236007259766784, 0w4650204109771636736, 0w4642683450237648896, 0w4650230498050703360, 0w4642683450237648896, 0w4651171680004079616, 0w4654210730143252480, 0w4645621345307066368, 0w4651664261213323264, 0w4651664261213323264, 0w4651664261213323264, 0w4651664261213323264, 0w4648093047446306816, 0w4652240405306277888, 0w4652095269771411456, 0w4653775323538653184, 0w4651585096376123392, 0w4651585096376123392, 0w4651585096376123392, 0w4651585096376123392, 0w4646852798330175488, 0w4646852798330175488, 0w4651356397957545984, 0w4651664261213323264, 0w4647345379539419136, 0w4651391582329634816, 0w4646747245213908992, 0w4646747245213908992, 0w4648875899725283328, 0w4648867103632261120, 0w4644442668842090496, 0w4640748309772763136, 0w4653076034143387648, 0w4642683450237648896, 0w4654747291817607168, 0w4651664261213323264, 0w4644020456377024512, 0w4649465237957771264, 0w4651664261213323264, 0w4651664261213323264, 0w4649456441864749056, 0w4639165013028765696, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288, 0w4654329477399052288]));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (TrueTypeFontUtil__uset_widthFloatArray (!this, jr_arrayOf [0w4654329477399052288, 0w4651717037771456512, 0w4647846756841684992, 0w4651664261213323264, 0w4651629076841234432, 0w4652495492003921920, 0w4651303621399412736, 0w4651602688562167808, 0w4651769814329589760, 0w4651664261213323264, 0w4651611484655190016, 0w4653414683724742656, 0w4652121658050478080, 0w4652579054887632896, 0w4652847335724810240, 0w4650380031632080896, 0w4650380031632080896, 0w4653062840003854336, 0w4652596647073677312, 0w4640185359819341824, 0w4647785184190529536, 0w4652359152562077696, 0w4650380031632080896, 0w4654083186794430464, 0w4652737384562032640, 0w4653630188003786752, 0w4651365194050568192, 0w4653630188003786752, 0w4652244803352788992, 0w4651303621399412736, 0w4652535074422521856, 0w4652636229492277248, 0w4653076034143387648, 0w4655811619073294336, 0w4652842937678299136, 0w4652759374794588160, 0w4652051289306300416, 0w4650942981585502208, 0w4651699445585412096, 0w4650177721492570112, 0w4651690649492389888, 0w4651365194050568192, 0w4649834673864704000, 0w4652262395538833408, 0w4651268437027323904, 0w4641100153493651456, 0w4646958351446441984, 0w4650925389399457792, 0w4640044622330986496, 0w4654588962143207424, 0w4651268437027323904, 0w4652068881492344832, 0w4651699445585412096, 0w4651690649492389888, 0w4648761550515994624, 0w4650045780097236992, 0w4648919880190394368, 0w4651277233120346112, 0w4652227211166744576, 0w4654522991445540864, 0w4651945736190033920, 0w4652236007259766784, 0w4650204109771636736, 0w4642683450237648896, 0w4650230498050703360, 0w4642683450237648896, 0w4651171680004079616, 0w4654210730143252480, 0w4645621345307066368, 0w4651664261213323264, 0w4648093047446306816, 0w4652240405306277888, 0w4652095269771411456, 0w4653775323538653184, 0w4651585096376123392, 0w4646852798330175488, 0w4646852798330175488, 0w4651356397957545984, 0w4651664261213323264, 0w4647345379539419136, 0w4651391582329634816, 0w4646747245213908992, 0w4646747245213908992, 0w4648875899725283328, 0w4648867103632261120, 0w4644442668842090496, 0w4640748309772763136, 0w4653076034143387648, 0w4642683450237648896, 0w4654747291817607168, 0w4651664261213323264, 0w4644020456377024512, 0w4649465237957771264, 0w4651664261213323264, 0w4651664261213323264, 0w4649456441864749056, 0w4639165013028765696, 0w4654329477399052288, 0w4654329477399052288]));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (TrueTypeFontUtil__uset_widthScale (!this, (if ((TrueTypeFontUtil__uget_scale (!this)) = 0w2) then 0w4608083138725491507 else 0w4607182418800017408)));
        0w0
      )
    )) handle JRet => ();
    !jres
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
fun TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (this : jl, p_gl : jl, p_filename : jl, p_cellSize : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_filename = ref p_filename
    val p_cellSize = ref p_cellSize
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_filename = ref (!p_filename) in
      let val l_cellSize = ref (!p_cellSize) in
      let val l_basicColor = ref (!p_basicColor) in
      ((while true do (
          (
            (if ((TrueTypeFontUtil__uget_fontImage (!this)) = (OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
              let val l_canvasStrings = ref (CanvasStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_openGLCapabilities = ref (OpenGLCapabilities__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isTextureSizeValid_1__hI (!l_openGLCapabilities, 0w1024) <> 0w0) andalso ((TrueTypeFontUtil__uget_scale (!this)) = 0w2)) then (
                let val l_FONT_ATLAS_1024 = ref (jr_str ("/font_1024.png")) in
                let val l_image = ref (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0 (), !l_FONT_ATLAS_1024))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setName_1__hS (!l_image, jgetf_FONT_ATLAS (!l_canvasStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (TrueTypeFontUtil__uset_fontImage (!this, jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil (!this), !l_image)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else (
                (if (jm_isTextureSizeValid_1__hI (!l_openGLCapabilities, 0w512) <> 0w0) then (
                  let val l_FONT_ATLAS_512 = ref (jr_str ("/font_512.png")) in
                  let val l_image = ref (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0 (), !l_FONT_ATLAS_512))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setName_1__hS (!l_image, jgetf_FONT_ATLAS (!l_canvasStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (TrueTypeFontUtil__uset_fontImage (!this, jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil (!this), !l_image)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                ) else (
                  let val l_FONT_ATLAS_512 = ref (jr_str ("/font_512.png")) in
                  let val l_image = ref (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0 (), !l_FONT_ATLAS_512))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setName_1__hS (!l_image, jgetf_FONT_ATLAS (!l_canvasStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (TrueTypeFontUtil__uset_fontImage (!this, jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil (!this), !l_image)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                ))
              ));
              (jres := (TrueTypeFontUtil__uget_fontImage (!this)); raise JRet)
              end end
            ) else (
              (jres := (TrueTypeFontUtil__uget_fontImage (!this)); raise JRet)
            ));
            raise JBreak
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
        ) else ());
        ignore (jthrow (RuntimeException__new_0 ()));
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_image = ref (jm_getFontBitmap_3__hNUU (!this, 0w0, TrueTypeFontUtil__uget_cellSize (!this), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageLoader = ref (ImageLoader__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_width = ref (jm_getWidth_0 (!l_image)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_height = ref (jm_getHeight_0 (!l_image)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_pixels = ref (jr_newArray (ji (((!l_width) * (!l_height))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int (!l_image, !l_pixels, 0w0, !l_width, 0w0, 0w0, !l_width, !l_height));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_imageData = ref (ImageData__new_4 (!l_width, !l_height, 0w32, PaletteData__new_3 (0w16711680, 0w65280, 0w255))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N81920 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N81920) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N81920 := false;
                            (if not (jlt (!l_index, jr_alen (!l_pixels))) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_pixels, !l_index, Word64.andb (jr_aget (!l_pixels, !l_index), 0w16777215)));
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
                      (
                        let val l_row = ref 0w0 in
                        let val jfirst_N82035 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N82035) then (
                                l_row := (ji (((!l_row) + 0w1)))
                              ) else ());
                              jfirst_N82035 := false;
                              (if not (jlt (!l_row, !l_height)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (!l_imageData, 0w0, !l_row, !l_width, !l_pixels, ji (((!l_row) * (!l_width)))));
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
                        ignore (jsetf_transparentPixel (!l_imageData, jm_getPixel_2__hII (!l_imageData, 0w0, 0w0)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jsetf_data (!l_imageLoader, jr_arrayOf [!l_imageData]));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_save_2__hSI (!l_imageLoader, jr_concat (jgetf_PERIOD (CommonSeps__s_getInstance_0 ()), jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0 ())), SWT__sget_IMAGE_PNG ()));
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
                  end
                )
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end
    )
  end
fun TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor (this : jl, p_filename : jl, p_cellSize : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_filename = ref p_filename
    val p_cellSize = ref p_cellSize
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_filename = ref (!p_filename) in
      let val l_cellSize = ref (!p_cellSize) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_cellsPerRow2 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w2))) in
      let val l_cellsPerRow3 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w3))) in
      let val l_cellsPerRow4 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w4))) in
      let val l_cellsPerRow5 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w5))) in
      let val l_cellsPerRow6 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w6))) in
      let val l_cellsPerRow7 = ref (ji (((TrueTypeFontUtil__uget_CELLS_PER_ROW (!this)) * 0w7))) in
      let val l_image = ref (Image__s_createImageWH_2 (TrueTypeFontUtil__uget_textureSize (!this), TrueTypeFontUtil__uget_textureSize (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphics = ref (jm_getGraphics_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setColor_1__hI (!l_graphics, jm_intValue_0 (!l_basicColor)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_biggestHeight = ref 0w0 in
            let val l_bounds = ref (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), 0w0, 0w0), !l_cellSize, !l_cellSize)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_x = ref 0w0 in
              let val l_y = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N83055 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N83055) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N83055 := false;
                      (if not (jlt (!l_index, TrueTypeFontUtil__uget_size (!this))) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (TrueTypeFontUtil__uget_characterArray (!this), 0w0, jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern (!this), !l_index)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jm_getMaxX_0 (!l_bounds)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jgt (ji (((jm_getMaxY_0 (!l_bounds)) - (jm_getX_0 (jm_getPoint_0 (!l_bounds))))), !l_biggestHeight) then (
                        l_biggestHeight := (ji (((jm_getMaxY_0 (!l_bounds)) - (jm_getX_0 (jm_getPoint_0 (!l_bounds))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      l_x := (ji (((jirem (!l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW (!this))) * (!l_cellSize))));
                      l_x := (ji (((!l_x) + (jishr (!l_cellSize, 0w1)))));
                      l_x := (ji (((!l_x) - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w1)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_y := (ji ((0w0 - (jishr (!l_cellSize, 0w1)))));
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
                      ignore (jm_drawChar_4__hUIII (!l_graphics, jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), !l_x, !l_y, 0w0));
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
                (!l_image)
              )
              end end
            )
            end end
          )
        )
        end
      )
      end end end end end end end end end end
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
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N84203 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N84203) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N84203 := false;
                (if not (jlt (!l_index, TrueTypeFontUtil__uget_size (!this))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (TrueTypeFontUtil__uget_characterArray (!this), 0w0, jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern (!this), !l_index)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w32) then (
                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jidiv (!l_fontSize, 0w4)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  let val l_shortPatternIndex = ref (jm_indexOf_1__hU (TrueTypeFontUtil__uget_shortPattern (!this), jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_w = ref (ji (((jr_d2i (jd2f (jd (((jf (jr_aget (TrueTypeFontUtil__uget_widthFloatArray (!this), !l_shortPatternIndex))) / (jf (0w4634978072750194688))))))) + 0w19))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, !l_w));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w46) orelse ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w49)) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jladd (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w4)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jge (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w97) andalso jlt (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w107)) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w2)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jge (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w107) andalso jlt (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w118)) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w4)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jge (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w118) andalso jlt (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w122)) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w8)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if ((jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0)) = 0w68) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w4)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jge (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w65) andalso jle (jr_aget (TrueTypeFontUtil__uget_characterArray (!this), 0w0), 0w90)) then (
                    ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index), 0w2)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end end
                ));
                ignore (jr_aset (TrueTypeFontUtil__uget__characterWidth (!this), !l_index, ji (jd2f (jd (((jf (jr_aget (TrueTypeFontUtil__uget__characterWidth (!this), !l_index))) * (jf (TrueTypeFontUtil__uget_widthScale (!this)))))))));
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
          (TrueTypeFontUtil__uget__characterWidth (!this))
        )
      )
      end end end
    )
  end

