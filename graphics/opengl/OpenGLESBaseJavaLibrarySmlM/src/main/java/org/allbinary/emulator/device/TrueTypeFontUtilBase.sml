(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtilBase extends Object *)
(* jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow *)
val TrueTypeFontUtilBase__sinit : jl ref = ref 0w0
fun TrueTypeFontUtilBase__clinit () : jl =
  let
  in
    (
      if ((!TrueTypeFontUtilBase__sinit) <> 0w0) then (
        0w0
      ) else (
        TrueTypeFontUtilBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TrueTypeFontUtilBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrueTypeFontUtilBase__uset_patternAsBytes (!this, jr_arrayOf [0w32, 0w48, 0w49, 0w50, 0w51, 0w52, 0w53, 0w54, 0w55, 0w56, 0w57, 0w65, 0w66, 0w32, 0w32, 0w32, 0w67, 0w68, 0w69, 0w70, 0w71, 0w72, 0w73, 0w74, 0w75, 0w76, 0w77, 0w78, 0w79, 0w32, 0w32, 0w32, 0w80, 0w81, 0w82, 0w83, 0w84, 0w85, 0w86, 0w87, 0w88, 0w89, 0w90, 0w97, 0w98, 0w32, 0w32, 0w32, 0w99, 0w100, 0w101, 0w102, 0w103, 0w104, 0w105, 0w106, 0w107, 0w108, 0w109, 0w110, 0w111, 0w32, 0w32, 0w32, 0w112, 0w113, 0w114, 0w115, 0w116, 0w117, 0w118, 0w119, 0w120, 0w121, 0w122, 0w46, 0w63, 0w32, 0w32, 0w32, 0w33, 0w36, 0w37, 0w96, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAC), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAC), 0w34, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA3), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA3), 0w94, 0w38, 0w42, 0w40, 0w32, 0w32, 0w32, 0w41, 0w95, 0w43, 0w45, 0w61, 0w91, 0w93, 0w123, 0w125, 0w59, 0w39, 0w35, 0w58, 0w32, 0w32, 0w32, 0w64, 0w126, 0w44, 0w47, 0w60, 0w62, 0w92, 0w124, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAE), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAE), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA9), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA9)]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtilBase__uset_pattern (!this, jr_newString1 (TrueTypeFontUtilBase__uget_patternAsBytes (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TrueTypeFontUtilBase__uset_charArray (!this, jr_arrayOf [0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w111, 0w80, 0w86, 0w107, 0w81, 0w82, 0w90, 0w106, 0w92, 0w96, 0w91, 0w98, 0w114, 0w99, 0w75, 0w115, 0w1, 0w2, 0w3, 0w4, 0w5, 0w6, 0w7, 0w8, 0w9, 0w10, 0w108, 0w105, 0w116, 0w100, 0w117, 0w76, 0w112, 0w11, 0w12, 0w16, 0w17, 0w18, 0w19, 0w20, 0w21, 0w22, 0w23, 0w24, 0w25, 0w26, 0w27, 0w28, 0w32, 0w33, 0w34, 0w35, 0w36, 0w37, 0w38, 0w39, 0w40, 0w41, 0w42, 0w101, 0w118, 0w102, 0w89, 0w97, 0w83, 0w43, 0w44, 0w48, 0w49, 0w50, 0w51, 0w52, 0w53, 0w54, 0w55, 0w56, 0w57, 0w58, 0w59, 0w60, 0w64, 0w65, 0w66, 0w67, 0w68, 0w69, 0w70, 0w71, 0w72, 0w73, 0w74, 0w103, 0w119, 0w104, 0w113, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w88, 0w0, 0w0, 0w0, 0w0, 0w0, 0w123, 0w0, 0w0, 0w85, 0w0, 0w121, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TrueTypeFontUtilBase__uset__characterWidth (!this, jr_newArray (jm_length_0 (TrueTypeFontUtilBase__uget_pattern (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TrueTypeFontUtilBase__uset_characterArray (!this, jr_newArray (0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TrueTypeFontUtilBase__uset_size (!this, jm_length_0 (TrueTypeFontUtilBase__uget_pattern (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TrueTypeFontUtilBase__uset_lastCapIndex (!this, String__m_indexOfChar_1 (TrueTypeFontUtilBase__uget_pattern (!this), 0w90)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TrueTypeFontUtilBase__uset_currentFont (!this, Font__s_getDefaultFont_0 ()));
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
    )
  end
fun TrueTypeFontUtilBase__init_1 (this : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_scale = ref p_scale
    val jres = ref 0w0
  in
    (jres := (
      let val l_scale = ref (!p_scale) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrueTypeFontUtilBase__initFields (!this));
        let val l_shortPattern = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (AvianUtil__s_isAvian_0 () <> 0w0) then (
            let val l_shortPatterAsByteArray = ref (jr_arrayOf [0w32, 0w48, 0w49, 0w50, 0w51, 0w52, 0w53, 0w54, 0w55, 0w56, 0w57, 0w65, 0w66, 0w67, 0w68, 0w69, 0w70, 0w71, 0w72, 0w73, 0w74, 0w75, 0w76, 0w77, 0w78, 0w79, 0w80, 0w81, 0w82, 0w83, 0w84, 0w85, 0w86, 0w87, 0w88, 0w89, 0w90, 0w97, 0w98, 0w99, 0w100, 0w101, 0w102, 0w103, 0w104, 0w105, 0w106, 0w107, 0w108, 0w109, 0w110, 0w111, 0w112, 0w113, 0w114, 0w115, 0w116, 0w117, 0w118, 0w119, 0w120, 0w121, 0w122, 0w46, 0w63, 0w33, 0w36, 0w37, 0w96, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAC), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAC), 0w34, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA3), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA3), 0w94, 0w38, 0w42, 0w40, 0w41, 0w95, 0w43, 0w45, 0w61, 0w91, 0w93, 0w123, 0w125, 0w59, 0w39, 0w35, 0w58, 0w64, 0w126, 0w44, 0w47, 0w60, 0w62, 0w92, 0w124, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAE), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAE), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA9), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA9)]) in
            l_shortPattern := (jr_newString1 (!l_shortPatterAsByteArray));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            let val l_shortPatterAsByteArray = ref (jr_arrayOf [0w32, 0w48, 0w49, 0w50, 0w51, 0w52, 0w53, 0w54, 0w55, 0w56, 0w57, 0w65, 0w66, 0w67, 0w68, 0w69, 0w70, 0w71, 0w72, 0w73, 0w74, 0w75, 0w76, 0w77, 0w78, 0w79, 0w80, 0w81, 0w82, 0w83, 0w84, 0w85, 0w86, 0w87, 0w88, 0w89, 0w90, 0w97, 0w98, 0w99, 0w100, 0w101, 0w102, 0w103, 0w104, 0w105, 0w106, 0w107, 0w108, 0w109, 0w110, 0w111, 0w112, 0w113, 0w114, 0w115, 0w116, 0w117, 0w118, 0w119, 0w120, 0w121, 0w122, 0w46, 0w63, 0w33, 0w36, 0w37, 0w96, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAC), 0w34, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA3), 0w94, 0w38, 0w42, 0w40, 0w41, 0w95, 0w43, 0w45, 0w61, 0w91, 0w93, 0w123, 0w125, 0w59, 0w39, 0w35, 0w58, 0w64, 0w126, 0w44, 0w47, 0w60, 0w62, 0w92, 0w124, jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFAE), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFFA9)]) in
            l_shortPattern := (jr_newString1 (!l_shortPatterAsByteArray));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ));
          ignore (TrueTypeFontUtilBase__uset_shortPattern (!this, !l_shortPattern));
          ignore (TrueTypeFontUtilBase__uset_scale (!this, !l_scale));
          ignore (TrueTypeFontUtilBase__uset_CELLS_PER_ROW (!this, 0w16));
          ignore (TrueTypeFontUtilBase__uset_fontSize (!this, ji (((ji ((0w20 + 0w6))) * (TrueTypeFontUtilBase__uget_scale (!this))))));
          ignore (TrueTypeFontUtilBase__uset_baseCharWidth (!this, ji (((TrueTypeFontUtilBase__uget_fontSize (!this)) + (ji ((0w6 * (TrueTypeFontUtilBase__uget_scale (!this)))))))));
          ignore (TrueTypeFontUtilBase__uset_cellSize (!this, ji (((TrueTypeFontUtilBase__uget_fontSize (!this)) + (ji ((0w6 * (TrueTypeFontUtilBase__uget_scale (!this)))))))));
          ignore (TrueTypeFontUtilBase__uset_textureSize (!this, jm_getAsTextureSize_1__hI (!this, ji (((TrueTypeFontUtilBase__uget_CELLS_PER_ROW (!this)) * (TrueTypeFontUtilBase__uget_cellSize (!this)))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TrueTypeFontUtilBase__uset_actualCellsPerRow (!this, jidiv (TrueTypeFontUtilBase__uget_textureSize (!this), TrueTypeFontUtilBase__uget_cellSize (!this))));
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TrueTypeFontUtilBase__new_1 (p_scale : jl) : jl =
  let
    val p_scale = ref p_scale
  in
    (
      ignore (TrueTypeFontUtilBase__clinit ());
      let val this = ref (jnew (jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)) in
      ignore (TrueTypeFontUtilBase__init_1 (!this, !p_scale));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (this : jl, p_textureSize : jl) : jl =
  let
    val this = ref this
    val p_textureSize = ref p_textureSize
  in
    (
      let val l_textureSize = ref (!p_textureSize) in
      (if jle (!l_textureSize, 0w64) then (
        l_textureSize := 0w64
      ) else (
        (if jle (!l_textureSize, 0w128) then (
          l_textureSize := 0w128
        ) else (
          (if jle (!l_textureSize, 0w256) then (
            l_textureSize := 0w256
          ) else (
            (if jle (!l_textureSize, 0w512) then (
              l_textureSize := 0w512
            ) else (
              (if jle (!l_textureSize, 0w1024) then (
                l_textureSize := 0w1024
              ) else ())
            ))
          ))
        ))
      ));
      (!l_textureSize)
      end
    )
  end
fun TrueTypeFontUtilBase__m_getCellSize_1__pI (this : jl, p_cellSize : jl) : jl =
  let
    val this = ref this
    val p_cellSize = ref p_cellSize
  in
    (
      let val l_cellSize = ref (!p_cellSize) in
      (if jle (!l_cellSize, 0w16) then (
        l_cellSize := 0w16
      ) else (
        (if jle (!l_cellSize, 0w32) then (
          l_cellSize := 0w32
        ) else (
          (if jle (!l_cellSize, 0w64) then (
            l_cellSize := 0w64
          ) else (
            (if jle (!l_cellSize, 0w128) then (
              l_cellSize := 0w128
            ) else (
              (if jle (!l_cellSize, 0w256) then (
                l_cellSize := 0w256
              ) else ())
            ))
          ))
        ))
      ));
      (!l_cellSize)
      end
    )
  end
fun TrueTypeFontUtilBase__m_getYOffset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ji (((TrueTypeFontUtilBase__uget_scale (!this)) - 0w1))) * (TrueTypeFontUtilBase__uget_cellSize (!this)))))
    )
  end

