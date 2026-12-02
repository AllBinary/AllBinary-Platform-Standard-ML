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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton *)
val ImageUnifierJPanel__sinit : jl ref = ref 0w0
fun ImageUnifierJPanel__clinit () : jl =
  let
  in
    (
      if ((!ImageUnifierJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageUnifierJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ImageUnifierJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageUnifierJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageUnifierJPanel__uset_imageStrings (!this, ImageStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageUnifierJPanel__uset_imagesRatioUtil (!this, ImagesRatioUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageUnifierJPanel__uset_isImageFillIn (!this, 0w1));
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
fun ImageUnifierJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setImageProcessorInput_1__hO (!this, !l_imageProcessorInput));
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
fun ImageUnifierJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (ImageUnifierJPanel__clinit ());
      let val this = ref (jnew (jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)) in
      ignore (ImageUnifierJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageUnifierJPanel__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageUnifierJPanel__uset_icon (!this, jr_newArray (jr_alen (!l_bufferedImageArray))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_defaultListModel = ref (DefaultListModel__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72706 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72706) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72706 := false;
                    (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_width = ref (jm_getWidth_0 (jr_aget (!l_bufferedImageArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_height = ref (jm_getHeight_0 (jr_aget (!l_bufferedImageArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_newWidth = ref 0w52 in
                    let val l_oldRatio = ref (jd (((jf (!l_width)) / (jf (!l_height))))) in
                    let val l_newHeight = ref (jr_d2i (jd (((jf (jl2d (!l_newWidth))) / (jf (!l_oldRatio)))))) in
                    let val l_iconBufferedImage = ref (jm_createBufferedImage_4__hOIIZ (ImageUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, !l_index), !l_newWidth, !l_newHeight, 0w1)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (ImageUnifierJPanel__uget_icon (!this), !l_index, ImageIconUnique__new_2 (!l_iconBufferedImage, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addElement_1__hO (!l_defaultListModel, jr_aget (ImageUnifierJPanel__uget_icon (!this), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setModel_1__hO (ImageUnifierJPanel__uget_imageJList (!this), !l_defaultListModel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateOnPropertiesChange_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil (!this), jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings (!this)), !this, jgetf_INIT (ImageUnifierJPanel__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_updateImage_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_tempBufferedImageArray = ref (jr_newArray (jr_alen (!l_bufferedImageArray))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73585 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73585) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73585 := false;
                    (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_indexedImageIcon = ref (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_bufferedImage = ref (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, jm_getId_0 (!l_indexedImageIcon)), jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this))), jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this))), 0w0)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_tempBufferedImageArray, !l_index, !l_bufferedImage));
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
            ) else ());
            let val l_totalImages = ref (jlmul (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)), jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_averageRatio = ref (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil (!this), !l_tempBufferedImageArray, !l_totalImages)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_averageRatioString = ref (jm_toString_0 (Double__new_1 (!l_averageRatio))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (jm_length_0 (!l_averageRatioString), 0w4) then (
              l_averageRatioString := (jm_substring_2__hII (!l_averageRatioString, 0w0, 0w4));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_avgRatioJTextField (!this), !l_averageRatioString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isEqual_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil (!this), !l_tempBufferedImageArray, !l_totalImages)) = 0w0) then (
              (if (ImageUnifierJPanel__uget_isImageFillIn (!this) <> 0w0) then (
                ignore (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton (!this), 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ) else ());
            ignore (jm_updateImage_1__hA (!this, !l_tempBufferedImageArray));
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
        ignore (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil (!this), jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings (!this)), !this, jr_str ("updateImage"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_updateImageWithFudgedImages_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_tempBufferedImageArray = ref (jr_newArray (jr_alen (!l_bufferedImageArray))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74663 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74663) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74663 := false;
                    (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                      raise JBreak
                    ) else ());
                    let val l_indexedImageIcon = ref (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList (!this)), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_bufferedImage = ref (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, jm_getId_0 (!l_indexedImageIcon)), jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this))), jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this))), 0w0)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_tempBufferedImageArray, !l_index, !l_bufferedImage));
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
            ) else ());
            let val l_totalImages = ref (jlmul (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)), jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_averageRatio = ref (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil (!this), !l_tempBufferedImageArray, !l_totalImages)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fudgedBufferedImageArray = ref (jm_fudge_3__hAID (ImageUnifierJPanel__uget_imagesRatioUtil (!this), !l_tempBufferedImageArray, !l_totalImages, !l_averageRatio)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateImage_1__hA (!this, !l_fudgedBufferedImageArray));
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
        ignore (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil (!this), jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings (!this)), !this, jr_str ("updateImageWithFudgedImages"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_updateImage_1__pA (this : jl, p_tempBufferedImageArray : jl) : jl =
  let
    val this = ref this
    val p_tempBufferedImageArray = ref p_tempBufferedImageArray
  in
    (
      let val l_tempBufferedImageArray = ref (!p_tempBufferedImageArray) in
      ignore (ImageUnifierJPanel__uset_result (!this, jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0 (), !l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (ImageIcon__new_1 (ImageUnifierJPanel__uget_result (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_label = ref (JLabel__new_1 (!l_image)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (jm_getViewport_0 (ImageUnifierJPanel__uget_jScrollPane2 (!this)), !l_label));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_updateUI_0 (!this));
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
  end
fun ImageUnifierJPanel__m_updateOnPropertiesChange_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((jgt (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField (!this))), 0w0) andalso jgt (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField (!this))), 0w0)) andalso jgt (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField (!this))), 0w0)) andalso jgt (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField (!this))), 0w0)) then (
        ignore (ImageUnifierJPanel__uset_imageUnifierProperties (!this, ImageUnifierProperties__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRows_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties (!this), Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField (!this)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setColumns_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties (!this), Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField (!this)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_imageUnifierCell = ref (ImageUnifierCell__new_2 (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField (!this))), Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField (!this))))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setImageUnifierCell_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties (!this), !l_imageUnifierCell));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_cellRatio = ref (jd (((jf (jl2d (jm_getWidth_0 (!l_imageUnifierCell)))) / (jf (jm_getHeight_0 (!l_imageUnifierCell)))))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_cellRatioString = ref (jm_toString_0 (Double__new_1 (!l_cellRatio))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if jgt (jm_length_0 (!l_cellRatioString), 0w4) then (
          l_cellRatioString := (jm_substring_2__hII (!l_cellRatioString, 0w0, 0w4));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_cellRatioJTextField (!this), !l_cellRatioString));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_updateImage_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_commonPhoneStrings : jl ref, l_jPanel1Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    l_commonPhoneStrings := (CommonPhoneStrings__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jScrollPane1 (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_imageJList (!this, JList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jScrollPane2 (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jPanel1 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jButton1 (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_upJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_downJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_fudgeItJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_columnsJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_rowsJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_cellWidthJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel4 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_cellHeightJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel5 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_cellRatioJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jLabel6 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_avgRatioJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jButton2 (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__uset_jButtonOrder (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageUnifierJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w500, 0w375)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageUnifierJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_commonPhoneStrings : jl ref, l_jPanel1Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageUnifierJPanel__u_setPreferredSize_1__hO (!this, Dimension__new_2 (0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (ImageUnifierJPanel__uget_imageJList (!this), Dimension__new_2 (0w50, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (ImageUnifierJPanel__uget_jScrollPane1 (!this), ImageUnifierJPanel__uget_imageJList (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton1 (!this), jr_str ("Save")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton1 (!this), ImageUnifierJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_upJButton (!this), jr_str ("Up")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_upJButton (!this), ImageUnifierJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_downJButton (!this), jr_str ("Down")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_downJButton (!this), ImageUnifierJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_fudgeItJButton (!this), jr_str ("Fudge It!")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_fudgeItJButton (!this), ImageUnifierJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel2 (!this), jr_str ("Columns:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_columnsJTextField (!this), jgetf_TWO (!l_commonPhoneStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField (!this), ImageUnifierJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addPropertyChangeListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField (!this), ImageUnifierJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addKeyListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField (!this), ImageUnifierJPanel_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel1 (!this), jr_str ("Rows:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_rowsJTextField (!this), jgetf_TWO (!l_commonPhoneStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_rowsJTextField (!this), ImageUnifierJPanel_8__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel3 (!this), jr_str ("Cell Width:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_cellWidthJTextField (!this), jr_str ("200")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellWidthJTextField (!this), ImageUnifierJPanel_9__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel4 (!this), jr_str ("Cell Height:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_cellHeightJTextField (!this), jr_str ("150")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageUnifierJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_commonPhoneStrings : jl ref, l_jPanel1Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellHeightJTextField (!this), ImageUnifierJPanel_10__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel5 (!this), jr_str ("Cell Ratio:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_cellRatioJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel6 (!this), jr_str ("Avg Image Ratio:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_avgRatioJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton2 (!this), jgetf_UPDATE (ImageUnifierJPanel__uget_commonStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton2 (!this), ImageUnifierJPanel_11__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageUnifierJPanel__uget_jButtonOrder (!this), jr_str ("Order")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButtonOrder (!this), ImageUnifierJPanel_12__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (ImageUnifierJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (ImageUnifierJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_jPanel1Layout)), jm_addComponent_4__hOUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_jButton1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w71, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w10, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_downJButton (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w70, GroupLayout__sget_PREFERRED_SIZE ())), ImageUnifierJPanel__uget_fudgeItJButton (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w99, GroupLayout__sget_PREFERRED_SIZE ())), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w96, GroupLayout__sget_PREFERRED_SIZE ())), ImageUnifierJPanel__uget_avgRatioJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_jLabel6 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_cellRatioJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_jLabel5 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_cellHeightJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_cellWidthJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_jButton2 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_jPanel1Layout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_jLabel2 (!this)), ImageUnifierJPanel__uget_jLabel1 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_rowsJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w103, Short__sget_MAX_VALUE ()), jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 (!l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w102, Short__sget_MAX_VALUE ()), 0w1, 0w1, 0w1)))), ImageUnifierJPanel__uget_jButtonOrder (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w151, Short__sget_MAX_VALUE ()))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_upJButton (!this)), ImageUnifierJPanel__uget_downJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jButtonOrder (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_fudgeItJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_jLabel2 (!this)), ImageUnifierJPanel__uget_columnsJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_jLabel1 (!this)), ImageUnifierJPanel__uget_rowsJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jLabel3 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_cellWidthJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jLabel4 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_cellHeightJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jButton2 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jLabel5 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_cellRatioJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), 0w7, 0w7, 0w7), ImageUnifierJPanel__uget_jLabel6 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_avgRatioJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), 0w66, 0w66, 0w66))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_layout := (GroupLayout__new_1 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (!this, !l_layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_layout), ImageUnifierJPanel__uget_jScrollPane1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w84, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jPanel1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageUnifierJPanel__uget_jScrollPane2 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w527, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), ImageUnifierJPanel__uget_jPanel1 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0, 0w445, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_jScrollPane2 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w445, Short__sget_MAX_VALUE ()), ImageUnifierJPanel__uget_jScrollPane1 (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w445, Short__sget_MAX_VALUE ()))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ImageUnifierJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_commonPhoneStrings = ref 0w0
    val l_jPanel1Layout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ImageUnifierJPanel__m_initComponents_0__jchunk1 (this, l_commonPhoneStrings, l_jPanel1Layout, l_layout, jres);
      ImageUnifierJPanel__m_initComponents_0__jchunk2 (this, l_commonPhoneStrings, l_jPanel1Layout, l_layout, jres);
      ImageUnifierJPanel__m_initComponents_0__jchunk3 (this, l_commonPhoneStrings, l_jPanel1Layout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateOnPropertiesChange_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateImageWithFudgedImages_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateOnPropertiesChange_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateOnPropertiesChange_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateOnPropertiesChange_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateOnPropertiesChange_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_fileArray = ref (jm_getFiles_0 (ImageUnifierJPanel__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_file = ref (jr_aget (!l_fileArray, 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_filePath = ref (jm_getAbsolutePath_0 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_extensionIndex = ref (jm_indexOf_1__hS (!l_filePath, jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_substring_2__hII (!l_filePath, 0w0, !l_extensionIndex)), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), ji (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)))), jr_str ("_By_")), ji (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties (!this)))), jr_str ("_Unified")), jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImageUnifierJPanel__uget_logUtil (!this), jr_concat (jr_str ("New File Path: "), !l_filePath), !this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outputFile = ref (File__new_1 (!l_filePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_saveWithBatik_2__hUO (ImagePersistanceUtil__s_getInstance_0 (), FileWrapperUtil__s_wrapFile_1__hO (!l_outputFile), ImageUnifierJPanel__uget_result (!this)));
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
        ignore (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil (!this), jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings (!this)), !this, jr_str ("jButton1ActionPerformed"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_index = ref (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_defaultListModel = ref (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jge (!l_index, 0w0) andalso jlt (ji (((!l_index) + 0w1)), jm_size_0 (!l_defaultListModel))) then (
            let val l_indexedImageIcon = ref (jm_removeAt_1 (!l_defaultListModel, !l_index)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_insertElementAt_2__hOI (!l_defaultListModel, !l_indexedImageIcon, ji (((!l_index) + 0w1))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList (!this), ji (((!l_index) + 0w1))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateImage_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_index = ref (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_index, 0w0) then (
          let val l_defaultListModel = ref (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_indexedImageIcon = ref (jm_removeAt_1 (!l_defaultListModel, !l_index)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_insertElementAt_2__hOI (!l_defaultListModel, !l_indexedImageIcon, ji (((!l_index) - 0w1))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList (!this), ji (((!l_index) - 0w1))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateImage_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_defaultListModel = ref (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_defaultListModel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_last = ref (ji (((!l_size) - 0w1))) in
          (
            let val l_index = ref (!l_last) in
            let val jfirst_N85838 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N85838) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N85838 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_indexedImageIcon = ref (jm_removeAt_1 (!l_defaultListModel, !l_last)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_insertElementAt_2__hOI (!l_defaultListModel, !l_indexedImageIcon, ji (((!l_last) - (!l_index)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (!l_size, 0w0) then (
              ignore (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_updateImage_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageUnifierJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageUnifierJPanel__uget_imageProcessorInput (!this))
    )
  end
fun ImageUnifierJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (ImageUnifierJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      ignore (jm_init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_1 extends ActionListener *)
(* jfield ImageUnifierJPanel_1 jouter *)
(* jouter ImageUnifierJPanel_1 ImageUnifierJPanel *)
fun ImageUnifierJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)) in
      ignore (ImageUnifierJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_2 extends ActionListener *)
(* jfield ImageUnifierJPanel_2 jouter *)
(* jouter ImageUnifierJPanel_2 ImageUnifierJPanel *)
fun ImageUnifierJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)) in
      ignore (ImageUnifierJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_3 extends ActionListener *)
(* jfield ImageUnifierJPanel_3 jouter *)
(* jouter ImageUnifierJPanel_3 ImageUnifierJPanel *)
fun ImageUnifierJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)) in
      ignore (ImageUnifierJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_4 extends ActionListener *)
(* jfield ImageUnifierJPanel_4 jouter *)
(* jouter ImageUnifierJPanel_4 ImageUnifierJPanel *)
fun ImageUnifierJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)) in
      ignore (ImageUnifierJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_5 extends ActionListener *)
(* jfield ImageUnifierJPanel_5 jouter *)
(* jouter ImageUnifierJPanel_5 ImageUnifierJPanel *)
fun ImageUnifierJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)) in
      ignore (ImageUnifierJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_6 extends PropertyChangeListener *)
(* jfield ImageUnifierJPanel_6 jouter *)
(* jouter ImageUnifierJPanel_6 ImageUnifierJPanel *)
fun ImageUnifierJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)) in
      ignore (ImageUnifierJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (PropertyChangeListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_6__m_propertyChange_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_7 extends KeyAdapter *)
(* jfield ImageUnifierJPanel_7 jouter *)
(* jouter ImageUnifierJPanel_7 ImageUnifierJPanel *)
fun ImageUnifierJPanel_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)) in
      ignore (ImageUnifierJPanel_7__uset_jouter (!this, !p_jouter));
      ignore (KeyAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_7__m_keyPressed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageUnifierJPanel_7__m_keyTyped_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_8 extends ActionListener *)
(* jfield ImageUnifierJPanel_8 jouter *)
(* jouter ImageUnifierJPanel_8 ImageUnifierJPanel *)
fun ImageUnifierJPanel_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)) in
      ignore (ImageUnifierJPanel_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_9 extends ActionListener *)
(* jfield ImageUnifierJPanel_9 jouter *)
(* jouter ImageUnifierJPanel_9 ImageUnifierJPanel *)
fun ImageUnifierJPanel_9__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_9__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_9__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)) in
      ignore (ImageUnifierJPanel_9__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_9__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_9__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_10 extends ActionListener *)
(* jfield ImageUnifierJPanel_10 jouter *)
(* jouter ImageUnifierJPanel_10 ImageUnifierJPanel *)
fun ImageUnifierJPanel_10__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_10__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_10__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)) in
      ignore (ImageUnifierJPanel_10__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_10__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_10__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_11 extends ActionListener *)
(* jfield ImageUnifierJPanel_11 jouter *)
(* jouter ImageUnifierJPanel_11 ImageUnifierJPanel *)
fun ImageUnifierJPanel_11__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_11__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_11__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)) in
      ignore (ImageUnifierJPanel_11__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_11__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_11__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageUnifierJPanel_12 extends ActionListener *)
(* jfield ImageUnifierJPanel_12 jouter *)
(* jouter ImageUnifierJPanel_12 ImageUnifierJPanel *)
fun ImageUnifierJPanel_12__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_12__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUnifierJPanel_12__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)) in
      ignore (ImageUnifierJPanel_12__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUnifierJPanel_12__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUnifierJPanel_12__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

