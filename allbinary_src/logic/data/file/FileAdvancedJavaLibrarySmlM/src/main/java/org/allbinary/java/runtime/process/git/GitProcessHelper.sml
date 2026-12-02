(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.java.runtime.process.git *)
(* jclass GitProcessHelper extends Object *)
(* jfield GitProcessHelper trackedStrings *)
val GitProcessHelper__sinit : jl ref = ref 0w0
val GitProcessHelper__sv_instance : jl ref = ref 0w0
fun GitProcessHelper__sget_instance () : jl =
  let
  in
    (
      ignore (GitProcessHelper__clinit ());
      (!GitProcessHelper__sv_instance)
    )
  end
fun GitProcessHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GitProcessHelper__clinit ());
      GitProcessHelper__sv_instance := (!v);
      (!v)
    )
  end
fun GitProcessHelper__clinit () : jl =
  let
  in
    (
      if ((!GitProcessHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        GitProcessHelper__sinit := 0w1;
        ignore (Object__clinit ());
        GitProcessHelper__sv_instance := (GitProcessHelper__new_0 ());
        0w0
      )
    )
  end
fun GitProcessHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GitProcessHelper__uset_trackedStrings (!this, TrackedStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GitProcessHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GitProcessHelper__clinit ());
      (GitProcessHelper__sget_instance ())
    )
  end
fun GitProcessHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GitProcessHelper__initFields (!this));
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_THIS_IS_SLOW = ref (jr_str ("This is slow consider path exclusion instead")) in
            ignore (jm_putF_3__hSOS (!l_logUtil, !l_THIS_IS_SLOW, !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
        end
      )
    )
  end
fun GitProcessHelper__new_0 () : jl =
  let
  in
    (
      ignore (GitProcessHelper__clinit ());
      let val this = ref (jnew (jcid_GitProcessHelper, jsize_GitProcessHelper)) in
      ignore (GitProcessHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GitProcessHelper__m_trackedFiles_2__pSS (this : jl, p_rootAsString : jl, p_pathspec : jl) : jl =
  let
    val this = ref this
    val p_rootAsString = ref p_rootAsString
    val p_pathspec = ref p_pathspec
  in
    (
      let val l_rootAsString = ref (!p_rootAsString) in
      let val l_pathspec = ref (!p_pathspec) in
      (jm_trackedFiles_3__hSSS (!this, !l_rootAsString, !l_pathspec, jr_str (".java")))
      end end
    )
  end
fun GitProcessHelper__m_trackedFiles_3__pSSS (this : jl, p_rootAsString : jl, p_pathspec : jl, p_suffix : jl) : jl =
  let
    val this = ref this
    val p_rootAsString = ref p_rootAsString
    val p_pathspec = ref p_pathspec
    val p_suffix = ref p_suffix
    val jres = ref 0w0
  in
    (jres := (
      let val l_rootAsString = ref (!p_rootAsString) in
      let val l_pathspec = ref (!p_pathspec) in
      let val l_suffix = ref (!p_suffix) in
      let val l_process = ref (jm_start_0 (jm_redirectError_1__hU (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings (!this)), jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings (!this)), !l_rootAsString, jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings (!this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (GitProcessHelper__uget_trackedStrings (!this)), jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings (!this)), !l_pathspec), jgetf_INHERIT (ProcessBuilder__sget_Redirect ())))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_output = ref (jm_readAllBytes_0 (jm_getInputStream_0 (!l_process))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_exitCode = ref (jm_waitFor_0 (!l_process)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_exitCode) <> 0w0) then (
              ignore (jthrow (IllegalStateException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("git ls-files failed for ")), !l_rootAsString), jr_str (" with exit code ")), !l_exitCode)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_files = ref (ArrayList__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_start = ref 0w0 in
              let val l_relativePath = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78428 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78428) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78428 := false;
                      (if not (jlt (!l_index, jr_alen (!l_output))) then (
                        raise JBreak
                      ) else ());
                      (if ((jr_aget (!l_output, !l_index)) = 0w0) then (
                        l_relativePath := (jr_newString1 (!l_output));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_endsWith_1__hS (!l_relativePath, !l_suffix) <> 0w0) then (
                          ignore (jm_add_1__hS (!l_files, !l_relativePath));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        l_start := (ji (((!l_index) + 0w1)))
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_files)
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GitProcessHelper__m_isTracked_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      ((while true do (
          (
            let val l_nativeFile = ref (AbFileNativeUtil__s_get_1__hO (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_parentFile = ref (jm_getParentFile_0 (!l_nativeFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_process = ref (jm_start_0 (jm_redirectErrorStream_1__hZ (ProcessBuilder__new_7 (jgetf_GIT_COMMAND (GitProcessHelper__uget_trackedStrings (!this)), jgetf_CHANGE_DIRECTORY_OPTION (GitProcessHelper__uget_trackedStrings (!this)), jm_getPath_0 (!l_parentFile), jgetf_LIST_FILES_COMMAND (GitProcessHelper__uget_trackedStrings (!this)), jgetf_ERROR_UNMATCH_OPTION (GitProcessHelper__uget_trackedStrings (!this)), jgetf_PATHSPEC_SEPARATOR (GitProcessHelper__uget_trackedStrings (!this)), jm_getName_0 (!l_nativeFile)), 0w1))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_readAllBytes_0 (jm_getInputStream_0 (!l_process)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (if ((jm_waitFor_0 (!l_process)) = 0w0) then 0w1 else 0w0); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        0w0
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

