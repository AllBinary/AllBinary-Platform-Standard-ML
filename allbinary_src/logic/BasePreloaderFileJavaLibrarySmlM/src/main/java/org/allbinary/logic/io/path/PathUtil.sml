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
(* jpackage org.allbinary.logic.io.path *)
(* jclass PathUtil extends Object *)
(* jfield PathUtil abPathData filePathData *)
val PathUtil__sinit : jl ref = ref 0w0
val PathUtil__sv_instance : jl ref = ref 0w0
fun PathUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PathUtil__clinit ());
      (!PathUtil__sv_instance)
    )
  end
fun PathUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathUtil__clinit ());
      PathUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PathUtil__clinit () : jl =
  let
  in
    (
      if ((!PathUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PathUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PathUtil__sv_instance := (PathUtil__new_0 ());
        0w0
      )
    )
  end
fun PathUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathUtil__uset_abPathData (!this, AbPathData__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathUtil__uset_filePathData (!this, FilePathData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PathUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathUtil__clinit ());
      (PathUtil__sget_instance ())
    )
  end
fun PathUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathUtil__initFields (!this));
        0w0
      )
    )
  end
fun PathUtil__new_0 () : jl =
  let
  in
    (
      ignore (PathUtil__clinit ());
      let val this = ref (jnew (jcid_PathUtil, jsize_PathUtil)) in
      ignore (PathUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath (this : jl, p_abFilePath : jl) : jl =
  let
    val this = ref this
    val p_abFilePath = ref p_abFilePath
  in
    (
      let val l_abFilePath = ref (!p_abFilePath) in
      (jm_getExtension_1__hS (PathUtil__uget_abPathData (!this), jm_toString_0 (!l_abFilePath)))
      end
    )
  end
fun PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath (this : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_abPath = ref p_abPath
  in
    (
      let val l_abPath = ref (!p_abPath) in
      (jm_getExtension_1__hS (PathUtil__uget_abPathData (!this), jm_toString_0 (!l_abPath)))
      end
    )
  end
fun PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath (this : jl, p_abFilePath : jl) : jl =
  let
    val this = ref this
    val p_abFilePath = ref p_abFilePath
  in
    (
      let val l_abFilePath = ref (!p_abFilePath) in
      (jm_getWithoutExtension_1__hS (!this, jm_toString_0 (!l_abFilePath)))
      end
    )
  end
fun PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath (this : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_abPath = ref p_abPath
  in
    (
      let val l_abPath = ref (!p_abPath) in
      (jm_getWithoutExtension_1__hS (!this, jm_toString_0 (!l_abPath)))
      end
    )
  end
fun PathUtil__m_getWithoutExtension_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      let val l_indexOfFileExtensionDelmiter = ref (jm_getExtensionIndex_1__hS (PathUtil__uget_abPathData (!this), !l_filePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathWithoutExtension = ref (!l_filePath) in
        (if jge (!l_indexOfFileExtensionDelmiter, 0w0) then (
          l_pathWithoutExtension := (jm_substring_2__hII (!l_filePath, 0w0, !l_indexOfFileExtensionDelmiter));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_pathWithoutExtension)
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PathUtil__m_isValid_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      (if (jm_isValidStart_1__hS (!this, !l_path) <> 0w0) then (
        (if (jm_isValidEnd_1__hS (!this, !l_path) <> 0w0) then (
          (jres := 0w1; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun PathUtil__m_isValidStart_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      if (((jm_charAt_1__hI (!l_path, 0w0)) = (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData (!this)))) orelse ((jm_charAt_1__hI (!l_path, 0w0)) = 0w46)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun PathUtil__m_isValidEnd_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_path) <> 0w0) then (
          0w0
        ) else (
          if ((jm_charAt_1__hI (!l_path, ji (((jm_length_0 (!l_path)) - 0w1)))) = (jgetf_SEPARATORCHAR (PathUtil__uget_abPathData (!this)))) then (
            0w1
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun PathUtil__m_adjustStart_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      (if ((jm_isValidStart_1__hS (!this, !l_path)) = 0w0) then (
        l_path := (jr_concat (jgetf_SEPARATOR (PathUtil__uget_abPathData (!this)), !l_path))
      ) else ());
      (!l_path)
      end
    )
  end
fun PathUtil__m_adjustEnd_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      (if ((jm_isValidEnd_1__hS (!this, !l_path)) = 0w0) then (
        l_path := (jr_concat (!l_path, jgetf_SEPARATOR (PathUtil__uget_abPathData (!this))))
      ) else ());
      (!l_path)
      end
    )
  end
fun PathUtil__m_adjust_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_path) <> 0w0) then (
          (jgetf_SEPARATOR (PathUtil__uget_abPathData (!this)))
        ) else (
          (if jge (jm_indexOf_1__hS (!l_path, jr_str ("\\")), 0w0) then (
            l_path := (String__m_replaceChar_2 (!l_path, 0w92, jgetf_SEPARATORCHAR (PathUtil__uget_abPathData (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_path)
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PathUtil__m_removeNameFromPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_endIndex = ref (jm_lastIndexOf_1__hS (!l_path, jgetf_SEPARATOR (PathUtil__uget_abPathData (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_endIndex, 0w0) then (
          l_endIndex := (String__m_lastIndexOfChar_1 (!l_path, jgetf_SEPARATORCHAR (PathUtil__uget_filePathData (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        if jlt (!l_endIndex, 0w0) then (
          (AbPath__s_createAbPath_0 ())
        ) else (
          if ((jm_length_0 (!l_path)) = (ji (((!l_endIndex) + 0w1)))) then (
            (jm_removeNameFromPath_1__hS (!this, jm_substring_2__hII (!l_path, 0w0, ji (((!l_endIndex) - 0w1)))))
          ) else (
            let val l_pathWithoutName = ref (jm_substring_2__hII (!l_path, 0w0, !l_endIndex)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (AbPath__new_2 (!l_pathWithoutName, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

