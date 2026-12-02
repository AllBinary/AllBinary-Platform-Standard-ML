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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass TrackedStrings extends Object *)
(* jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE *)
val TrackedStrings__sinit : jl ref = ref 0w0
val TrackedStrings__sv_instance : jl ref = ref 0w0
fun TrackedStrings__sget_instance () : jl =
  let
  in
    (
      ignore (TrackedStrings__clinit ());
      (!TrackedStrings__sv_instance)
    )
  end
fun TrackedStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrackedStrings__clinit ());
      TrackedStrings__sv_instance := (!v);
      (!v)
    )
  end
fun TrackedStrings__clinit () : jl =
  let
  in
    (
      if ((!TrackedStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackedStrings__sinit := 0w1;
        ignore (Object__clinit ());
        TrackedStrings__sv_instance := (TrackedStrings__new_0 ());
        0w0
      )
    )
  end
fun TrackedStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrackedStrings__uset_TARGET_PATH_WINDOWS (!this, jr_str ("\\target\\")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackedStrings__uset_TARGET_PATH_UNIX (!this, jr_str ("/target/")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TrackedStrings__uset_HTML_TEMP (!this, jr_str ("HTMLTemp")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TrackedStrings__uset_APPLICATION (!this, jr_str ("Application")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TrackedStrings__uset_APP (!this, jr_str ("\\app")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TrackedStrings__uset_GIT_COMMAND (!this, jr_str ("git")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TrackedStrings__uset_CHANGE_DIRECTORY_OPTION (!this, jr_str ("-C")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TrackedStrings__uset_LIST_FILES_COMMAND (!this, jr_str ("ls-files")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (TrackedStrings__uset_ERROR_UNMATCH_OPTION (!this, jr_str ("--error-unmatch")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (TrackedStrings__uset_PATHSPEC_SEPARATOR (!this, jr_str ("--")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE (!this, jr_str ("-z")));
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
        )
      )
    )
  end
fun TrackedStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TrackedStrings__initFields (!this))
      )
    )
  end
fun TrackedStrings__new_0 () : jl =
  let
  in
    (
      ignore (TrackedStrings__clinit ());
      let val this = ref (jnew (jcid_TrackedStrings, jsize_TrackedStrings)) in
      ignore (TrackedStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrackedStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrackedStrings__clinit ());
      (TrackedStrings__sget_instance ())
    )
  end

