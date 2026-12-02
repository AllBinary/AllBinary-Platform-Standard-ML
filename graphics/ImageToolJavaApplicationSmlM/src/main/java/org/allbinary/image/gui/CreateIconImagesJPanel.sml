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
(* jpackage org.allbinary.image.gui *)
(* jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton *)
val CreateIconImagesJPanel__sinit : jl ref = ref 0w0
fun CreateIconImagesJPanel__clinit () : jl =
  let
  in
    (
      if ((!CreateIconImagesJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        CreateIconImagesJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun CreateIconImagesJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CreateIconImagesJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateIconImagesJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CreateIconImagesJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateIconImagesJPanel__initFields (!this));
        ignore (CreateIconImagesJPanel__u_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CreateIconImagesJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
          let val l_numberStringArray = ref (jr_newArray (0w101)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_numberStringArray, 0w0, jr_strOfLong (0wxFFFFFFFFFFFFFFFF)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w1 in
                let val jfirst_N72981 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72981) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72981 := false;
                      (if not (jlt (!l_index, 0w100)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_numberStringArray, !l_index, jr_strOfLong (!l_index)));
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
                let val l_araster = ref (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (CreateIconImagesJPanel__uget_imageProcessorInput (!this)), 0w0))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_araster) = 0w0) then (
                    ignore (jr_println (jr_str ("there is no Alpha channel!!!!!!!!!")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jr_println (jr_str ("Alpha channel found !")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ));
                  0w0
                )
                end
              )
            )
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CreateIconImagesJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (CreateIconImagesJPanel__clinit ());
      let val this = ref (jnew (jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)) in
      ignore (CreateIconImagesJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CreateIconImagesJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (CreateIconImagesJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CreateIconImagesJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CreateIconImagesJPanel__uget_imageProcessorInput (!this))
    )
  end
fun CreateIconImagesJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (CreateIconImagesJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
fun CreateIconImagesJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CreateIconImagesJPanel__uset_aboveJButton (!this, JButton__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (CreateIconImagesJPanel__uget_aboveJButton (!this), jr_str ("Process")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addActionListener_1__hO (CreateIconImagesJPanel__uget_aboveJButton (!this), CreateIconImagesJPanel_2__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layout = ref (GroupLayout__new_1 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setLayout_1__hO (!this, !l_layout));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), CreateIconImagesJPanel__uget_aboveJButton (!this)), 0w0, 0w335, Short__sget_MAX_VALUE ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), CreateIconImagesJPanel__uget_aboveJButton (!this)), 0w286, Short__sget_MAX_VALUE ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
            end
          )
        )
      )
    )
  end
fun CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_process_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass CreateIconImagesJPanel_1 extends Thread *)
(* jfield CreateIconImagesJPanel_1 jouter *)
(* jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel *)
fun CreateIconImagesJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CreateIconImagesJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CreateIconImagesJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)) in
      ignore (CreateIconImagesJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateIconImagesJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CreateIconImagesJPanel_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringMaker = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (CreateIconImagesJPanel_1__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_files = ref (jm_getFiles_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_iconWidthList = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_iconHeightList = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hI (!l_iconWidthList, 0w864));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hI (!l_iconHeightList, 0w864));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_ANDROID = ref (jr_str ("android-icon-")) in
              let val l_IOS = ref (jr_str ("ios-icon-")) in
              let val l_size = ref (jm_size_0 (!l_iconWidthList)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_width = ref 0w0 in
              let val l_height = ref 0w0 in
              (
                let val l_index2 = ref 0w0 in
                let val jfirst_N73960 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73960) then (
                        l_index2 := (ji (((!l_index2) + 0w1)))
                      ) else ());
                      jfirst_N73960 := false;
                      (if not (jlt (!l_index2, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_width := (jm_intValue_0 (jm_get_1__hI (!l_iconWidthList, !l_index2)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_height := (jm_intValue_0 (jm_get_1__hI (!l_iconHeightList, !l_index2)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_generatedBufferedImageArray = ref (jm_createBufferedImage3_4__hUIIZ (!l_imageUtil, jm_getBufferedImageArray_0 (!l_imageProcessorInput), !l_width, !l_height, 0w1)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_imagePersistanceUtil = ref (ImagePersistanceUtil__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N74241 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N74241) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N74241 := false;
                              (if not (jlt (!l_index, jr_alen (!l_generatedBufferedImageArray))) then (
                                raise JBreak
                              ) else ());
                              let val l_filePath = ref (jm_getAbsolutePath_0 (jr_aget (!l_files, !l_index))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_endIndex = ref (String__m_lastIndexOfChar_1 (!l_filePath, 0w92)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_path = ref (jm_substring_2__hII (!l_filePath, 0w0, ji (((!l_endIndex) + 0w1)))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_path), !l_ANDROID), !l_width), jgetf__PNG (CanvasStrings__s_getInstance_0 ())));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_newFilePath = ref (jm_toString_0 (!l_stringMaker)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_saveWithBatik_2__hUO (!l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS (!l_newFilePath), jr_aget (!l_generatedBufferedImageArray, !l_index)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_path), !l_IOS), !l_width), jgetf__PNG (CanvasStrings__s_getInstance_0 ())));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_newFilePath := (jm_toString_0 (!l_stringMaker));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_saveWithBatik_2__hUO (!l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS (!l_newFilePath), jr_aget (!l_generatedBufferedImageArray, !l_index)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end end end end
                            )
                          )) handle JBreak => ())
                        end end
                      );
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
              ignore (jm_repaint_0 (jm_getParent_0 (CreateIconImagesJPanel_1__uget_jouter (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (CreateIconImagesJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (CreateIconImagesJPanel_1__uget_commonStrings (!this)), !l_e));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
(* jclass CreateIconImagesJPanel_2 extends ActionListener *)
(* jfield CreateIconImagesJPanel_2 jouter *)
(* jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel *)
fun CreateIconImagesJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CreateIconImagesJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CreateIconImagesJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)) in
      ignore (CreateIconImagesJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateIconImagesJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CreateIconImagesJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

