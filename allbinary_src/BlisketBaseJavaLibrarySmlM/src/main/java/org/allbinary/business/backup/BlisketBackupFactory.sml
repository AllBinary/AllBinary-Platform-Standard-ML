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
(* jpackage org.allbinary.business.backup *)
(* jclass BlisketBackupFactory extends Object *)
(* jfield BlisketBackupFactory logUtil stringUtil commonStrings directory *)
val BlisketBackupFactory__sinit : jl ref = ref 0w0
val BlisketBackupFactory__sv_instance : jl ref = ref 0w0
fun BlisketBackupFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BlisketBackupFactory__clinit ());
      (!BlisketBackupFactory__sv_instance)
    )
  end
fun BlisketBackupFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BlisketBackupFactory__clinit ());
      BlisketBackupFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BlisketBackupFactory__clinit () : jl =
  let
  in
    (
      if ((!BlisketBackupFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BlisketBackupFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BlisketBackupFactory__sv_instance := (BlisketBackupFactory__new_0 ());
        0w0
      )
    )
  end
fun BlisketBackupFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BlisketBackupFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BlisketBackupFactory__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BlisketBackupFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BlisketBackupFactory__uset_directory (!this, Directory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BlisketBackupFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BlisketBackupFactory__initFields (!this))
      )
    )
  end
fun BlisketBackupFactory__new_0 () : jl =
  let
  in
    (
      ignore (BlisketBackupFactory__clinit ());
      let val this = ref (jnew (jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)) in
      ignore (BlisketBackupFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BlisketBackupFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BlisketBackupFactory__clinit ());
      (BlisketBackupFactory__sget_instance ())
    )
  end
fun BlisketBackupFactory__m_getFileBasicArrayList_1__pS (this : jl, p_pathString : jl) : jl =
  let
    val this = ref this
    val p_pathString = ref p_pathString
  in
    (
      let val l_pathString = ref (!p_pathString) in
      let val l_path = ref (AbPath__new_2 (!l_pathString, jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_path)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_search_2__hOZ (BlisketBackupFactory__uget_directory (!this), !l_file, 0w1))
        )
        end
      )
      end end
    )
  end
fun BlisketBackupFactory__m_backup_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil (!this), jgetf_START (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backup()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupPath = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_path = ref (AbPath__new_2 (!l_backupPath, jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileBasicArrayList = ref (jm_getFileBasicArrayList_1__hS (!this, !l_backupPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_backup_2__hOS (!this, !l_fileBasicArrayList, jr_concat (jm_toFileSystemString_0 (!l_path), jr_str ("backup.zip"))));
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
        ignore (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil (!this), jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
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
fun BlisketBackupFactory__m_backupViews_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil (!this), jgetf_START (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupViews()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupPath = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_path = ref (AbPath__new_2 (!l_backupPath, jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontsEntity = ref (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontNamesBasicArrayList = ref (jm_getStoreFrontNames_0 (!l_storeFrontsEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_storeFrontNamesBasicArrayList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nextStore = ref 0w0 in
            let val l_viewsPath = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75444 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75444) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75444 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_nextStore := (jm_get_1__hI (!l_storeFrontNamesBasicArrayList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_VIEWS_PATH (PATH_GLOBALS__s_getInstance_0 ())));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_nextStore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_viewsPath := (jm_toString_0 (!l_stringBuffer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Backup Store Views: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_nextStore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" from: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_viewsPath));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, jr_str ("backupViews()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS (!this, !l_viewsPath)));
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
            ignore (jm_backup_2__hOS (!this, !l_fileBasicArrayList, jr_concat (jm_toFileSystemString_0 (!l_path), jr_str ("backupViews.zip"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil (!this), jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupViews()"), !l_e));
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
fun BlisketBackupFactory__m_backupResources_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil (!this), jgetf_START (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupResources()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupPath = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_path = ref (AbPath__new_2 (!l_backupPath, jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontsEntity = ref (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontNamesBasicArrayList = ref (jm_getStoreFrontNames_0 (!l_storeFrontsEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_storeFrontNamesBasicArrayList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nextStore = ref 0w0 in
            let val l_storeFrontInterface = ref 0w0 in
            let val l_resourcesPath = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N76794 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N76794) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N76794 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_nextStore := (jm_get_1__hI (!l_storeFrontNamesBasicArrayList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_storeFrontInterface := (jm_getStoreFrontInterface_1__hS (!l_storeFrontsEntity, !l_nextStore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentHostNamePath_0 (!l_storeFrontInterface)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_getCategoryPath_0 (!l_storeFrontInterface)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_resourcesPath := (jm_toString_0 (!l_stringBuffer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Backup Store Resrouces: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_nextStore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" from: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_resourcesPath));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, jr_str ("backupResources()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS (!this, !l_resourcesPath)));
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
            ignore (jm_backup_2__hOS (!this, !l_fileBasicArrayList, jr_concat (jm_toFileSystemString_0 (!l_path), jr_str ("backupResources.zip"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil (!this), jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupResources()"), !l_e));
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
fun BlisketBackupFactory__m_backupJsps_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil (!this), jgetf_START (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupJsps()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_backupPath = ref (jm_toString_0 (!l_stringBuffer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_path = ref (AbPath__new_2 (!l_backupPath, jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileBasicArrayList = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontsEntity = ref (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_storeFrontNamesBasicArrayList = ref (jm_getStoreFrontNames_0 (!l_storeFrontsEntity)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_storeFrontNamesBasicArrayList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nextStore = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N78134 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N78134) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N78134 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_nextStore := (jm_get_1__hI (!l_storeFrontNamesBasicArrayList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Backup Store Jsps: "), !l_nextStore), !this, jr_str ("backupJsps()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getWebappPath_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_nextStore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS (!this, jm_toString_0 (!l_stringBuffer))));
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
            ignore (jm_backup_2__hOS (!this, !l_fileBasicArrayList, jr_concat (jm_toFileSystemString_0 (!l_path), jr_str ("backupJsps.zip"))));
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
        ignore (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil (!this), jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backupJsps()"), !l_e));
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
fun BlisketBackupFactory__m_backup_2__pOS (this : jl, p_fileBasicArrayList : jl, p_zipFile : jl) : jl =
  let
    val this = ref this
    val p_fileBasicArrayList = ref p_fileBasicArrayList
    val p_zipFile = ref p_zipFile
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileBasicArrayList = ref (!p_fileBasicArrayList) in
      let val l_zipFile = ref (!p_zipFile) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ZipFile: ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_zipFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BasicArrayList: ")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_fileBasicArrayList)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Creating Backup Zip File: "), jm_toString_0 (!l_stringBuffer)), !this, jr_str ("backup()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_create_2__hSO (ZipFileUtil__s_getInstance_0 (), !l_zipFile, !l_fileBasicArrayList));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil (!this), jr_str ("Created Backup Zip File"), !this, jr_str ("backup()")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil (!this), jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings (!this)), !this, jr_str ("backup()"), !l_e));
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

