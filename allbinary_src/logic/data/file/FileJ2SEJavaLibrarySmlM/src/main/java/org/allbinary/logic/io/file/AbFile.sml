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
(* jclass AbFile extends Object implements AbFileInterface *)
(* jfield AbFile file *)
val AbFile__sinit : jl ref = ref 0w0
val AbFile__sv_NULL_FILE : jl ref = ref 0w0
fun AbFile__sget_NULL_FILE () : jl =
  let
  in
    (
      ignore (AbFile__clinit ());
      (!AbFile__sv_NULL_FILE)
    )
  end
fun AbFile__sset_NULL_FILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbFile__clinit ());
      AbFile__sv_NULL_FILE := (!v);
      (!v)
    )
  end
fun AbFile__clinit () : jl =
  let
  in
    (
      if ((!AbFile__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFile__sinit := 0w1;
        ignore (Object__clinit ());
        AbFile__sv_NULL_FILE := (AbFile__s_createAbFileFromRawPath_1__hS (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun AbFile__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFile__s_createAbFileWithChild_2__pOS (p_file : jl, p_childPathName : jl) : jl =
  let
    val p_file = ref p_file
    val p_childPathName = ref p_childPathName
  in
    (
      ignore (AbFile__clinit ());
      let val l_file = ref (!p_file) in
      let val l_childPathName = ref (!p_childPathName) in
      (AbFile__new_1 (File__new_2 (jm_getFile_0 (!l_file), !l_childPathName)))
      end end
    )
  end
fun AbFile__s_createAbFile_1__pS (p_filePath : jl) : jl =
  let
    val p_filePath = ref p_filePath
  in
    (
      ignore (AbFile__clinit ());
      let val l_filePath = ref (!p_filePath) in
      (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 (AbPath__new_2 (!l_filePath, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))))))
      end
    )
  end
fun AbFile__s_createAbFilePathAndName_2__pSS (p_filePath : jl, p_fileName : jl) : jl =
  let
    val p_filePath = ref p_filePath
    val p_fileName = ref p_fileName
  in
    (
      ignore (AbFile__clinit ());
      let val l_filePath = ref (!p_filePath) in
      let val l_fileName = ref (!p_fileName) in
      (AbFile__new_1 (File__new_2 (jm_toFileSystemString_0 (AbPath__new_2 (!l_filePath, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))), !l_fileName)))
      end end
    )
  end
fun AbFile__s_createAbFileFromAbPath_1__pO (p_abPath : jl) : jl =
  let
    val p_abPath = ref p_abPath
  in
    (
      ignore (AbFile__clinit ());
      let val l_abPath = ref (!p_abPath) in
      (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 (!l_abPath))))
      end
    )
  end
fun AbFile__s_createAbFileFromRawPath_1__pS (p_filePath : jl) : jl =
  let
    val p_filePath = ref p_filePath
  in
    (
      ignore (AbFile__clinit ());
      let val l_filePath = ref (!p_filePath) in
      (AbFile__new_1 (File__new_1 (!l_filePath)))
      end
    )
  end
fun AbFile__init_1 (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFile__initFields (!this));
        ignore (AbFile__uset_file (!this, !l_file));
        0w0
      )
      end
    )
  end
fun AbFile__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFile__clinit ());
      let val this = ref (jnew (jcid_AbFile, jsize_AbFile)) in
      ignore (AbFile__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFile__m_getFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFile__uget_file (!this))
    )
  end
fun AbFile__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getParent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getParent_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getParentFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getParentFile_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPath_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_isAbsolute_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isAbsolute_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getAbsolutePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAbsolutePath_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getAbsoluteFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAbsoluteFile_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getCanonicalPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCanonicalPath_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getCanonicalFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCanonicalFile_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_toURI_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toURI_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_canRead_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_canRead_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_canWrite_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_canWrite_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_exists_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_exists_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_isDirectory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isDirectory_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_isFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isFile_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_isHidden_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isHidden_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_lastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_lastModified_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_length_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_length_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_createNewFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_createNewFile_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_delete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_delete_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_deleteOnExit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_deleteOnExit_0 (AbFile__uget_file (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFile__m_list_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_list_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_listWithFilter_1__pO__xFilenameFilter (this : jl, p_filter : jl) : jl =
  let
    val this = ref this
    val p_filter = ref p_filter
  in
    (
      let val l_filter = ref (!p_filter) in
      (jm_list_1__hO__xFilenameFilter (AbFile__uget_file (!this), !l_filter))
      end
    )
  end
fun AbFile__m_listFiles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_listFiles_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter (this : jl, p_filter : jl) : jl =
  let
    val this = ref this
    val p_filter = ref p_filter
  in
    (
      let val l_filter = ref (!p_filter) in
      (jm_listFiles_1__hO__xFilenameFilter (AbFile__uget_file (!this), !l_filter))
      end
    )
  end
fun AbFile__m_listFilesFileFilter_1__pO__xFileFilter (this : jl, p_filter : jl) : jl =
  let
    val this = ref this
    val p_filter = ref p_filter
  in
    (
      let val l_filter = ref (!p_filter) in
      (jm_listFiles_1__hO__xFileFilter (AbFile__uget_file (!this), !l_filter))
      end
    )
  end
fun AbFile__m_mkdir_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_mkdir_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_mkdirs_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_mkdirs_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_renameTo_1__pO__xAbFile (this : jl, p_dest : jl) : jl =
  let
    val this = ref this
    val p_dest = ref p_dest
  in
    (
      let val l_dest = ref (!p_dest) in
      (jm_renameTo_1__hO (AbFile__uget_file (!this), jm_getFile_0 (!l_dest)))
      end
    )
  end
fun AbFile__m_setLastModified_1__pL (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      (jm_setLastModified_1__hL (AbFile__uget_file (!this), !l_time))
      end
    )
  end
fun AbFile__m_setReadOnly_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_setReadOnly_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_setWritable_2__pZZ (this : jl, p_writable : jl, p_ownerOnly : jl) : jl =
  let
    val this = ref this
    val p_writable = ref p_writable
    val p_ownerOnly = ref p_ownerOnly
  in
    (
      let val l_writable = ref (!p_writable) in
      let val l_ownerOnly = ref (!p_ownerOnly) in
      (jm_setExecutable_2__hZZ (AbFile__uget_file (!this), !l_writable, !l_ownerOnly))
      end end
    )
  end
fun AbFile__m_setWritable_1__pZ (this : jl, p_writable : jl) : jl =
  let
    val this = ref this
    val p_writable = ref p_writable
  in
    (
      let val l_writable = ref (!p_writable) in
      (jm_setWritable_1__hZ (AbFile__uget_file (!this), !l_writable))
      end
    )
  end
fun AbFile__m_setReadable_2__pZZ (this : jl, p_readable : jl, p_ownerOnly : jl) : jl =
  let
    val this = ref this
    val p_readable = ref p_readable
    val p_ownerOnly = ref p_ownerOnly
  in
    (
      let val l_readable = ref (!p_readable) in
      let val l_ownerOnly = ref (!p_ownerOnly) in
      (jm_setReadable_2__hZZ (AbFile__uget_file (!this), !l_readable, !l_ownerOnly))
      end end
    )
  end
fun AbFile__m_setReadable_1__pZ (this : jl, p_readable : jl) : jl =
  let
    val this = ref this
    val p_readable = ref p_readable
  in
    (
      let val l_readable = ref (!p_readable) in
      (jm_setReadable_1__hZ (AbFile__uget_file (!this), !l_readable))
      end
    )
  end
fun AbFile__m_setExecutable_2__pZZ (this : jl, p_executable : jl, p_ownerOnly : jl) : jl =
  let
    val this = ref this
    val p_executable = ref p_executable
    val p_ownerOnly = ref p_ownerOnly
  in
    (
      let val l_executable = ref (!p_executable) in
      let val l_ownerOnly = ref (!p_ownerOnly) in
      (jm_setExecutable_2__hZZ (AbFile__uget_file (!this), !l_executable, !l_ownerOnly))
      end end
    )
  end
fun AbFile__m_setExecutable_1__pZ (this : jl, p_executable : jl) : jl =
  let
    val this = ref this
    val p_executable = ref p_executable
  in
    (
      let val l_executable = ref (!p_executable) in
      (jm_setExecutable_1__hZ (AbFile__uget_file (!this), !l_executable))
      end
    )
  end
fun AbFile__m_canExecute_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_canExecute_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getTotalSpace_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTotalSpace_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getFreeSpace_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFreeSpace_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_getUsableSpace_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getUsableSpace_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_compareTo_1__pO__xFile (this : jl, p_pathname : jl) : jl =
  let
    val this = ref this
    val p_pathname = ref p_pathname
  in
    (
      let val l_pathname = ref (!p_pathname) in
      (jm_compareTo_1__hO__xFile (AbFile__uget_file (!this), !l_pathname))
      end
    )
  end
fun AbFile__m_equals_1__pO__xAny (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (jm_equalsNotstring_2__hOO (TsUtil__s_getInstance_0 (), AbFile__uget_file (!this), !l_obj))
      end
    )
  end
fun AbFile__m_hashCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_hashCode_0 (AbFile__uget_file (!this)))
    )
  end
fun AbFile__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (AbFile__uget_file (!this)))
    )
  end

