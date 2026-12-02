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
(* jpackage org.allbinary.logic.io.file.zip *)
(* jclass ZipFileUtil extends Object *)
(* jfield ZipFileUtil logUtil commonStrings *)
val ZipFileUtil__sinit : jl ref = ref 0w0
val ZipFileUtil__sv_instance : jl ref = ref 0w0
fun ZipFileUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ZipFileUtil__clinit ());
      (!ZipFileUtil__sv_instance)
    )
  end
fun ZipFileUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ZipFileUtil__clinit ());
      ZipFileUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ZipFileUtil__clinit () : jl =
  let
  in
    (
      if ((!ZipFileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ZipFileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ZipFileUtil__sv_instance := (ZipFileUtil__new_0 ());
        0w0
      )
    )
  end
fun ZipFileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ZipFileUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ZipFileUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ZipFileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ZipFileUtil__initFields (!this))
      )
    )
  end
fun ZipFileUtil__new_0 () : jl =
  let
  in
    (
      ignore (ZipFileUtil__clinit ());
      let val this = ref (jnew (jcid_ZipFileUtil, jsize_ZipFileUtil)) in
      ignore (ZipFileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ZipFileUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ZipFileUtil__clinit ());
      (ZipFileUtil__sget_instance ())
    )
  end
fun ZipFileUtil__m_create_2__pSO (this : jl, p_outFilename : jl, p_fileBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_outFilename = ref p_outFilename
    val p_fileBasicArrayList = ref p_fileBasicArrayList
    val jres = ref 0w0
  in
    (jres := (
      let val l_outFilename = ref (!p_outFilename) in
      let val l_fileBasicArrayList = ref (!p_fileBasicArrayList) in
      ((while true do (
          (
            let val l_zipFile = ref (AbFile__s_createAbFile_1__hS (!l_outFilename)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_exists_0 (!l_zipFile) <> 0w0) then (
              ignore (jm_delete_0 (!l_zipFile));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_createNewFile_0 (!l_zipFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outputStream = ref (ZipOutputStream__new_1 (AbFileOutputStream__s_createFromAbFile_1__hO (!l_zipFile))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamUtil = ref (StreamUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteArray = ref (jr_newArray (0w16384)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStream = ref 0w0 in
            let val l_size = ref (jm_size_0 (!l_fileBasicArrayList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_current = ref 0w0 in
            (
              let val l_i = ref 0w0 in
              let val jfirst_N72468 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72468) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N72468 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_file = ref (jm_get_1__hI (!l_fileBasicArrayList, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
                      ()
                    ) else (
                      (if (jm_isFile_0 (!l_file) <> 0w0) then (
                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_current));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Creating Zip File Entry: ")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("create()")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ((while true do (
                            (
                              l_fileInputStream := (AbFileInputStream__s_createFromAbFile_1__hO (!l_file));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_putNextEntry_1__hO (!l_outputStream, ZipEntry__new_1 (jm_getPath_0 (!l_file))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_get_3__hOOA (!l_streamUtil, !l_fileInputStream, !l_outputStream, !l_byteArray));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_closeEntry_0 (!l_outputStream));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_close_1__hO (!l_streamUtil, !l_fileInputStream));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              raise JBreak
                            )
                          )) handle JBreak => ());
                        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                          let val l_e = ref (!jexc) in
                          jexc := 0w0;
                          ignore (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil (!this), jr_concat (jr_str ("Skipping File (Probably Local): "), jm_getPath_0 (!l_file)), !this, jr_str ("create()")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    ));
                    l_current := (ji (((!l_current) + 0w1)))
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_1__hO (!l_streamUtil, !l_outputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ZipFileUtil__uget_logUtil (!this), jgetf_EXCEPTION (ZipFileUtil__uget_commonStrings (!this)), !this, jr_str ("create"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun ZipFileUtil__m_unzip_3__pSOS (this : jl, p_path : jl, p_zipFile : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_zipFile = ref p_zipFile
    val p_fileName = ref p_fileName
  in
    (
      let val l_path = ref (!p_path) in
      let val l_zipFile = ref (!p_zipFile) in
      let val l_fileName = ref (!p_fileName) in
      let val l_buffer = ref (jr_newArray (0w16384)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputStream = ref 0w0 in
        ((while true do (
            (
              l_inputStream := (ZipInputStream__new_1 (AbFileInputStream__s_createFromAbFile_1__hO (!l_zipFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_zipEntry = ref 0w0 in
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_fileUtil = ref (FileUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while ((let val jt1 = (jm_getNextEntry_0 (!l_inputStream)) in l_zipEntry := jt1; jt1 end) <> 0w0) do (
                  (
                    let val l_entryName = ref (jm_getName_0 (!l_zipEntry)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isDirectory_0 (!l_zipEntry) <> 0w0) then (
                      ()
                    ) else (
                      let val l_entryFile = ref (AbFile__s_createAbFile_1__hS (jr_concat (!l_path, !l_entryName))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ZipEntry Name: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_entryName));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isFile: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFile_0 (!l_entryFile)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isDirectory: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isDirectory_0 (!l_entryFile)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" getParent: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getParent_0 (!l_entryFile)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (ZipFileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("unzip")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_entryFile)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_write_3__hOOA (!l_fileUtil, !l_inputStream, !l_dataOutputStream, !l_buffer));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    ));
                    ignore (jm_closeEntry_0 (!l_inputStream));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        let val jsave_N73424 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_inputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N73424)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
        end
      )
      end end end end
    )
  end

