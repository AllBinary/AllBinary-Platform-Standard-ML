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
(* jpackage org.allbinary.logic.io *)
(* jclass BufferedWriterUtil extends Object *)
(* jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD *)
val BufferedWriterUtil__sinit : jl ref = ref 0w0
val BufferedWriterUtil__sv_instance : jl ref = ref 0w0
fun BufferedWriterUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BufferedWriterUtil__clinit ());
      (!BufferedWriterUtil__sv_instance)
    )
  end
fun BufferedWriterUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BufferedWriterUtil__clinit ());
      BufferedWriterUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BufferedWriterUtil__clinit () : jl =
  let
  in
    (
      if ((!BufferedWriterUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedWriterUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BufferedWriterUtil__sv_instance := (BufferedWriterUtil__new_0 ());
        0w0
      )
    )
  end
fun BufferedWriterUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BufferedWriterUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedWriterUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BufferedWriterUtil__uset_commonLabels (!this, CommonLabels__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BufferedWriterUtil__uset_REMOVING_OLD (!this, jr_str ("Remove old for overwriting: ")));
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
fun BufferedWriterUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BufferedWriterUtil__initFields (!this))
      )
    )
  end
fun BufferedWriterUtil__new_0 () : jl =
  let
  in
    (
      ignore (BufferedWriterUtil__clinit ());
      let val this = ref (jnew (jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)) in
      ignore (BufferedWriterUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedWriterUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BufferedWriterUtil__clinit ());
      (BufferedWriterUtil__sget_instance ())
    )
  end
fun BufferedWriterUtil__m_overwrite_2__pSS (this : jl, p_path : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_data = ref p_data
    val jres = ref 0w0
  in
    (jres := (
      let val l_path = ref (!p_path) in
      let val l_data = ref (!p_data) in
      let val l_abFile = ref (AbFile__s_createAbFile_1__hS (!l_path)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_exists_0 (!l_abFile) <> 0w0) then (
          ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jr_concat (BufferedWriterUtil__uget_REMOVING_OLD (!this), !l_path), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_delete_0 (!l_abFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          let val l_name = ref (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0 (), !l_path)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_abFileDirectory = ref (AbFile__s_createAbFile_1__hS (!l_name)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_exists_0 (!l_abFileDirectory) <> 0w0) then (
            ()
          ) else (
            let val l_stringBuilder = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuilder, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))), jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels (!this))), !l_name)), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_result = ref (jm_mkdirs_0 (!l_abFileDirectory)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_delete_2__hII (!l_stringBuilder, 0w0, jm_length_0 (!l_stringBuilder)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (!l_stringBuilder, jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels (!this))), !l_result)), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ))
          end end
        ));
        ignore (jm_write_2__hOS__xAbFile_String (!this, !l_abFile, !l_data));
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
fun BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String (this : jl, p_abFile : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_abFile = ref p_abFile
    val p_data = ref p_data
    val jres = ref 0w0
  in
    (jres := (
      let val l_abFile = ref (!p_abFile) in
      let val l_data = ref (!p_data) in
      (if (jm_exists_0 (!l_abFile) <> 0w0) then (
        ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jr_concat (BufferedWriterUtil__uget_REMOVING_OLD (!this), jm_getPath_0 (!l_abFile)), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_delete_0 (!l_abFile));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        let val l_name = ref (jm_removeNameFromPath_1__hS (AbPathData__s_getInstance_0 (), jm_getAbsolutePath_0 (!l_abFile))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_abFileDirectory = ref (AbFile__s_createAbFile_1__hS (!l_name)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_exists_0 (!l_abFileDirectory) <> 0w0) then (
          ()
        ) else (
          let val l_stringBuilder = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuilder, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))), jgetf_COLON_SEP (BufferedWriterUtil__uget_commonLabels (!this))), !l_name)), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_result = ref (jm_mkdirs_0 (!l_abFileDirectory)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_delete_2__hII (!l_stringBuilder, 0w0, jm_length_0 (!l_stringBuilder)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (BufferedWriterUtil__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (!l_stringBuilder, jgetf_RESULT_ (BufferedWriterUtil__uget_commonLabels (!this))), !l_result)), !this, jgetf_CREATE (BufferedWriterUtil__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ))
        end end
      ));
      ignore (jm_write_2__hOS__xAbFile_String (!this, !l_abFile, !l_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BufferedWriterUtil__m_write_2__pOS__xAbFile_String (this : jl, p_abFile : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_abFile = ref p_abFile
    val p_data = ref p_data
  in
    (
      let val l_abFile = ref (!p_abFile) in
      let val l_data = ref (!p_data) in
      let val l_fileOut = ref (BufferedWriter__new_1 (FileWriter__new_1 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_abFile)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_write_3__hSII (!l_fileOut, !l_data, 0w0, jm_length_0 (!l_data)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_newLine_0 (!l_fileOut));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_flush_0 (!l_fileOut));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end

