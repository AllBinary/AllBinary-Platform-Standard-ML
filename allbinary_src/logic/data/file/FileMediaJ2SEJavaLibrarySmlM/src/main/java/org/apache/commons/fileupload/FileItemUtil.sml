(* Generated Code Do Not Modify *)
(* jpackage org.apache.commons.fileupload *)
(* jclass FileItemUtil extends Object *)
(* jfield FileItemUtil logUtil DEFAULT_CHARSET *)
val FileItemUtil__sinit : jl ref = ref 0w0
val FileItemUtil__sv_instance : jl ref = ref 0w0
fun FileItemUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FileItemUtil__clinit ());
      (!FileItemUtil__sv_instance)
    )
  end
fun FileItemUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FileItemUtil__clinit ());
      FileItemUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FileItemUtil__clinit () : jl =
  let
  in
    (
      if ((!FileItemUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FileItemUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FileItemUtil__sv_instance := (FileItemUtil__new_0 ());
        0w0
      )
    )
  end
fun FileItemUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileItemUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileItemUtil__uset_DEFAULT_CHARSET (!this, jr_str ("ISO-8859-1")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun FileItemUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FileItemUtil__initFields (!this))
      )
    )
  end
fun FileItemUtil__new_0 () : jl =
  let
  in
    (
      ignore (FileItemUtil__clinit ());
      let val this = ref (jnew (jcid_FileItemUtil, jsize_FileItemUtil)) in
      ignore (FileItemUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileItemUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FileItemUtil__clinit ());
      (FileItemUtil__sget_instance ())
    )
  end
fun FileItemUtil__m_getString_1__pA (this : jl, p_byteArray : jl) : jl =
  let
    val this = ref this
    val p_byteArray = ref p_byteArray
  in
    (
      let val l_byteArray = ref (!p_byteArray) in
      (jr_newString1 (!l_byteArray))
      end
    )
  end
fun FileItemUtil__m_getString_1__pO (this : jl, p_fileItem : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
  in
    (
      let val l_fileItem = ref (!p_fileItem) in
      (jr_newString1 (jm_getBytes_1__hO (!this, !l_fileItem)))
      end
    )
  end
fun FileItemUtil__m_getBytes_1__pO (this : jl, p_fileItem : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileItem = ref (!p_fileItem) in
      let val l_streamUtil = ref (StreamUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputStream = ref 0w0 in
        let val l_outputStream = ref 0w0 in
        ((while true do (
            (
              l_inputStream := (jm_openStream_0 (!l_fileItem));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_outputStream := (ByteArrayOutputStream__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isFormField_0 (!l_fileItem) <> 0w0) then (
                ignore (jm_putF_3__hSOS (FileItemUtil__uget_logUtil (!this), jr_concat (jr_str ("FileItemStream FieldName: "), jr_strOf (jm_getFieldName_0 (!l_fileItem))), !this, jr_str ("write()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Uploaded File FieldName: ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hU (!l_stringBuffer, jm_getFieldName_0 (!l_fileItem)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" name = ")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_fileItem)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (FileItemUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("write()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ));
              l_outputStream := (jm_get_3__hOOA (!l_streamUtil, !l_inputStream, !l_outputStream, jr_newArray (0w16384)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_toByteArray_0 (!l_outputStream)); raise JRet)
            )
          )) handle JBreak => ());
        let val jsave_N70239 = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_close_1__hO (!l_streamUtil, !l_outputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_close_1__hO (!l_streamUtil, !l_inputStream));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!jexc) = 0w0) then (
              jexc := (!jsave_N70239)
            ) else ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FileItemUtil__m_write_2__pOO (this : jl, p_fileItem : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_fileItem = ref p_fileItem
    val p_file = ref p_file
  in
    (
      let val l_fileItem = ref (!p_fileItem) in
      let val l_file = ref (!p_file) in
      ignore (jm_write_1__hU (!l_fileItem, AbFileNativeUtil__s_get_1__hO (!l_file)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

