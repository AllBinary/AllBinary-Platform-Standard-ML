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
(* jclass AbPath extends Object *)
(* jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps *)
val AbPath__sinit : jl ref = ref 0w0
val AbPath__sv_NETWORK_SEP : jl ref = ref 0w0
fun AbPath__sget_NETWORK_SEP () : jl =
  let
  in
    (
      ignore (AbPath__clinit ());
      (!AbPath__sv_NETWORK_SEP)
    )
  end
fun AbPath__sset_NETWORK_SEP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbPath__clinit ());
      AbPath__sv_NETWORK_SEP := (!v);
      (!v)
    )
  end
fun AbPath__clinit () : jl =
  let
  in
    (
      if ((!AbPath__sinit) <> 0w0) then (
        0w0
      ) else (
        AbPath__sinit := 0w1;
        ignore (Object__clinit ());
        AbPath__sv_NETWORK_SEP := (jr_str (":/"));
        0w0
      )
    )
  end
fun AbPath__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPath__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPath__uset_abPathData (!this, AbPathData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbPath__uset_abPathUtil (!this, PathUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbPath__uset_EMPTY_STRING (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AbPath__uset_schema (!this, AbPath__uget_EMPTY_STRING (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AbPath__uset_path (!this, AbPath__uget_EMPTY_STRING (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AbPath__uset_nameP (!this, AbPath__uget_EMPTY_STRING (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AbPath__uset_hasSchemaP (!this, 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AbPath__uset_numberOfSeps (!this, 0w0));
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
  end
fun AbPath__s_createAbPath_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AbPath__clinit ());
      ((while true do (
          (
            let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (AbPath__new_2 (!l_EMPTY_STRING, !l_EMPTY_STRING)); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_ex = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (RuntimeException__new_0 ()));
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
fun AbPath__init_2 (this : jl, p_aPath : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_aPath = ref p_aPath
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_aPath = ref (!p_aPath) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPath__initFields (!this));
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aPath)) = 0w0) then (
            ignore (AbPath__uset_schema (!this, jm_getSchema_1__hS (!this, !l_aPath)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AbPath__uset_nameP (!this, !l_name));
            ignore (AbPath__uset_path (!this, jm_adjustEnd_1__hS (AbPath__uget_abPathUtil (!this), jm_adjust_1__hO (AbPath__uget_abPathUtil (!this), jm_getPathFromPath_1__hS (!this, !l_aPath)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_init_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_name)) = 0w0) then (
              ignore (AbPath__uset_nameP (!this, !l_name))
            ) else ())
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPath__new_2 (p_aPath : jl, p_name : jl) : jl =
  let
    val p_aPath = ref p_aPath
    val p_name = ref p_name
  in
    (
      ignore (AbPath__clinit ());
      let val this = ref (jnew (jcid_AbPath, jsize_AbPath)) in
      ignore (AbPath__init_2 (!this, !p_aPath, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbPath__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbPath__uset_schema (!this, AbPath__uget_EMPTY_STRING (!this)));
      ignore (jm_setPath_1__hS (!this, jgetf_SEPARATOR (AbPath__uget_abPathData (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbPath__uset_nameP (!this, AbPath__uget_EMPTY_STRING (!this)));
        0w0
      )
    )
  end
fun AbPath__m_getSchema_1__pS (this : jl, p_aPath : jl) : jl =
  let
    val this = ref this
    val p_aPath = ref p_aPath
  in
    (
      let val l_aPath = ref (!p_aPath) in
      let val l_beginIndex = ref (jm_indexOf_1__hS (!l_aPath, jgetf_COLON (AbPath__uget_commonSeps (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jge (!l_beginIndex, 0w0) then (
          ignore (AbPath__uset_hasSchemaP (!this, 0w1));
          (jm_substring_2__hII (!l_aPath, 0w0, !l_beginIndex))
        ) else (
          ignore (AbPath__uset_hasSchemaP (!this, 0w0));
          (AbPath__uget_EMPTY_STRING (!this))
        )
      )
      end end
    )
  end
fun AbPath__m_hasSchema_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__uget_hasSchemaP (!this))
    )
  end
fun AbPath__m_getPathFromPath_1__pS (this : jl, p_aPath : jl) : jl =
  let
    val this = ref this
    val p_aPath = ref p_aPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_aPath = ref (!p_aPath) in
      let val l_filePathData = ref (FilePathData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tempPath = ref (!l_aPath) in
        (if ((jm_hasSchema_0 (!this)) = 0w0) then (
          l_tempPath := (jm_adjustStart_1__hS (AbPath__uget_abPathUtil (!this), !l_tempPath));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_beginIndex = ref (jm_indexOf_1__hS (!l_tempPath, jgetf_COLON (AbPath__uget_commonSeps (!this)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jge (!l_beginIndex, 0w0) then (
            l_beginIndex := (ji (((!l_beginIndex) + 0w1)));
            ((while (((jm_charAt_1__hI (!l_tempPath, !l_beginIndex)) = (jgetf_SEPARATORCHAR (AbPath__uget_abPathData (!this)))) orelse ((jm_charAt_1__hI (!l_tempPath, !l_beginIndex)) = (jgetf_SEPARATORCHAR (!l_filePathData)))) do (
                (
                  l_beginIndex := (ji (((!l_beginIndex) + 0w1)));
                  ignore (AbPath__uset_numberOfSeps (!this, ji (((AbPath__uget_numberOfSeps (!this)) + 0w1))));
                  (if jgt (AbPath__uget_numberOfSeps (!this), 0w2) then (
                    ignore (jthrow (Exception__new_1 (jr_str ("Should Not Have More Than Two Seps"))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_tempPath := (jm_substring_2__hII (!l_tempPath, !l_beginIndex, jm_length_0 (!l_tempPath)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ));
        (!l_tempPath)
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbPath__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (AbPath__uset_nameP (!this, !l_name));
      0w0
      end
    )
  end
fun AbPath__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__uget_nameP (!this))
    )
  end
fun AbPath__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_hasSchema_0 (!this) <> 0w0) then (
          ignore (jm_append_1__hS (!l_stringBuffer, AbPath__uget_schema (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, AbPath__sget_NETWORK_SEP ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getPath_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, AbPath__uget_nameP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AbPath__m_toFileSystemString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_hasSchema_0 (!this) <> 0w0) then (
        let val l_filePathData = ref (FilePathData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, AbPath__uget_schema (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON (AbPath__uget_commonSeps (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_PATH_START (!l_filePathData)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, FilePathUtil__s_adjust_1__hO (jm_getPath_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, AbPath__uget_nameP (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (jm_toString_0 (!l_stringBuffer))
                    )
                  )
                )
              )
            )
          )
          end
        )
        end
      ) else (
        (jr_concat (FilePathUtil__s_adjust_1__hO (jm_getPath_0 (!this)), AbPath__uget_nameP (!this)))
      )
    )
  end
fun AbPath__m_getPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbPath__uget_path (!this))
    )
  end
fun AbPath__m_setPath_1__pS (this : jl, p_path : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
  in
    (
      let val l_path = ref (!p_path) in
      ignore (AbPath__uset_path (!this, !l_path));
      0w0
      end
    )
  end

