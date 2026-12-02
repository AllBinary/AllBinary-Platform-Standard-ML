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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass Directory extends Object *)
val Directory__sinit : jl ref = ref 0w0
val Directory__sv_instance : jl ref = ref 0w0
fun Directory__sget_instance () : jl =
  let
  in
    (
      ignore (Directory__clinit ());
      (!Directory__sv_instance)
    )
  end
fun Directory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Directory__clinit ());
      Directory__sv_instance := (!v);
      (!v)
    )
  end
fun Directory__clinit () : jl =
  let
  in
    (
      if ((!Directory__sinit) <> 0w0) then (
        0w0
      ) else (
        Directory__sinit := 0w1;
        ignore (Object__clinit ());
        Directory__sv_instance := (Directory__new_0 ());
        0w0
      )
    )
  end
fun Directory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Directory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Directory__clinit ());
      (Directory__sget_instance ())
    )
  end
fun Directory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Directory__initFields (!this));
        0w0
      )
    )
  end
fun Directory__new_0 () : jl =
  let
  in
    (
      ignore (Directory__clinit ());
      let val this = ref (jnew (jcid_Directory, jsize_Directory)) in
      ignore (Directory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Directory__m_create_1__pO (this : jl, p_directoryAbPath : jl) : jl =
  let
    val this = ref this
    val p_directoryAbPath = ref p_directoryAbPath
  in
    (
      let val l_directoryAbPath = ref (!p_directoryAbPath) in
      (jm_create_1__hS (!this, jm_toFileSystemString_0 (!l_directoryAbPath)))
      end
    )
  end
fun Directory__m_remove_1__pO (this : jl, p_existingDirectoryAbPath : jl) : jl =
  let
    val this = ref this
    val p_existingDirectoryAbPath = ref p_existingDirectoryAbPath
  in
    (
      let val l_existingDirectoryAbPath = ref (!p_existingDirectoryAbPath) in
      ignore (jm_remove_1__hS (!this, jm_toFileSystemString_0 (!l_existingDirectoryAbPath)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Directory__m_create_1__pS (this : jl, p_directory : jl) : jl =
  let
    val this = ref this
    val p_directory = ref p_directory
    val jres = ref 0w0
  in
    (jres := (
      let val l_directory = ref (!p_directory) in
      ((while true do (
          (
            let val l_directoryFile = ref (jm_getInstance_1__hS (FileFactory__s_getInstance_0 (), !l_directory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_isDirectory_0 (!l_directoryFile)) = 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Creating Directories: "), !l_directory), !this, jr_str ("create")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_mkdirs_0 (!l_directoryFile)) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jres := 0w1; raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str ("Error Creating Directories: "), !l_directory), !this, jr_str ("create"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun Directory__m_remove_1__pS (this : jl, p_existingDirectory : jl) : jl =
  let
    val this = ref this
    val p_existingDirectory = ref p_existingDirectory
    val jres = ref 0w0
  in
    (jres := (
      let val l_existingDirectory = ref (!p_existingDirectory) in
      let val l_existingDirectoryFile = ref (jm_getInstance_1__hS (FileFactory__s_getInstance_0 (), !l_existingDirectory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDirectory_0 (!l_existingDirectoryFile) <> 0w0) then (
          (if jgt (jr_alen (jm_list_0 (!l_existingDirectoryFile)), 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str ("Did not remove category: "), !l_existingDirectory), jr_str (" because files exist")))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_delete_0 (!l_existingDirectoryFile) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str ("Successfully Removed: "), !l_existingDirectory), jr_str ("Directory"), jr_str ("remove")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ))
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Category Directory Is Missing:"), !l_existingDirectory))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Directory__m_search_2__pOO (this : jl, p_fileFilter : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_fileFilter = ref p_fileFilter
    val p_file = ref p_file
  in
    (
      let val l_fileFilter = ref (!p_fileFilter) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hOOZ (!this, !l_fileFilter, !l_file, 0w0))
      end end
    )
  end
fun Directory__m_search_3__pOOZ (this : jl, p_fileFilter : jl, p_file : jl, p_isRecursiveSearch : jl) : jl =
  let
    val this = ref this
    val p_fileFilter = ref p_fileFilter
    val p_file = ref p_file
    val p_isRecursiveSearch = ref p_isRecursiveSearch
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileFilter = ref (!p_fileFilter) in
      let val l_file = ref (!p_file) in
      let val l_isRecursiveSearch = ref (!p_isRecursiveSearch) in
      let val l_fileList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recursiveFileList = ref 0w0 in
        (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
          let val l_fileArray = ref (jm_listFilesFileFilter_1__hO (!l_file, !l_fileFilter)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_fileArray) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          let val l_files = ref (FileWrapperUtil__s_wrapFiles_1__hA (!l_fileArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_files) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          let val l_size = ref (jr_alen (!l_files)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N69872 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69872) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69872 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_fileList, jr_aget (!l_files, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (!l_isRecursiveSearch <> 0w0) then (
                    l_recursiveFileList := (jm_search_3__hOOZ (!this, !l_fileFilter, jr_aget (!l_files, !l_index), !l_isRecursiveSearch));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileList, !l_recursiveFileList));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ) else ());
        (!l_fileList)
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun Directory__m_search_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      (jm_search_2__hOZ (!this, !l_file, 0w0))
      end
    )
  end
fun Directory__m_search_2__pOZ (this : jl, p_file : jl, p_isRecursiveSearch : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_isRecursiveSearch = ref p_isRecursiveSearch
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_isRecursiveSearch = ref (!p_isRecursiveSearch) in
      let val l_fileList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recursiveFileList = ref 0w0 in
        (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
          let val l_fileArray = ref (jm_listFiles_0 (!l_file)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_fileArray) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          let val l_files = ref (FileWrapperUtil__s_wrapFiles_1__hA (!l_fileArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_files) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70609 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70609) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70609 := false;
                  (if not (jlt (!l_index, jr_alen (!l_files))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_fileList, jr_aget (!l_files, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (!l_isRecursiveSearch <> 0w0) then (
                    l_recursiveFileList := (jm_search_2__hOZ (!this, jr_aget (!l_files, !l_index), !l_isRecursiveSearch));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileList, !l_recursiveFileList));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (!l_fileList)
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun Directory__m_search_2__pSO (this : jl, p_searchValue : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_searchValue = ref p_searchValue
    val p_file = ref p_file
  in
    (
      let val l_searchValue = ref (!p_searchValue) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hSOZ (!this, !l_searchValue, !l_file, 0w0))
      end end
    )
  end
fun Directory__m_search_3__pSOZ (this : jl, p_searchValue : jl, p_file : jl, p_isRecursiveSearch : jl) : jl =
  let
    val this = ref this
    val p_searchValue = ref p_searchValue
    val p_file = ref p_file
    val p_isRecursiveSearch = ref p_isRecursiveSearch
    val jres = ref 0w0
  in
    (jres := (
      let val l_searchValue = ref (!p_searchValue) in
      let val l_file = ref (!p_file) in
      let val l_isRecursiveSearch = ref (!p_isRecursiveSearch) in
      let val l_fileList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recursiveFileList = ref 0w0 in
        (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
          let val l_fileArray = ref (jm_listFiles_0 (!l_file)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_fileArray) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          let val l_files = ref (FileWrapperUtil__s_wrapFiles_1__hA (!l_fileArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_files) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71354 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71354) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71354 := false;
                  (if not (jlt (!l_index, jr_alen (!l_files))) then (
                    raise JBreak
                  ) else ());
                  (if jge (jm_indexOf_1__hS (jm_getPath_0 (jr_aget (!l_files, !l_index)), !l_searchValue), 0w0) then (
                    ignore (jm_add_1__hO (!l_fileList, jr_aget (!l_files, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (!l_isRecursiveSearch <> 0w0) then (
                    l_recursiveFileList := (jm_search_3__hSOZ (!this, !l_searchValue, jr_aget (!l_files, !l_index), !l_isRecursiveSearch));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addAllList_1__hO (!l_fileList, !l_recursiveFileList));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (!l_fileList)
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun Directory__m_search_2__pIO (this : jl, p_level : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val p_file = ref p_file
  in
    (
      let val l_level = ref (!p_level) in
      let val l_file = ref (!p_file) in
      (jm_search_3__hIOZ (!this, !l_level, !l_file, 0w0))
      end end
    )
  end
fun Directory__m_search_3__pIOZ (this : jl, p_level : jl, p_file : jl, p_isRecursiveSearch : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val p_file = ref p_file
    val p_isRecursiveSearch = ref p_isRecursiveSearch
    val jres = ref 0w0
  in
    (jres := (
      let val l_level = ref (!p_level) in
      let val l_file = ref (!p_file) in
      let val l_isRecursiveSearch = ref (!p_isRecursiveSearch) in
      let val l_fileList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_recursiveFileList = ref 0w0 in
        (if (jm_isDirectory_0 (!l_file) <> 0w0) then (
          let val l_fileArray = ref (jm_listFiles_0 (!l_file)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_fileArray) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          let val l_files = ref (FileWrapperUtil__s_wrapFiles_1__hA (!l_fileArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_files) = 0w0) then (
            (jres := (!l_fileList); raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N72194 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N72194) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N72194 := false;
                  (if not (jlt (!l_index, jr_alen (!l_files))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_fileList, jr_aget (!l_files, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jle (!l_level, 0w0) then (
                    (jres := (!l_fileList); raise JRet)
                  ) else ());
                  l_recursiveFileList := (jm_search_3__hIOZ (!this, ji (((!l_level) - 0w1)), jr_aget (!l_files, !l_index), !l_isRecursiveSearch));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addAllList_1__hO (!l_fileList, !l_recursiveFileList));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (!l_fileList)
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

