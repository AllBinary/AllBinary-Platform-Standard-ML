(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImagePersistanceUtil extends Object *)
(* jfield ImagePersistanceUtil logUtil commonStrings *)
val ImagePersistanceUtil__sinit : jl ref = ref 0w0
val ImagePersistanceUtil__sv_instance : jl ref = ref 0w0
fun ImagePersistanceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImagePersistanceUtil__clinit ());
      (!ImagePersistanceUtil__sv_instance)
    )
  end
fun ImagePersistanceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImagePersistanceUtil__clinit ());
      ImagePersistanceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImagePersistanceUtil__clinit () : jl =
  let
  in
    (
      if ((!ImagePersistanceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImagePersistanceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImagePersistanceUtil__sv_instance := (ImagePersistanceUtil__new_0 ());
        0w0
      )
    )
  end
fun ImagePersistanceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImagePersistanceUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImagePersistanceUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImagePersistanceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImagePersistanceUtil__initFields (!this))
      )
    )
  end
fun ImagePersistanceUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImagePersistanceUtil__clinit ());
      let val this = ref (jnew (jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)) in
      ignore (ImagePersistanceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImagePersistanceUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImagePersistanceUtil__clinit ());
      (ImagePersistanceUtil__sget_instance ())
    )
  end
fun ImagePersistanceUtil__m_saveWithBatik_2__pOO (this : jl, p_file : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_file = ref (!p_file) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_batikPNGImageWriter = ref (PNGImageWriter__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileOutputStream = ref (AbFileOutputStream__s_createFromAbFile_1__hO (!l_file)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_writeImage_2__hOO (!l_batikPNGImageWriter, !l_bufferedImage, !l_fileOutputStream));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          let val jsave_N69321 = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_flush_0 (!l_fileOutputStream));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_fileOutputStream));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!jexc) = 0w0) then (
                jexc := (!jsave_N69321)
              ) else ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil (!this), jr_concat (jr_str ("Wrote Image: "), jm_getAbsolutePath_0 (!l_file)), !this, jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings (!this))));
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
        end
      )
      end end end
    )
  end
fun ImagePersistanceUtil__m_saveWithImageIO_2__pSO (this : jl, p_filePath : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_filePath = ref (!p_filePath) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (jm_saveWithImageIO_2__hOO (!this, File__new_1 (!l_filePath), !l_bufferedImage));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ImagePersistanceUtil__m_saveWithImageIO_2__pOO (this : jl, p_file : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_bufferedImage = ref p_bufferedImage
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_writer = ref 0w0 in
      let val l_ios = ref 0w0 in
      ((while true do (
          (
            let val l_iter = ref (ImageIO__s_getImageWritersByFormatName_1__hS (jr_str ("jpeg"))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_hasNext_0 (!l_iter)) = 0w0) then (
              ignore (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil (!this), jr_str ("Unable to save image to jpeg file type."), !this, jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := 0w0; raise JRet)
            ) else ());
            l_writer := (jm_next_0 (!l_iter));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_ios := (ImageIO__s_createImageOutputStream_1__hO (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setOutput_1__hO (!l_writer, !l_ios));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_iwp = ref (jm_getDefaultWriteParam_0 (!l_writer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setCompressionMode_1__hU (!l_iwp, ImageWriteParam__sget_MODE_EXPLICIT ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setCompressionQuality_1__hD (!l_iwp, 0w4606732058837280358));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_3__hNOO (!l_writer, 0w0, IIOImage__new_3 (!l_bufferedImage, 0w0, 0w0), !l_iwp));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil (!this), jr_concat (jr_str ("Wrote Image: "), jm_getAbsolutePath_0 (!l_file)), !this, jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil (!this), jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings (!this)), !this, jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N69786 = ref (!jexc) in
      jexc := 0w0;
      ((while true do (
          (
            (if ((!l_ios) <> 0w0) then (
              ignore (jm_flush_0 (!l_ios));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while true do (
                  (
                    (if ((!l_ios) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil (!this), jm_toString_0 (!l_ios), !l_ios, jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_close_0 (!l_ios));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil (!this), jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings (!this)), !l_ios, jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings (!this)), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((!l_writer) <> 0w0) then (
              ignore (jm_dispose_0 (!l_writer));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
        let val l_e2 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil (!this), jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings (!this)), !this, jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings (!this)), !l_e2));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N69786)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end end
    )) handle JRet => ();
    !jres
  end

