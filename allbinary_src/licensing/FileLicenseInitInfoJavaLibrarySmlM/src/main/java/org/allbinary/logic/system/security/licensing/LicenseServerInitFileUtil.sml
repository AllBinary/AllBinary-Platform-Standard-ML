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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseServerInitFileUtil extends Object *)
(* jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM *)
val LicenseServerInitFileUtil__sinit : jl ref = ref 0w0
fun LicenseServerInitFileUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseServerInitFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseServerInitFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseServerInitFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseServerInitFileUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseServerInitFileUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM (!this, SimpleFileUtil__s_nullOutputStream_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LicenseServerInitFileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseServerInitFileUtil__initFields (!this))
      )
    )
  end
fun LicenseServerInitFileUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseServerInitFileUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)) in
      ignore (LicenseServerInitFileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseServerInitFileUtil__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_filePath = ref (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0 (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), !l_filePath) <> 0w0) then (
              ignore (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil (!this), jr_str ("Using Existing License File"), !this, jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_write_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil (!this), jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings (!this)), !this, jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings (!this)), !l_e));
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
fun LicenseServerInitFileUtil__m_write_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileOutputStream = ref (LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM (!this)) in
      ((while true do (
          (
            let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_filePath = ref (jgetf_INITFILENAME (LicenseInitInfoUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputStream = ref (jm_getResourceAsStream_1__hS (!l_resourceUtil, !l_filePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil (!this), jr_str ("Writing Default License File"), !this, jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_fileOutputStream := (jm_getFileOutputStreamInstance_2__hSS (!l_fileStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_filePath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_b = ref 0w0 in
            let val l_index = ref 0w0 in
            ((while (0w1 <> 0w0) do (
                (
                  l_b := (jm_read_0 (!l_inputStream));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_b) = 0wxFFFFFFFFFFFFFFFF) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_write_1__hI (!l_fileOutputStream, !l_b));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_index := (ji (((!l_index) + 0w1)))
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (LicenseServerInitFileUtil__uget_logUtil (!this), jr_concat (jr_str ("Wrote Bytes: "), jr_strOfLong (!l_index)), !this, jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_fileOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LicenseServerInitFileUtil__uget_logUtil (!this), jgetf_EXCEPTION (LicenseServerInitFileUtil__uget_commonStrings (!this)), !this, jgetf_INIT (LicenseServerInitFileUtil__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N72461 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO__xOutputStream (StreamUtil__s_getInstance_0 (), !l_fileOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N72461)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )) handle JRet => ();
    !jres
  end

