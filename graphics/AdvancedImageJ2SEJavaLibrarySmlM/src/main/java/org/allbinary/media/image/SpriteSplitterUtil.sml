(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.image *)
(* jclass SpriteSplitterUtil extends Object *)
(* jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW *)
val SpriteSplitterUtil__sinit : jl ref = ref 0w0
val SpriteSplitterUtil__sv_instance : jl ref = ref 0w0
fun SpriteSplitterUtil__sget_instance () : jl =
  let
  in
    (
      ignore (SpriteSplitterUtil__clinit ());
      (!SpriteSplitterUtil__sv_instance)
    )
  end
fun SpriteSplitterUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpriteSplitterUtil__clinit ());
      SpriteSplitterUtil__sv_instance := (!v);
      (!v)
    )
  end
fun SpriteSplitterUtil__clinit () : jl =
  let
  in
    (
      if ((!SpriteSplitterUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        SpriteSplitterUtil__sinit := 0w1;
        ignore (Object__clinit ());
        SpriteSplitterUtil__sv_instance := (SpriteSplitterUtil__new_0 ());
        0w0
      )
    )
  end
fun SpriteSplitterUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpriteSplitterUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SpriteSplitterUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SpriteSplitterUtil__uset_ANIMATIONS_LABELS (!this, jr_arrayOf [jr_str ("Row Total:"), jr_str ("Column Total:"), jr_str ("Column Total:"), jr_str ("Row Total:"), jr_str ("Column Total:"), jr_str ("Row Total:")]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS (!this, jr_str ("Directional DLRU")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS (!this, jr_str ("Horizontal Animations")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SpriteSplitterUtil__uset_HORIZONTAL_SPRITE (!this, jr_str ("Horizontal A=R=Y F=C=X")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SpriteSplitterUtil__uset_ROW_NAME (!this, jr_arrayOf [jr_str ("idle"), jr_str ("walk"), jr_str ("attack"), jr_str ("defeat")]));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (SpriteSplitterUtil__uset__ROW (!this, jr_str ("_row")));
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
    )
  end
fun SpriteSplitterUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpriteSplitterUtil__initFields (!this))
      )
    )
  end
fun SpriteSplitterUtil__new_0 () : jl =
  let
  in
    (
      ignore (SpriteSplitterUtil__clinit ());
      let val this = ref (jnew (jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)) in
      ignore (SpriteSplitterUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpriteSplitterUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SpriteSplitterUtil__clinit ());
      (SpriteSplitterUtil__sget_instance ())
    )
  end
fun SpriteSplitterUtil__m_process_9__pOIIIIIISO (this : jl, p_imageProcessorInput : jl, p_totalFrames : jl, p_totalAnimations : jl, p_widthReduction : jl, p_heightReduction : jl, p_increaseWidth : jl, p_increaseHeight : jl, p_spriteType : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val p_totalFrames = ref p_totalFrames
    val p_totalAnimations = ref p_totalAnimations
    val p_widthReduction = ref p_widthReduction
    val p_heightReduction = ref p_heightReduction
    val p_increaseWidth = ref p_increaseWidth
    val p_increaseHeight = ref p_increaseHeight
    val p_spriteType = ref p_spriteType
    val p_visitor = ref p_visitor
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      let val l_totalFrames = ref (!p_totalFrames) in
      let val l_totalAnimations = ref (!p_totalAnimations) in
      let val l_widthReduction = ref (!p_widthReduction) in
      let val l_heightReduction = ref (!p_heightReduction) in
      let val l_increaseWidth = ref (!p_increaseWidth) in
      let val l_increaseHeight = ref (!p_increaseHeight) in
      let val l_spriteType = ref (!p_spriteType) in
      let val l_visitor = ref (!p_visitor) in
      let val l_bufferedImage = ref 0w0 in
      let val l_generatedBufferedImageArray = ref 0w0 in
      let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N70170 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70170) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70170 := false;
                (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                  raise JBreak
                ) else ());
                l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), !l_spriteType, !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_spriteType) = (SpriteSplitterUtil__uget_HORIZONTAL_SPRITE (!this))) then (
                  let val l_cellHeight = ref (jidiv (jm_getHeight_0 (!l_bufferedImage), !l_totalAnimations)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_cellWidth = ref (jidiv (jm_getWidth_0 (!l_bufferedImage), !l_totalFrames)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_columns = ref (!l_totalFrames) in
                  let val l_rows = ref (!l_totalAnimations) in
                  l_generatedBufferedImageArray := (jr_newArray2 (!l_rows, !l_columns));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Processing Individual Cells columns: "), jr_strOfLong (!l_columns)), jr_str (" rows: ")), jr_strOfLong (!l_rows)), !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Processing Individual Cells cellHeight: "), jr_strOfLong (!l_cellHeight)), jr_str (" cellWidth: ")), jr_strOfLong (!l_cellWidth)), !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_nameEnding = ref 0w0 in
                  let val l_x = ref 0w0 in
                  let val l_y = ref 0w0 in
                  (
                    let val l_index2 = ref 0w0 in
                    let val jfirst_N73134 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N73134) then (
                            l_index2 := (ji (((!l_index2) + 0w1)))
                          ) else ());
                          jfirst_N73134 := false;
                          (if not (jlt (!l_index2, !l_rows)) then (
                            raise JBreak
                          ) else ());
                          l_y := (ji (((!l_cellHeight) * (!l_index2))));
                          (
                            let val l_index3 = ref 0w0 in
                            let val jfirst_N73180 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N73180) then (
                                    l_index3 := (ji (((!l_index3) + 0w1)))
                                  ) else ());
                                  jfirst_N73180 := false;
                                  (if not (jlt (!l_index3, !l_columns)) then (
                                    raise JBreak
                                  ) else ());
                                  l_x := (ji (((!l_cellWidth) * (!l_index3))));
                                  ignore (jr_aset (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3, jm_getSubimage_4__hIIII (!l_bufferedImage, ji (((!l_x) + (!l_widthReduction))), ji (((!l_y) + (!l_heightReduction))), ji (((!l_cellWidth) - (ji (((!l_widthReduction) * 0w2))))), ji (((!l_cellHeight) - (ji (((!l_heightReduction) * 0w2))))))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if (((!l_increaseWidth) <> 0w0) orelse ((!l_increaseHeight) <> 0w0)) then (
                                    ignore (jr_aset (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ (!l_imageUtil, jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3), ji (((!l_cellWidth) + (!l_increaseWidth))), ji (((!l_cellHeight) + (!l_increaseHeight))), 0w0, 0w1)));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else ());
                                  l_nameEnding := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0 (), !l_index2), jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps (!this))), !l_index3)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_visit_3__hUSI (!l_visitor, jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3), !l_nameEnding, !l_index));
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
                  ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), jr_str ("Processing Rows from Cells"), !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_imageUnifierProperties = ref (ImageUnifierProperties__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setRows_1__hU (!l_imageUnifierProperties, Integer__s_valueOf_1__hI (0w1)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setColumns_1__hU (!l_imageUnifierProperties, Integer__s_valueOf_1__hI (!l_columns)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_imageUnifierCell = ref (ImageUnifierCell__new_2 (Integer__s_valueOf_1__hI (ji (((!l_cellWidth) - (ji ((0w2 * (!l_widthReduction))))))), Integer__s_valueOf_1__hI (ji (((!l_cellHeight) - (ji ((0w2 * (!l_heightReduction))))))))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setImageUnifierCell_1__hO (!l_imageUnifierProperties, !l_imageUnifierCell));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index2 = ref 0w0 in
                    let val jfirst_N74276 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N74276) then (
                            l_index2 := (ji (((!l_index2) + 0w1)))
                          ) else ());
                          jfirst_N74276 := false;
                          (if not (jlt (!l_index2, !l_rows)) then (
                            raise JBreak
                          ) else ());
                          l_y := (ji (((!l_cellHeight) * (!l_index2))));
                          let val l_tempBufferedImageArray = ref (jr_newArray (!l_columns)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_index3 = ref 0w0 in
                            let val jfirst_N74388 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N74388) then (
                                    l_index3 := (ji (((!l_index3) + 0w1)))
                                  ) else ());
                                  jfirst_N74388 := false;
                                  (if not (jlt (!l_index3, !l_columns)) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (!l_tempBufferedImageArray, !l_index3, jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  l_nameEnding := (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0 (), !l_index2), jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps (!this))), 0w1), SpriteSplitterUtil__uget__ROW (!this))));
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
                          let val l_generatedBufferedImage = ref (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0 (), !l_tempBufferedImageArray, !l_imageUnifierProperties)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_visit_3__hOSI (!l_visitor, !l_generatedBufferedImage, !l_nameEnding, !l_index));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end end end end end end end end
                ) else (
                  (if ((!l_spriteType) = (SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS (!this))) then (
                    ()
                  ) else (
                    (if ((!l_spriteType) = (SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS (!this))) then (
                      let val l_totalFrames2 = ref 0w4 in
                      let val l_cellHeight = ref (jidiv (jm_getHeight_0 (!l_bufferedImage), !l_totalFrames2)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_cellWidth = ref (jidiv (jm_getWidth_0 (!l_bufferedImage), !l_totalAnimations)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_columns = ref (!l_totalAnimations) in
                      let val l_rows = ref (!l_totalFrames2) in
                      l_generatedBufferedImageArray := (jr_newArray2 (!l_rows, !l_columns));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), jr_str ("Processing Individual Cells for each Direction"), !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_nameEnding = ref 0w0 in
                      let val l_x = ref 0w0 in
                      let val l_y = ref 0w0 in
                      (
                        let val l_index2 = ref 0w0 in
                        let val jfirst_N70774 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N70774) then (
                                l_index2 := (ji (((!l_index2) + 0w1)))
                              ) else ());
                              jfirst_N70774 := false;
                              (if not (jlt (!l_index2, !l_rows)) then (
                                raise JBreak
                              ) else ());
                              l_y := (ji (((!l_cellHeight) * (!l_index2))));
                              (
                                let val l_index3 = ref 0w0 in
                                let val jfirst_N70820 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N70820) then (
                                        l_index3 := (ji (((!l_index3) + 0w1)))
                                      ) else ());
                                      jfirst_N70820 := false;
                                      (if not (jlt (!l_index3, !l_columns)) then (
                                        raise JBreak
                                      ) else ());
                                      l_x := (ji (((!l_cellWidth) * (!l_index3))));
                                      ignore (jr_aset (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3, jm_getSubimage_4__hIIII (!l_bufferedImage, ji (((!l_x) + (!l_widthReduction))), ji (((!l_y) + (!l_heightReduction))), ji (((!l_cellWidth) - (ji (((!l_widthReduction) * 0w2))))), ji (((!l_cellHeight) - (ji (((!l_heightReduction) * 0w2))))))));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if (((!l_increaseWidth) <> 0w0) orelse ((!l_increaseHeight) <> 0w0)) then (
                                        ignore (jr_aset (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ (ImageUtil__s_getInstance_0 (), jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3), ji (((!l_cellWidth) + (!l_increaseWidth))), ji (((!l_cellHeight) + (!l_increaseHeight))), 0w0, 0w1)));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ());
                                      l_nameEnding := (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0 (), jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings (!this)), !l_index2)), jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps (!this))), !l_index3)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_visit_3__hUSI (!l_visitor, jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3), !l_nameEnding, !l_index));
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
                      let val l_imageUnifierProperties = ref (ImageUnifierProperties__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setRows_1__hU (!l_imageUnifierProperties, Integer__s_valueOf_1__hI (0w1)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setColumns_1__hU (!l_imageUnifierProperties, Integer__s_valueOf_1__hI (!l_columns)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_imageUnifierCell = ref (ImageUnifierCell__new_2 (ji (((Integer__s_valueOf_1__hI (ji (((!l_cellWidth) - (ji ((0w2 * (!l_widthReduction)))))))) + (!l_increaseWidth))), Integer__s_valueOf_1__hI (ji (((ji (((!l_cellHeight) - (ji ((0w2 * (!l_heightReduction))))))) + (!l_increaseHeight)))))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setImageUnifierCell_1__hO (!l_imageUnifierProperties, !l_imageUnifierCell));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil (!this), jr_str ("Processing Rows from Cells for each Direction"), !this, jgetf_RUN (SpriteSplitterUtil__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index2 = ref 0w0 in
                        let val jfirst_N71973 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N71973) then (
                                l_index2 := (ji (((!l_index2) + 0w1)))
                              ) else ());
                              jfirst_N71973 := false;
                              (if not (jlt (!l_index2, !l_rows)) then (
                                raise JBreak
                              ) else ());
                              l_y := (ji (((!l_cellHeight) * (!l_index2))));
                              let val l_tempBufferedImageArray = ref (jr_newArray (!l_columns)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (
                                let val l_index3 = ref 0w0 in
                                let val jfirst_N72085 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N72085) then (
                                        l_index3 := (ji (((!l_index3) + 0w1)))
                                      ) else ());
                                      jfirst_N72085 := false;
                                      (if not (jlt (!l_index3, !l_columns)) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jr_aset (!l_tempBufferedImageArray, !l_index3, jr_aget (jr_aget (!l_generatedBufferedImageArray, !l_index2), !l_index3)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      l_nameEnding := (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0 (), jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings (!this)), !l_index2)), jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps (!this))), 0w1), SpriteSplitterUtil__uget__ROW (!this))));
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
                              let val l_generatedBufferedImage = ref (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0 (), !l_tempBufferedImageArray, !l_imageUnifierProperties)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_visit_3__hOSI (!l_visitor, !l_generatedBufferedImage, !l_nameEnding, !l_index));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end end
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end end end end end end end end end
                    ) else ())
                  ))
                ))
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
      end end end end end end end end end end end end
    )
  end

