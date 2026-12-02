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
(* jpackage org.allbinary.log *)
(* jclass FileLog extends Object *)
val FileLog__sinit : jl ref = ref 0w0
val FileLog__sv_stringUtil : jl ref = ref 0w0
fun FileLog__sget_stringUtil () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_stringUtil)
    )
  end
fun FileLog__sset_stringUtil (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_stringUtil := (!v);
      (!v)
    )
  end
val FileLog__sv_logLength : jl ref = ref 0w0
fun FileLog__sget_logLength () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_logLength)
    )
  end
fun FileLog__sset_logLength (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_logLength := (!v);
      (!v)
    )
  end
val FileLog__sv_logPath : jl ref = ref 0w0
fun FileLog__sget_logPath () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_logPath)
    )
  end
fun FileLog__sset_logPath (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_logPath := (!v);
      (!v)
    )
  end
val FileLog__sv_extension : jl ref = ref 0w0
fun FileLog__sget_extension () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_extension)
    )
  end
fun FileLog__sset_extension (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_extension := (!v);
      (!v)
    )
  end
val FileLog__sv_fileName : jl ref = ref 0w0
fun FileLog__sget_fileName () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_fileName)
    )
  end
fun FileLog__sset_fileName (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_fileName := (!v);
      (!v)
    )
  end
val FileLog__sv_backupFileName : jl ref = ref 0w0
fun FileLog__sget_backupFileName () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_backupFileName)
    )
  end
fun FileLog__sset_backupFileName (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_backupFileName := (!v);
      (!v)
    )
  end
val FileLog__sv_ORG_ALLBINARY : jl ref = ref 0w0
fun FileLog__sget_ORG_ALLBINARY () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_ORG_ALLBINARY)
    )
  end
fun FileLog__sset_ORG_ALLBINARY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_ORG_ALLBINARY := (!v);
      (!v)
    )
  end
val FileLog__sv_firstTime : jl ref = ref 0w0
fun FileLog__sget_firstTime () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_firstTime)
    )
  end
fun FileLog__sset_firstTime (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_firstTime := (!v);
      (!v)
    )
  end
val FileLog__sv_logFile : jl ref = ref 0w0
fun FileLog__sget_logFile () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_logFile)
    )
  end
fun FileLog__sset_logFile (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_logFile := (!v);
      (!v)
    )
  end
val FileLog__sv_logFileBak : jl ref = ref 0w0
fun FileLog__sget_logFileBak () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_logFileBak)
    )
  end
fun FileLog__sset_logFileBak (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_logFileBak := (!v);
      (!v)
    )
  end
val FileLog__sv_fileOut : jl ref = ref 0w0
fun FileLog__sget_fileOut () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_fileOut)
    )
  end
fun FileLog__sset_fileOut (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_fileOut := (!v);
      (!v)
    )
  end
val FileLog__sv_backupIndex : jl ref = ref 0w0
fun FileLog__sget_backupIndex () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (!FileLog__sv_backupIndex)
    )
  end
fun FileLog__sset_backupIndex (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileLog__clinit ());
      FileLog__sv_backupIndex := (!v);
      (!v)
    )
  end
fun FileLog__clinit () : jl =
  let
  in
    (
      if ((!FileLog__sinit) <> 0w0) then (
        0w0
      ) else (
        FileLog__sinit := 0w1;
        ignore (Object__clinit ());
        FileLog__sv_stringUtil := (StringUtil__s_getInstance_0 ());
        FileLog__sv_logLength := 0w33000000;
        FileLog__sv_logPath := (jr_str ("g:\\log\\"));
        FileLog__sv_extension := (jr_newString1 (jr_str ("dat")));
        FileLog__sv_fileName := (jr_newString1 (jr_concat (jr_str ("log."), FileLog__sget_extension ())));
        FileLog__sv_backupFileName := (jm_concat_1__hS (FileLog__sget_fileName (), jr_str (".bak")));
        FileLog__sv_ORG_ALLBINARY := (jr_str ("org.allbinary: "));
        FileLog__sv_firstTime := 0w1;
        FileLog__sv_logFile := (File__new_2 (FileLog__sget_logPath (), FileLog__sget_fileName ()));
        0w0
      )
    )
  end
fun FileLog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileLog__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileLog__initFields (!this));
        0w0
      )
    )
  end
fun FileLog__new_0 () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      let val this = ref (jnew (jcid_FileLog, jsize_FileLog)) in
      ignore (FileLog__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileLog__s_createLogFile_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileLog__clinit ());
      ((while true do (
          (
            ignore (FileLog__sset_logFile (File__new_2 (FileLog__uget_logPath (0w0), FileLog__uget_fileName (0w0))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((FileLog__sget_firstTime ()) = 0w0) then (
              ignore (FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFile (0w0)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (FileLog__sset_firstTime (0w0));
              let val l_raFile = ref (RandomAccessFile__new_2 (FileLog__uget_logFile (0w0), jr_str ("rw"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_seek_1__hI (!l_raFile, jm_length_0 (!l_raFile)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (FileLog__sset_fileOut (BufferedWriter__new_1 (FileWriter__new_1 (jm_getFD_0 (!l_raFile)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ));
            let val l_canWrite = ref (jm_canWrite_0 (FileLog__sget_logFile ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_canWrite); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jr_println (jr_concat (jr_str ("Error Creating Log: "), jr_strOf (!l_e))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun FileLog__s_createLogFileBackup_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileLog__clinit ());
      ((while true do (
          (
            let val l_stringMaker = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath (0w0), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, FileLog__uget_backupFileName (0w0)), jgetf_PERIOD (CommonSeps__s_getInstance_0 ())), FileLog__uget_backupIndex (0w0))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_isFile_0 (FileLog__sget_logFileBak ()) <> 0w0) do (
                (
                  ignore (FileLog__sset_backupIndex (ji (((FileLog__sget_backupIndex ()) + 0w1))));
                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (FileLog__sset_logFileBak (File__new_2 (FileLog__uget_logPath (0w0), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, FileLog__uget_backupFileName (0w0)), jgetf_PERIOD (CommonSeps__s_getInstance_0 ())), FileLog__uget_backupIndex (0w0))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_line = ref (jr_str ("")) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_tmpOut = ref (BufferedWriter__new_1 (FileWriter__new_1 (FileLog__uget_logFileBak (0w0)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_tmpIn = ref (BufferedReader__new_1 (FileReader__new_1 (FileLog__uget_logFile (0w0)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_ready_0 (!l_tmpIn) <> 0w0) do (
                (
                  l_line := (jm_readLine_0 (!l_tmpIn));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_write_3__hSII (!l_tmpOut, !l_line, 0w0, jm_length_0 (!l_line)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_newLine_0 (!l_tmpOut));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_tmpOut));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_tmpOut));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_close_0 (!l_tmpIn));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_0 (FileLog__sget_logFile ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jr_println (jr_concat (jr_str ("Error Creating Backup: "), jr_strOf (!l_e))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun FileLog__s_put_3__pSOS (p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
  in
    (
      ignore (FileLog__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      (FileLog__s_put_4__hSOSN (!l_specialMessage, !l_anyType, !l_functionName, 0w0))
      end end end
    )
  end
fun FileLog__s_put_4__pSOSO (p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileLog__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ((while true do (
          (
            (if ((FileLog__sget_firstTime ()) = 0w1) then (
              ignore (FileLog__s_createLogFileBackup_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((FileLog__s_createLogFile_0 ()) = 0w0) then (
                (jres := (jr_newString1 (jr_str ("Log File Creation Error"))); raise JRet)
              ) else ())
            ) else ());
            let val l_length = ref (jm_length_0 (FileLog__sget_logFile ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (!l_length, FileLog__sget_logLength ()) then (
              (if (((FileLog__s_createLogFileBackup_0 ()) = 0w0) orelse ((FileLog__s_createLogFile_0 ()) = 0w0)) then (
                (jres := (jr_newString1 (jr_str ("Couldn't Create a Backup file"))); raise JRet)
              ) else ())
            ) else ());
            let val l_className = ref (jr_newString1 (jgetf_NULL_STRING (FileLog__uget_stringUtil (0w0)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_functionName) = 0w0) then (
              l_functionName := (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((!l_specialMessage) = 0w0) then (
              l_specialMessage := (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jr_classNameOf (!l_anyType)) <> 0w0) then (
              l_className := (jr_newString1 (jr_classNameOf (!l_anyType)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_message = ref (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_3__hSII (FileLog__sget_fileOut (), !l_message, 0w0, jm_length_0 (!l_message)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_newLine_0 (FileLog__sget_fileOut ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (FileLog__sget_fileOut ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY (), !l_message))); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_newString1 (jr_concat (jr_str ("Error: "), jr_strOf (!l_e))))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileLog__s_put_3__pSSS (p_specialMessage : jl, p_className : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
  in
    (
      ignore (FileLog__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      (FileLog__s_put_4__hSSSN (!l_specialMessage, !l_className, !l_functionName, 0w0))
      end end end
    )
  end
fun FileLog__s_put_4__pSSSO (p_specialMessage : jl, p_className : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      ignore (FileLog__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ((while true do (
          (
            (if ((FileLog__sget_firstTime ()) = 0w1) then (
              ignore (FileLog__s_createLogFileBackup_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((FileLog__s_createLogFile_0 ()) = 0w0) then (
                (jres := (jr_newString1 (jr_str ("Log File Creation Error"))); raise JRet)
              ) else ())
            ) else ());
            let val l_length = ref (jm_length_0 (FileLog__sget_logFile ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jgt (!l_length, FileLog__sget_logLength ()) then (
              (if (((FileLog__s_createLogFileBackup_0 ()) = 0w0) orelse ((FileLog__s_createLogFile_0 ()) = 0w0)) then (
                (jres := (jr_newString1 (jr_str ("Couldn't Create a Backup file"))); raise JRet)
              ) else ())
            ) else ());
            (if ((!l_functionName) = 0w0) then (
              l_functionName := (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((!l_specialMessage) = 0w0) then (
              l_specialMessage := (jr_newString1 (jgetf_NULL_STRING (FileLog__sget_stringUtil ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_message = ref (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0 (), !l_className, !l_functionName, !l_specialMessage, !l_exception)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_3__hSII (FileLog__sget_fileOut (), !l_message, 0w0, jm_length_0 (!l_message)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_newLine_0 (FileLog__sget_fileOut ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (FileLog__sget_fileOut ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jr_newString1 (jr_concat (FileLog__sget_ORG_ALLBINARY (), !l_message))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_newString1 (jr_concat (jr_str ("Error: "), jr_strOf (!l_e))))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FileLog__s_getFilePath_0 () : jl =
  let
  in
    (
      ignore (FileLog__clinit ());
      (jr_concat (FileLog__sget_logPath (), FileLog__sget_fileName ()))
    )
  end

