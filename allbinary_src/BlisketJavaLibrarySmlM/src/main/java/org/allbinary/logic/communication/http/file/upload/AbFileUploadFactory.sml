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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass AbFileUploadFactory extends Object *)
(* jfield AbFileUploadFactory logUtil *)
val AbFileUploadFactory__sinit : jl ref = ref 0w0
val AbFileUploadFactory__sv_instance : jl ref = ref 0w0
fun AbFileUploadFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AbFileUploadFactory__clinit ());
      (!AbFileUploadFactory__sv_instance)
    )
  end
fun AbFileUploadFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbFileUploadFactory__clinit ());
      AbFileUploadFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AbFileUploadFactory__clinit () : jl =
  let
  in
    (
      if ((!AbFileUploadFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileUploadFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AbFileUploadFactory__sv_instance := (AbFileUploadFactory__new_0 ());
        0w0
      )
    )
  end
fun AbFileUploadFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbFileUploadFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileUploadFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbFileUploadFactory__clinit ());
      (AbFileUploadFactory__sget_instance ())
    )
  end
fun AbFileUploadFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileUploadFactory__initFields (!this));
        0w0
      )
    )
  end
fun AbFileUploadFactory__new_0 () : jl =
  let
  in
    (
      ignore (AbFileUploadFactory__clinit ());
      let val this = ref (jnew (jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)) in
      ignore (AbFileUploadFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileUploadFactory__m_getFileItemStreamList_1__pO (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ((while true do (
          (
            let val l_fileUpload = ref (AbFileUpload__new_1 (AbFileItemFactory__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_iterator = ref (jm_getItemIterator_1__hO (!l_fileUpload, !l_httpServletRequest)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_items = ref (ArrayList__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_hasNext_0 (!l_iterator) <> 0w0) do (
                (
                  let val l_fileItemStream = ref (jm_next_0 (!l_iterator)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (HttpFileUploadUtil__s_log_1__hO (!l_fileItemStream));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_fileItem = ref (AbFileItem__new_3 (jm_getName_0 (!l_fileItemStream), jm_getFieldName_0 (!l_fileItemStream), jm_getBytes_1__hO (FileItemUtil__s_getInstance_0 (), !l_fileItemStream))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO (!l_items, !l_fileItem));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_items); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("get()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AbFileUploadFactory__m_getFileItemList_1__pO (this : jl, p_httpServletRequest : jl) : jl =
  let
    val this = ref this
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      ((while true do (
          (
            let val l_abFileUpload = ref (AbFileUpload__new_1 (AbFileItemFactory__new_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_parseRequest_1__hO (!l_abFileUpload, !l_httpServletRequest)); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("get()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

