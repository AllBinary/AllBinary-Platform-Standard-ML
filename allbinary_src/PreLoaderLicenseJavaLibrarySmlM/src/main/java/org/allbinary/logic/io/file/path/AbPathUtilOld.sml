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
(* jpackage org.allbinary.logic.io.file.path *)
(* jclass AbPathUtilOld extends Object *)
(* jfield AbPathUtilOld logUtil abPathData filePathData *)
val AbPathUtilOld__sinit : jl ref = ref 0w0
val AbPathUtilOld__sv_instance : jl ref = ref 0w0
fun AbPathUtilOld__sget_instance () : jl =
  let
  in
    (
      ignore (AbPathUtilOld__clinit ());
      (!AbPathUtilOld__sv_instance)
    )
  end
fun AbPathUtilOld__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPathUtilOld__clinit ());
      AbPathUtilOld__sv_instance := (!v);
      (!v)
    )
  end
val AbPathUtilOld__sv_MIN : jl ref = ref 0w0
fun AbPathUtilOld__sget_MIN () : jl =
  let
  in
    (
      ignore (AbPathUtilOld__clinit ());
      (!AbPathUtilOld__sv_MIN)
    )
  end
fun AbPathUtilOld__sset_MIN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPathUtilOld__clinit ());
      AbPathUtilOld__sv_MIN := (!v);
      (!v)
    )
  end
fun AbPathUtilOld__clinit () : jl =
  let
  in
    (
      if ((!AbPathUtilOld__sinit) <> 0w0) then (
        0w0
      ) else (
        AbPathUtilOld__sinit := 0w1;
        ignore (Object__clinit ());
        AbPathUtilOld__sv_instance := (AbPathUtilOld__new_0 ());
        AbPathUtilOld__sv_MIN := 0w4;
        0w0
      )
    )
  end
fun AbPathUtilOld__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPathUtilOld__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathUtilOld__uset_abPathData (!this, AbPathData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbPathUtilOld__uset_filePathData (!this, FilePathData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AbPathUtilOld__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbPathUtilOld__clinit ());
      (AbPathUtilOld__sget_instance ())
    )
  end
fun AbPathUtilOld__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPathUtilOld__initFields (!this));
        0w0
      )
    )
  end
fun AbPathUtilOld__new_0 () : jl =
  let
  in
    (
      ignore (AbPathUtilOld__clinit ());
      let val this = ref (jnew (jcid_AbPathUtilOld, jsize_AbPathUtilOld)) in
      ignore (AbPathUtilOld__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbPathUtilOld__m_getExtension_1__pO (this : jl, p_abFilePath : jl) : jl =
  let
    val this = ref this
    val p_abFilePath = ref p_abFilePath
  in
    (
      let val l_abFilePath = ref (!p_abFilePath) in
      (jm_getExtension_1__hS (!this, jm_toString_0 (!l_abFilePath)))
      end
    )
  end
fun AbPathUtilOld__m_getExtension_1__pO (this : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_abPath = ref p_abPath
  in
    (
      let val l_abPath = ref (!p_abPath) in
      (jm_getExtension_1__hS (!this, jm_toString_0 (!l_abPath)))
      end
    )
  end
fun AbPathUtilOld__m_getExtension_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      (if jlt (jm_length_0 (!l_filePath), AbPathUtilOld__sget_MIN ()) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Could not be a file path since its less that 4 characters"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_beginIndex = ref (ji (((jm_length_0 (!l_filePath)) - (AbPathUtilOld__sget_MIN ())))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_extension = ref (jm_substring_1__hI (!l_filePath, ji (((!l_beginIndex) + 0w1)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil (!this), jr_concat (jr_str ("FileExtension: "), !l_extension), !this, jr_str ("getExtension()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_extension)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathUtilOld__m_getWithoutExtension_1__pO (this : jl, p_abFilePath : jl) : jl =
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
fun AbPathUtilOld__m_getWithoutExtension_1__pO (this : jl, p_abPath : jl) : jl =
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
fun AbPathUtilOld__m_getWithoutExtension_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      (if jlt (jm_length_0 (!l_filePath), AbPathUtilOld__sget_MIN ()) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Could not be a file path since its less that 4 characters"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_endIndex = ref (ji (((jm_length_0 (!l_filePath)) - (AbPathUtilOld__sget_MIN ())))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathWithoutExtension = ref (jm_substring_2__hII (!l_filePath, 0w0, !l_endIndex)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (AbPathUtilOld__uget_logUtil (!this), jr_concat (jr_str ("FileWithoutExtension: "), !l_pathWithoutExtension), !this, jr_str ("getWithoutExtension()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_pathWithoutExtension)
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathUtilOld__m_isValid_1__pS (this : jl, p_path : jl) : jl =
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
fun AbPathUtilOld__m_isValidStart_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      if ((jm_charAt_1__hI (!l_path, 0w0)) = (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun AbPathUtilOld__m_isValidEnd_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_path) <> 0w0) then (
        0w0
      ) else (
        if ((jm_charAt_1__hI (!l_path, ji (((jm_length_0 (!l_path)) - 0w1)))) = (jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData (!this)))) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AbPathUtilOld__m_adjustStart_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      (if ((jm_isValidStart_1__hS (!this, !l_path)) = 0w0) then (
        l_path := (jr_concat (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData (!this)), !l_path))
      ) else ());
      (!l_path)
      end
    )
  end
fun AbPathUtilOld__m_adjustEnd_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      (if ((jm_isValidEnd_1__hS (!this, !l_path)) = 0w0) then (
        l_path := (jr_concat (!l_path, jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData (!this))))
      ) else ());
      (!l_path)
      end
    )
  end
fun AbPathUtilOld__m_adjust_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_path) <> 0w0) then (
        (jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData (!this)))
      ) else (
        (if jge (jm_indexOf_1__hS (!l_path, jr_str ("\\")), 0w0) then (
          l_path := (String__m_replaceChar_2 (!l_path, 0w92, jgetf_SEPARATORCHAR (AbPathUtilOld__uget_abPathData (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_path)
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AbPathUtilOld__m_getNameFromPath_1__pS (this : jl, p_categoryPath : jl) : jl =
  let
    val this = ref this
    val p_categoryPath = ref p_categoryPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPath = ref (!p_categoryPath) in
      let val l_endIndex = ref (jm_lastIndexOf_1__hS (!l_categoryPath, jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_endIndex, 0w0) then (
          l_endIndex := (String__m_lastIndexOfChar_1 (!l_categoryPath, jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        if jlt (!l_endIndex, 0w0) then (
          (!l_categoryPath)
        ) else (
          if ((jm_length_0 (!l_categoryPath)) = (ji (((!l_endIndex) + 0w1)))) then (
            let val l_categoryName = ref (jm_substring_2__hII (!l_categoryPath, 0w0, !l_endIndex)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getNameFromPath_1__hS (!this, !l_categoryName))
            )
            end
          ) else (
            let val l_categoryName = ref (jm_substring_1__hI (!l_categoryPath, ji (((!l_endIndex) + 0w1)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_categoryName)
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPathUtilOld__m_removeNameFromPath_1__pS (this : jl, p_categoryPath : jl) : jl =
  let
    val this = ref this
    val p_categoryPath = ref p_categoryPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_categoryPath = ref (!p_categoryPath) in
      let val l_endIndex = ref (jm_lastIndexOf_1__hS (!l_categoryPath, jgetf_SEPARATOR (AbPathUtilOld__uget_abPathData (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_endIndex, 0w0) then (
          l_endIndex := (String__m_lastIndexOfChar_1 (!l_categoryPath, jgetf_SEPARATORCHAR (AbPathUtilOld__uget_filePathData (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        if jlt (!l_endIndex, 0w0) then (
          (AbPath__s_createAbPath_0 ())
        ) else (
          if ((jm_length_0 (!l_categoryPath)) = (ji (((!l_endIndex) + 0w1)))) then (
            (jm_removeNameFromPath_1__hS (!this, jm_substring_2__hII (!l_categoryPath, 0w0, ji (((!l_endIndex) - 0w1)))))
          ) else (
            let val l_categoryName = ref (jm_substring_2__hII (!l_categoryPath, 0w0, !l_endIndex)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (AbPath__new_2 (!l_categoryName, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())))
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

