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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlTableUtil extends Object *)
(* jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings *)
val AbSqlTableUtil__sinit : jl ref = ref 0w0
val AbSqlTableUtil__sv_instance : jl ref = ref 0w0
fun AbSqlTableUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      (!AbSqlTableUtil__sv_instance)
    )
  end
fun AbSqlTableUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      AbSqlTableUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AbSqlTableUtil__clinit () : jl =
  let
  in
    (
      if ((!AbSqlTableUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AbSqlTableUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AbSqlTableUtil__sv_instance := (AbSqlTableUtil__new_0 ());
        0w0
      )
    )
  end
fun AbSqlTableUtil__initFields__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (AbSqlTableUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_EXTENSION (!this, jr_str (".adb")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_END (!this, jr_str ("')\010")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_SAVING_BACKUP_PATH (!this, jr_str ("Saving Backup: Path: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_FILE_LABEL (!this, jr_str (" File: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_METHOD_RESTORE_TABLE (!this, jr_str ("restoreTable()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_METHOD_BACKUP_TABLE (!this, jr_str ("backupTable()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_METHOD_BACKUP_FILE (!this, jr_str ("backupFile()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM (!this, jr_str ("getOutputStream()")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS (!this, jr_str ("Table Creation Successful: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_DROPPED_SUCCESS (!this, jr_str (" Dropped Successfully")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_SAVING (!this, jr_str ("Saving: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_APPENDING (!this, jr_str ("Appending: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_TABLE_LABEL (!this, jr_str ("Table: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_BACKUP_SUCCESS (!this, jr_str (" Backup Success")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_ERROR_CREATING (!this, jr_str ("Error Creating: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_TOTAL_LABEL (!this, jr_str (" Total: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_SECTION_LABEL (!this, jr_str (" Section: ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_DASH (!this, jr_str (" - ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_PORTION_RESTORED (!this, jr_str (" Portion Restored")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_specialCharArray (!this, jr_arrayOf [0w10, 0w12, 0w13]));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_NEW_LINE (!this, jr_str ("\\n")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AbSqlTableUtil__initFields__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (AbSqlTableUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AbSqlTableUtil__uset_sqlStrings (!this, SqlStrings__s_getInstance_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun AbSqlTableUtil__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      AbSqlTableUtil__initFields__jchunk1 (this, jres);
      AbSqlTableUtil__initFields__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun AbSqlTableUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbSqlTableUtil__initFields (!this))
      )
    )
  end
fun AbSqlTableUtil__new_0 () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      let val this = ref (jnew (jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)) in
      ignore (AbSqlTableUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbSqlTableUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbSqlTableUtil__clinit ());
      (AbSqlTableUtil__sget_instance ())
    )
  end
fun AbSqlTableUtil__m_getOutputStream_2__pSS (this : jl, p_backupPath : jl, p_tableName : jl) : jl =
  let
    val this = ref this
    val p_backupPath = ref p_backupPath
    val p_tableName = ref p_tableName
    val jres = ref 0w0
  in
    (jres := (
      let val l_backupPath = ref (!p_backupPath) in
      let val l_tableName = ref (!p_tableName) in
      ((while true do (
          (
            let val l_fileName = ref (jr_concat (!l_tableName, AbSqlTableUtil__uget_EXTENSION (!this))) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jr_concat (AbSqlTableUtil__uget_SAVING (!this), !l_tableName), !this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_backupFilePath = ref (AbPath__new_2 (!l_backupPath, !l_fileName)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupFile = ref (AbFile__s_createAbFile_1__hO (!l_backupFilePath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_exists_0 (!l_backupFile) <> 0w0) then (
              ignore (jm_backupFile_3__hOSS (!this, !l_backupFilePath, !l_backupPath, !l_tableName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_delete_0 (!l_backupFile));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_createNewFile_0 (!l_backupFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_outputStream = ref (AbFileOutputStream__new_1 (!l_backupFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_outputStream); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil (!this), jr_str ("Create File"), !this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlTableUtil__m_backupFile_3__pOSS (this : jl, p_path : jl, p_backupPath : jl, p_tableName : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_backupPath = ref p_backupPath
    val p_tableName = ref p_tableName
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_backupPath = ref (!p_backupPath) in
      let val l_tableName = ref (!p_tableName) in
      ((while true do (
          (
            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_timeLong = ref (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_time = ref (jm_toString_0 (!l_timeLong)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileName = ref (jr_concat (!l_tableName, AbSqlTableUtil__uget_EXTENSION (!this))) in
            ignore (jm_append_1__hS (!l_stringBuffer, !l_backupPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_time));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupAbPath = ref (AbPath__new_1 (jm_toString_0 (!l_stringBuffer))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toFileSystemString_0 (!l_backupAbPath)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_fileName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (Directory__s_create_1__hO (!l_backupAbPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupFileBak = ref (AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 (!l_backupAbPath))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_createNewFile_0 (!l_backupFileBak));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_copy_2__hOO (FileUtil__s_getInstance_0 (), !l_path, !l_backupAbPath));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w1; raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil (!this), jgetf_EXCEPTION (AbSqlTableUtil__uget_commonStrings (!this)), !this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlTableUtil__m_convertNewLines_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val l_lastIndex = ref 0w0 in
        ((while jlt (!l_index, jm_length_0 (!l_value)) do (
            (
              l_index := (String__m_indexOfChar_2 (!l_value, jr_aget (AbSqlTableUtil__uget_specialCharArray (!this), 0w0), !l_lastIndex));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_index) <> 0wxFFFFFFFFFFFFFFFF) then (
                let val l_nextLine = ref (jm_substring_2__hII (!l_value, !l_lastIndex, ji (((!l_index) - 0w1)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_nextLine));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_lastIndex := (ji (((!l_index) + 0w1)))
                end
              ) else (
                raise JBreak
              ))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jlt (!l_lastIndex, jm_length_0 (!l_value)) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_substring_2__hII (!l_value, !l_lastIndex, jm_length_0 (!l_value))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_toString_0 (!l_stringBuffer))
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlTableUtil__m_backupTable_1__pO (this : jl, p_abSqlTable : jl) : jl =
  let
    val this = ref this
    val p_abSqlTable = ref p_abSqlTable
    val jres = ref 0w0
  in
    (jres := (
      let val l_abSqlTable = ref (!p_abSqlTable) in
      let val l_tableName = ref (jm_getTableName_0 (!l_abSqlTable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_count = ref 0w0 in
              let val l_sqlStatement = ref (jr_concat (jgetf_SELECT_ALL_FROM (AbSqlTableUtil__uget_sqlStrings (!this)), !l_tableName)) in
              let val l_path = ref (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((Directory__s_create_1__hO (AbPath__new_1 (!l_path))) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jr_concat (AbSqlTableUtil__uget_ERROR_CREATING (!this), !l_path), !this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ) else ());
              let val l_rset = ref (jm_executeSQLStatement_1__hS (!l_abSqlTable, !l_sqlStatement)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_rsmd = ref (jm_getMetaData_0 (!l_rset)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_colNum = ref (jm_getColumnCount_0 (!l_rsmd)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_QUERY_START = ref (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (StringBuilder__new_0 (), jgetf_INSERT_INTO (AbSqlTableUtil__uget_sqlStrings (!this))), !l_tableName), jgetf_VALUES (AbSqlTableUtil__uget_sqlStrings (!this))))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_outputStream = ref (jm_getOutputStream_2__hSS (!this, !l_path, !l_tableName)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while (jm_next_0 (!l_rset) <> 0w0) do (
                  (
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_QUERY_START));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_i = ref 0w1 in
                      let val jfirst_N78376 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N78376) then (
                              l_i := (ji (((!l_i) + 0w1)))
                            ) else ());
                            jfirst_N78376 := false;
                            (if not (jlt (!l_i, !l_colNum)) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jm_getString_1__hI (!l_rset, !l_i)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_convertNewLines_1__hS (!this, !l_value))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlTableUtil__uget_sqlStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hU (!l_stringBuffer, jm_getString_1__hI (!l_rset, !l_colNum)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_END (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_sqlStatementLine = ref (jm_toString_0 (!l_stringBuffer)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jr_concat (AbSqlTableUtil__uget_APPENDING (!this), !l_sqlStatementLine), !this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_write_1__hU (!l_outputStream, jm_getBytes_0 (!l_sqlStatementLine)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_outputStream));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL (!this), !l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS (!this))); raise JRet)
              end end end end end end end end end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil (!this), jr_str ("Backup Table Failed\010SQL Statement"), !this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE (!this), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL (!this), !l_tableName), jr_str (" Backup Failed")))
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbSqlTableUtil__m_restoreTable_2__pOO (this : jl, p_abSqlTable : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_abSqlTable = ref p_abSqlTable
    val p_portion = ref p_portion
    val jres = ref 0w0
  in
    (jres := (
      let val l_abSqlTable = ref (!p_abSqlTable) in
      let val l_portion = ref (!p_portion) in
      let val l_tableName = ref (jm_getTableName_0 (!l_abSqlTable)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_path = ref (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_current = ref (jm_intValue_0 (jm_getCurrent_0 (!l_portion))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_current) = 0w0) then (
                (if (Directory__s_create_1__hO (AbPath__new_1 (!l_path)) <> 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jr_concat (AbSqlTableUtil__uget_ERROR_CREATING (!this), !l_path), !this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ) else ())
              ) else ());
              let val l_backupFile = ref (AbFile__s_createAbFile_2__hSS (!l_path, jr_concat (!l_tableName, AbSqlTableUtil__uget_EXTENSION (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedLineReader = ref (BufferedLineReader__new_1 (!l_backupFile)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_getSize_0 (!l_bufferedLineReader)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_section = ref (jladd (jldiv (!l_size, jm_intValue_0 (jm_getTotal_0 (!l_portion))), 0w1)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_start = ref (jlmul (!l_section, !l_current)) in
              let val l_end = ref (jladd (!l_start, !l_section)) in
              (if jgt (!l_end, !l_size) then (
                l_end := (!l_size)
              ) else ());
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1 (!l_stringBuffer, jr_strOfLong (!l_size)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1 (!l_stringBuffer, jr_strOfLong (!l_start)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_DASH (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1 (!l_stringBuffer, jr_strOfLong (!l_end)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_readUpToLines_1__hL (!l_bufferedLineReader, !l_start));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_line = ref (jgetf_EMPTY_STRING (AbSqlTableUtil__uget_stringUtil (!this))) in
              ((while (jlt (jm_getCurrent_0 (!l_bufferedLineReader), !l_end) andalso (jm_ready_0 (!l_bufferedLineReader) <> 0w0)) do (
                  (
                    l_line := (jm_readLine_0 (!l_bufferedLineReader));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jgt (jm_length_0 (!l_line), 0w1) then (
                      ignore (jm_executeSQLStatement_1__hS (!l_abSqlTable, !l_line));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (AbSqlTableUtil__uget_commonSeps (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_tableName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
              end end end end end end end end end end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil (!this), jr_str ("Restore Table Failed\010SQL Statement"), !this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE (!this), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, !l_tableName));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Restoration Failed")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
          end end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

