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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileUtil extends Object *)
(* jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD *)
val FileUtil__sinit : jl ref = ref 0w0
val FileUtil__sv_instance : jl ref = ref 0w0
fun FileUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FileUtil__clinit ());
      (!FileUtil__sv_instance)
    )
  end
fun FileUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileUtil__clinit ());
      FileUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FileUtil__clinit () : jl =
  let
  in
    (
      if ((!FileUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FileUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FileUtil__sv_instance := (FileUtil__new_0 ());
        0w0
      )
    )
  end
fun FileUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileUtil__uset_directory (!this, Directory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FileUtil__uset_logConfigTypeFactory (!this, LogConfigTypeFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FileUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FileUtil__uset_streamUtil (!this, StreamUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (FileUtil__uset_WRITE_LABEL (!this, jr_str ("Write file: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (FileUtil__uset_DATA_LABEL (!this, jr_str (" data: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (FileUtil__uset_WRITE_METHOD (!this, jr_str ("write")));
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
fun FileUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileUtil__clinit ());
      (FileUtil__sget_instance ())
    )
  end
fun FileUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileUtil__initFields (!this));
        0w0
      )
    )
  end
fun FileUtil__new_0 () : jl =
  let
  in
    (
      ignore (FileUtil__clinit ());
      let val this = ref (jnew (jcid_FileUtil, jsize_FileUtil)) in
      ignore (FileUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileUtil__m_write_2__pOO (this : jl, p_inputStream : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_file = ref p_file
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_file = ref (!p_file) in
      let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_write_2__hOO (!this, !l_inputStream, !l_dataOutputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun FileUtil__m_write_2__pOO (this : jl, p_inputStream : jl, p_dataOutputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_dataOutputStream = ref p_dataOutputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_dataOutputStream = ref (!p_dataOutputStream) in
      ((while true do (
          (
            l_dataOutputStream := (jm_get_3__hOOA (StreamUtil__s_getInstance_0 (), !l_inputStream, !l_dataOutputStream, jr_newArray (0w16384)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      let val jsave_N73292 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N73292)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end
    )
  end
fun FileUtil__m_write_3__pOOA (this : jl, p_inputStream : jl, p_dataOutputStream : jl, p_buffer : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_dataOutputStream = ref p_dataOutputStream
    val p_buffer = ref p_buffer
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_dataOutputStream = ref (!p_dataOutputStream) in
      let val l_buffer = ref (!p_buffer) in
      ((while true do (
          (
            l_dataOutputStream := (jm_get_3__hOOA (StreamUtil__s_getInstance_0 (), !l_inputStream, !l_dataOutputStream, !l_buffer));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      let val jsave_N73533 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N73533)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end
    )
  end
fun FileUtil__m_copy_2__pOO (this : jl, p_dataInputStream : jl, p_dataOutputStream : jl) : jl =
  let
    val this = ref this
    val p_dataInputStream = ref p_dataInputStream
    val p_dataOutputStream = ref p_dataOutputStream
  in
    (
      let val l_dataInputStream = ref (!p_dataInputStream) in
      let val l_dataOutputStream = ref (!p_dataOutputStream) in
      ((while true do (
          (
            l_dataOutputStream := (jm_get_3__hOOA (StreamUtil__s_getInstance_0 (), !l_dataInputStream, !l_dataOutputStream, jr_newArray (0w16384)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      let val jsave_N73781 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataInputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N73781)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
      end end
    )
  end
fun FileUtil__m_fixPath_4__pOOOS (this : jl, p_file : jl, p_path : jl, p_realPath : jl, p_cloud : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_path = ref p_path
    val p_realPath = ref p_realPath
    val p_cloud = ref p_cloud
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_path = ref (!p_path) in
      let val l_realPath = ref (!p_realPath) in
      let val l_cloud = ref (!p_cloud) in
      let val l_beginIndex = ref (ji (((jm_indexOf_1__hS (jm_getPath_0 (!l_file), !l_cloud)) + (jm_length_0 (!l_cloud))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_endIndex = ref (jm_indexOf_1__hS (jm_getPath_0 (!l_file), jm_getName_0 (!l_file))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_fixedPathString = ref (jr_concat (jm_toFileSystemString_0 (!l_realPath), jm_substring_2__hII (jm_getPath_0 (!l_file), !l_beginIndex, !l_endIndex))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_fixedPath = ref (AbPath__new_2 (!l_fixedPathString, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_create_1__hO (FileUtil__uget_directory (!this), !l_fixedPath));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_string = ref (jm_toFileSystemString_0 (!l_fixedPath)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), !l_string, !this, jr_str ("fixPath")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  let val l_outPath = ref (AbPath__new_2 (!l_string, jm_getName_0 (!l_file))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_outPath)
                  )
                  end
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
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyToCloud_4__pOOOS (this : jl, p_file : jl, p_path : jl, p_realPath : jl, p_cloud : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_path = ref p_path
    val p_realPath = ref p_realPath
    val p_cloud = ref p_cloud
  in
    (
      let val l_file = ref (!p_file) in
      let val l_path = ref (!p_path) in
      let val l_realPath = ref (!p_realPath) in
      let val l_cloud = ref (!p_cloud) in
      ignore (jm_copyToCloud_6__hOOOSZZ (!this, !l_file, !l_path, !l_realPath, !l_cloud, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun FileUtil__m_copyToCloud_6__pOOOSZZ (this : jl, p_file : jl, p_path : jl, p_realPath : jl, p_cloud : jl, p_overwriteNewer : jl, p_overwriteAll : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_path = ref p_path
    val p_realPath = ref p_realPath
    val p_cloud = ref p_cloud
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_path = ref (!p_path) in
      let val l_realPath = ref (!p_realPath) in
      let val l_cloud = ref (!p_cloud) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      ((while true do (
          (
            let val l_outPath = ref (jm_fixPath_4__hOOOS (!this, !l_file, !l_path, !l_realPath, !l_cloud)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outFile = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_outPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_copyPrepare_4__hOOZZ (!this, !l_file, !l_outFile, !l_overwriteNewer, !l_overwriteAll)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Out File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_outFile)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" In File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to cloud.")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyToCloud")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ())
            ));
            let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_outFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStream = ref (AbFileLocalInputStream__new_1 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_copy_2__hOO (!this, !l_fileInputStream, !l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Copying File File: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_file)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to cloud.")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyToCloud"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyToCloud_2__pOO (this : jl, p_file : jl, p_outFile : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_outFile = ref p_outFile
  in
    (
      let val l_file = ref (!p_file) in
      let val l_outFile = ref (!p_outFile) in
      ignore (jm_copyToCloud_4__hOOZZ (!this, !l_file, !l_outFile, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun FileUtil__m_copyToCloud_4__pOOZZ (this : jl, p_file : jl, p_outFile : jl, p_overwriteNewer : jl, p_overwriteAll : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_outFile = ref p_outFile
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_outFile = ref (!p_outFile) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_copyPrepare_4__hOOZZ (!this, !l_file, !l_outFile, !l_overwriteNewer, !l_overwriteAll)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Out File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_outFile)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" In File: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to cloud.")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyToCloud")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_outFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStream = ref (AbFileLocalInputStream__new_1 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_copy_2__hOO (!this, !l_fileInputStream, !l_dataOutputStream));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Copying File File: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_file)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to cloud.")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyToCloud"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyPrepare_4__pOOZZ (this : jl, p_fromFile : jl, p_toFile : jl, p_overwriteNewer : jl, p_overwriteAll : jl) : jl =
  let
    val this = ref this
    val p_fromFile = ref p_fromFile
    val p_toFile = ref p_toFile
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromFile = ref (!p_fromFile) in
      let val l_toFile = ref (!p_toFile) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      (if (jm_exists_0 (!l_toFile) <> 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (!l_overwriteAll <> 0w0) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Overwriting File: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toFile)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyFile")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_delete_0 (!l_toFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_createNewFile_0 (!l_toFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if (jlt (jm_lastModified_0 (!l_toFile), jm_lastModified_0 (!l_fromFile)) andalso (!l_overwriteNewer <> 0w0)) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Newer by: ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_appendlong_1__hL (!l_stringBuffer, jlsub (jm_lastModified_0 (!l_fromFile), jm_lastModified_0 (!l_toFile))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ms ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copying File: ")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toFile)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyFile")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (jm_delete_0 (!l_toFile));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_createNewFile_0 (!l_toFile));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("File Already Exists")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (!l_overwriteNewer <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" And Is Not Older")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" And Not A In Overwrite Mode")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toFile)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyFile")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jres := 0w0; raise JRet)
          ))
        ))
        end
      ) else (
        ignore (jm_createNewFile_0 (!l_toFile));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w1
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyFile_2__pOO (this : jl, p_fromFile : jl, p_toFile : jl) : jl =
  let
    val this = ref this
    val p_fromFile = ref p_fromFile
    val p_toFile = ref p_toFile
  in
    (
      let val l_fromFile = ref (!p_fromFile) in
      let val l_toFile = ref (!p_toFile) in
      ignore (jm_copyFile_4__hOOZZ (!this, !l_fromFile, !l_toFile, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun FileUtil__m_copyFile_4__pOOZZ (this : jl, p_fromFile : jl, p_toFile : jl, p_overwriteNewer : jl, p_overwriteAll : jl) : jl =
  let
    val this = ref this
    val p_fromFile = ref p_fromFile
    val p_toFile = ref p_toFile
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromFile = ref (!p_fromFile) in
      let val l_toFile = ref (!p_toFile) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copying ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendlong_1__hI (!l_stringBuffer, jm_length_0 (!l_fromFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" bytes from File: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_fromFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyFile")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if ((jm_copyPrepare_4__hOOZZ (!this, !l_fromFile, !l_toFile, !l_overwriteNewer, !l_overwriteAll)) = 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_toFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStream = ref (AbFileInputStream__s_createFromAbFile_1__hO (!l_fromFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_copy_2__hOO (!this, !l_fileInputStream, !l_dataOutputStream));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Copying File fromFile: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromFile)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_toFile)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyFile"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__s_getNewDirectory_1__pO (p_fromFile : jl) : jl =
  let
    val p_fromFile = ref p_fromFile
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileUtil__clinit ());
      let val l_fromFile = ref (!p_fromFile) in
      let val l_newDirectory = ref (jm_getPath_0 (!l_fromFile)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_separatorChar = ref (jgetf_PATH_START (FilePathData__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isType_1__hS (AbIOSystem__s_getInstance_0 (), jr_str ("com.vobject.appengine.java.io")) <> 0w0) then (
            l_separatorChar := (jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_lastIndex = ref (jm_lastIndexOf_1__hS (!l_newDirectory, !l_separatorChar)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jge (!l_lastIndex, jm_length_0 (!l_newDirectory)) then (
              l_newDirectory := (jm_substring_2__hII (!l_newDirectory, 0w0, ji (((jm_length_0 (!l_newDirectory)) - 0w1))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_lastIndex := (jm_lastIndexOf_1__hS (!l_newDirectory, !l_separatorChar));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jm_substring_2__hII (!l_newDirectory, !l_lastIndex, jm_length_0 (!l_newDirectory)))
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyDirectoryPortion_6__pOOZZII (this : jl, p_fromDirectoryAbPath : jl, p_toDirectoryAbPath : jl, p_overwriteNewer : jl, p_overwriteAll : jl, p_current : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_fromDirectoryAbPath = ref p_fromDirectoryAbPath
    val p_toDirectoryAbPath = ref p_toDirectoryAbPath
    val p_overwriteNewer = ref p_overwriteNewer
    val p_overwriteAll = ref p_overwriteAll
    val p_current = ref p_current
    val p_total = ref p_total
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromDirectoryAbPath = ref (!p_fromDirectoryAbPath) in
      let val l_toDirectoryAbPath = ref (!p_toDirectoryAbPath) in
      let val l_overwriteNewer = ref (!p_overwriteNewer) in
      let val l_overwriteAll = ref (!p_overwriteAll) in
      let val l_current = ref (!p_current) in
      let val l_total = ref (!p_total) in
      let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_fromDirectoryAbPath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isDirectory_0 (!l_file)) = 0w0) then (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Not a directory: "), jm_getPath_0 (!l_file)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_fileList = ref (jm_search_2__hOZ (FileUtil__uget_directory (!this), !l_file, 0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_fileList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Searched: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Total: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_portion = ref (ji (((jidiv (!l_size, !l_total)) + 0w1))) in
                      let val l_start = ref (ji (((!l_portion) * (!l_current)))) in
                      let val l_end = ref (ji (((!l_start) + (!l_portion)))) in
                      (if jgt (!l_end, !l_size) then (
                        l_end := (!l_size)
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Section: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_start));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" - ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_end));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                                ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copySomeFilesToDirectory()")));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              let val l_nextFile = ref 0w0 in
                              (
                                let val l_index = ref (!l_start) in
                                let val jfirst_N80906 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N80906) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N80906 := false;
                                      (if not (jlt (!l_index, !l_end)) then (
                                        raise JBreak
                                      ) else ());
                                      l_nextFile := (jm_get_1__hI (!l_fileList, !l_index));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      (if (jm_isDirectory_0 (!l_nextFile) <> 0w0) then (
                                        ()
                                      ) else (
                                        let val l_path = ref (jm_getPath_0 (AbPath__new_2 (jm_getPath_0 (!l_nextFile), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_beginIndex = ref (jm_length_0 (jm_getPath_0 (!l_fromDirectoryAbPath))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (if jlt (jm_indexOf_1__hS (!l_path, URLGLOBALS__s_getWebappPath_0 ()), 0w0) then (
                                          l_beginIndex := (ji (((!l_beginIndex) - (jm_length_0 (jm_getPath_0 (AbPath__new_2 (URLGLOBALS__s_getWebappPath_0 (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))))))));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        ) else ());
                                        let val l_newPath = ref (jr_concat (jm_toFileSystemString_0 (!l_toDirectoryAbPath), jm_substring_1__hI (!l_path, !l_beginIndex))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_toFile = ref (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (!l_newPath, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_copyFile_4__hOOZZ (!this, !l_nextFile, !l_toFile, !l_overwriteNewer, !l_overwriteAll));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                        end end end end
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
                              end
                            )
                          )
                        )
                      )
                      end end end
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
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_copyDirectory_2__pOO (this : jl, p_fromFile : jl, p_to : jl) : jl =
  let
    val this = ref this
    val p_fromFile = ref p_fromFile
    val p_to = ref p_to
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromFile = ref (!p_fromFile) in
      let val l_to = ref (!p_to) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copying Directory from: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_fromFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_to)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyDirectory")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            let val l_newDirectory = ref (FileUtil__s_getNewDirectory_1__hO (!l_fromFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newDirectoryAbPath = ref (AbPath__new_2 (jr_concat (jr_concat (jm_getPath_0 (!l_to), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())), !l_newDirectory), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_create_1__hO (FileUtil__uget_directory (!this), !l_newDirectoryAbPath)) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Failed to create directory: "), jr_strOf (!l_newDirectoryAbPath)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_fileArray = ref (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 (!l_fromFile))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_fileArray)) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copying ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" files from: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_fromFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_to)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyDirectory")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            let val l_file = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N82824 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82824) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82824 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_file := (jr_aget (!l_fileArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isFile_0 (!l_file) <> 0w0) then (
                      ignore (jm_copyFile_2__hOU (!this, !l_file, AbFile__s_createAbFilePathAndName_2__hSS (jm_toString_0 (!l_newDirectoryAbPath), jm_getName_0 (!l_file))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
                        ignore (jm_copyDirectory_2__hOU (!this, !l_file, AbFile__s_createAbFileFromAbPath_1__hO (!l_newDirectoryAbPath)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ignore (jthrow (Exception__new_1 (jr_str ("File Copy Error"))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                    ))
                  )
                )) handle JBreak => ())
              end end
            );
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Copying Directory fromFile: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromFile)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_to)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), jr_str ("copyDirectory"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
fun FileUtil__m_copy_2__pOO (this : jl, p_fromAbPath : jl, p_to : jl) : jl =
  let
    val this = ref this
    val p_fromAbPath = ref p_fromAbPath
    val p_to = ref p_to
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromAbPath = ref (!p_fromAbPath) in
      let val l_to = ref (!p_to) in
      let val l_COPY = ref (jr_str ("copy")) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copying AbPaths from: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromAbPath)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_to)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), !l_COPY));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (if ((!l_fromAbPath) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Cannot Copy From A Null Location"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((!l_to) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Cannot Copy To A Null Location"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_fromLocationFile = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_fromAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_toLocationFile = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_to)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isFile_0 (!l_fromLocationFile) <> 0w0) then (
              (if (jm_isDirectory_0 (!l_toLocationFile) <> 0w0) then (
                let val l_file = ref (AbFile__s_createAbFileWithChild_2__hOS (!l_toLocationFile, jm_getName_0 (!l_fromLocationFile))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_copyFile_2__hOO (!this, !l_fromLocationFile, !l_file));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copied file=")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_fromLocationFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" from: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_fromLocationFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toLocationFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), !l_COPY));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ())
                end
              ) else (
                ignore (jm_copyFile_2__hOO (!this, !l_fromLocationFile, !l_toLocationFile));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Copied file with new name ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" from: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_fromLocationFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_toLocationFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), !l_COPY));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ())
              ))
            ) else (
              (if ((jm_isDirectory_0 (!l_fromLocationFile) <> 0w0) andalso (jm_isDirectory_0 (!l_toLocationFile) <> 0w0)) then (
                (if ((jm_charAt_1__hI (jm_toFileSystemString_0 (!l_fromAbPath), ji (((jm_length_0 (jm_toFileSystemString_0 (!l_fromAbPath))) - 0w1)))) = (File__sget_separatorChar ())) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jr_str ("Copying subdirectories"), FileUtil__s_getInstance_0 (), !l_COPY));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  let val l_fileArray = ref (FileWrapperUtil__s_wrapFiles_1__hU (jm_listFiles_0 (!l_fromLocationFile))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N84714 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N84714) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N84714 := false;
                          (if not (jlt (!l_index, jr_alen (!l_fileArray))) then (
                            raise JBreak
                          ) else ());
                          let val l_file = ref (jr_aget (!l_fileArray, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (jm_isFile_0 (!l_file) <> 0w0) then (
                            let val l_aFile = ref (AbFile__s_createAbFileWithChild_2__hOS (!l_toLocationFile, jm_getName_0 (!l_file))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_copyFile_2__hOO (!this, !l_file, !l_aFile));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          ) else (
                            (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
                              ignore (jm_copyDirectory_2__hOO (!this, !l_file, !l_toLocationFile));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              ignore (jthrow (Exception__new_1 (jr_str ("File Copy Error"))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ))
                          ))
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jr_str ("Copied subdirectories"), FileUtil__s_getInstance_0 (), !l_COPY));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jr_str ("Copyinhg directory"), FileUtil__s_getInstance_0 (), !l_COPY));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_copyDirectory_2__hOO (!this, !l_fromLocationFile, !l_toLocationFile));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILE (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (FileUtil__uget_logUtil (!this), jr_str ("Copied directory"), FileUtil__s_getInstance_0 (), !l_COPY));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
              ) else ())
            ));
            (jres := 0w1; raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FILEERROR (FileUtil__uget_logConfigTypeFactory (!this))) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Copying fromAbPath: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fromAbPath)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" to: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_to)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (FileUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), FileUtil__s_getInstance_0 (), !l_COPY, !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_shouldSkip_2__pOA (this : jl, p_file : jl, p_skipFiles : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_skipFiles = ref p_skipFiles
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_skipFiles = ref (!p_skipFiles) in
      let val l_size = ref (jr_alen (!l_skipFiles)) in
      let val l_skipFile = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N86563 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N86563) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N86563 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            l_skipFile := (jr_aget (!l_skipFiles, !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hS (jm_getPath_0 (!l_file), !l_skipFile)) = 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileUtil__m_write_2__pSS (this : jl, p_filePath : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val p_string = ref p_string
  in
    (
      let val l_filePath = ref (!p_filePath) in
      let val l_string = ref (!p_string) in
      let val l_dataOutputStream = ref 0w0 in
      ((while true do (
          (
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), FileUtil__uget_WRITE_LABEL (!this)), !l_filePath), FileUtil__uget_DATA_LABEL (!this)), !l_string)), !this, FileUtil__uget_WRITE_METHOD (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileOutputStream = ref (jm_getFileOutputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_filePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_dataOutputStream := (AbDataOutputStream__new_1 (!l_fileOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_3__hUII (!l_dataOutputStream, jm_getBytes_0 (!l_string), 0w0, jm_length_0 (!l_string)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      let val jsave_N86975 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N86975)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end end end
    )
  end
fun FileUtil__m_loadFileAsList_3__pOIA (this : jl, p_file : jl, p_max : jl, p_byteArray1 : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_max = ref p_max
    val p_byteArray1 = ref p_byteArray1
  in
    (
      let val l_file = ref (!p_file) in
      let val l_max = ref (!p_max) in
      let val l_byteArray1 = ref (!p_byteArray1) in
      (jm_loadFileAsList_3__hOIA (FileUtil2__s_getInstance_0 (), !l_file, !l_max, !l_byteArray1))
      end end end
    )
  end

