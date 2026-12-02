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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor *)
(* jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString *)
val DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit : jl ref = ref 0w0
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit () : jl =
  let
  in
    (
      if ((!DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 0w1;
        ignore (IncludeFileExtensionsBooleanFileVisitor__clinit ());
        0w0
      )
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings (!this, TrackedStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper (!this, GitProcessHelper__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (this : jl, p_filterStringBasicArrayList : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      ignore (IncludeFileExtensionsBooleanFileVisitor__init_1 (!this, !l_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (!this));
        ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (!this, 0w0));
        0w0
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (p_filterStringBasicArrayList : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
  in
    (
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)) in
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (!this, !p_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (this : jl, p_filterStringBasicArrayList : jl, p_includesString : jl) : jl =
  let
    val this = ref this
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
    val p_includesString = ref p_includesString
  in
    (
      let val l_filterStringBasicArrayList = ref (!p_filterStringBasicArrayList) in
      let val l_includesString = ref (!p_includesString) in
      ignore (IncludeFileExtensionsBooleanFileVisitor__init_1 (!this, !l_filterStringBasicArrayList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (!this));
        ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (!this, !l_includesString));
        0w0
      )
      end end
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 (p_filterStringBasicArrayList : jl, p_includesString : jl) : jl =
  let
    val p_filterStringBasicArrayList = ref p_filterStringBasicArrayList
    val p_includesString = ref p_includesString
  in
    (
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
      let val this = ref (jnew (jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)) in
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (!this, !p_filterStringBasicArrayList, !p_includesString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      if (jm_isDirectory_0 (!l_file) <> 0w0) then (
        0w1
      ) else (
        if (((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (!this)) = 0w0) orelse jge (jm_indexOf_1__hS (jm_getAbsolutePath_0 (!l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (!this)), 0w0)) then (
          (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (!this, !l_file))
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS (this : jl, p_file : jl, p_fileNameString : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_fileNameString = ref p_fileNameString
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_fileNameString = ref (!p_fileNameString) in
      let val l_filePath = ref (jm_getPath_0 (!l_file)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS (!this, !l_file, !l_fileNameString) <> 0w0) then (
          (if not (((jm_contains_1__hS (!l_filePath, jgetf_APPLICATION (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (!this))) <> 0w0) orelse (jm_contains_1__hS (!l_filePath, jgetf_APP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (!this))) <> 0w0)) orelse (jm_contains_1__hS (!l_filePath, jgetf_HTML_TEMP (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (!this))) <> 0w0)) then (
            (if not ((jm_contains_1__hS (!l_filePath, jgetf_TARGET_PATH_WINDOWS (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (!this))) <> 0w0) orelse (jm_contains_1__hS (!l_filePath, jgetf_TARGET_PATH_UNIX (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (!this))) <> 0w0)) then (
              (if (jm_isTracked_1__hO (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper (!this), !l_file) <> 0w0) then (
                (jres := 0w1; raise JRet)
              ) else (
                ()
              ))
            ) else (
              ()
            ))
          ) else (
            ()
          ))
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
      let val l_args = ref (!p_args) in
      let val l_commonFileStrings = ref (CommonDataFileStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_list, jgetf_JAVA (!l_commonFileStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_filePath = ref (jr_str ("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")) in
            let val l_result = ref (jm_visit_1__hU (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (!l_list), AbFile__s_createAbFileFromRawPath_1__hS (!l_filePath))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_println (jr_concat (jr_concat (!l_filePath, jr_str (" is Tracked: ")), jr_strOfBool (!l_result))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end end
          )
        )
        end
      )
      end end
    )
  end

