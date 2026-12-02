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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass MultipartRequestParams extends RequestParams *)
(* jfield MultipartRequestParams logUtil special *)
val MultipartRequestParams__sinit : jl ref = ref 0w0
fun MultipartRequestParams__clinit () : jl =
  let
  in
    (
      if ((!MultipartRequestParams__sinit) <> 0w0) then (
        0w0
      ) else (
        MultipartRequestParams__sinit := 0w1;
        ignore (RequestParams__clinit ());
        0w0
      )
    )
  end
fun MultipartRequestParams__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipartRequestParams__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipartRequestParams__uset_special (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MultipartRequestParams__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (RequestParams__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipartRequestParams__initFields (!this));
        ignore (jm_processMultipartRequest_1__hO (!this, !l_request));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MultipartRequestParams__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (MultipartRequestParams__clinit ());
      let val this = ref (jnew (jcid_MultipartRequestParams, jsize_MultipartRequestParams)) in
      ignore (MultipartRequestParams__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipartRequestParams__init_b_1 (this : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_pageContext = ref (!p_pageContext) in
      ignore (RequestParams__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultipartRequestParams__initFields (!this));
        ignore (jm_processMultipartRequest_1__hO (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MultipartRequestParams__new_b_1 (p_pageContext : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (MultipartRequestParams__clinit ());
      let val this = ref (jnew (jcid_MultipartRequestParams, jsize_MultipartRequestParams)) in
      ignore (MultipartRequestParams__init_b_1 (!this, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultipartRequestParams__m_setSpecial_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MultipartRequestParams__uset_special (!this, 0w1));
      0w0
    )
  end
fun MultipartRequestParams__m_processMultipartRequest_1__pO (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
    val jres = ref 0w0
  in
    (jres := (
      let val l_request = ref (!p_request) in
      ((while true do (
          (
            let val l_specialRequest = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_multipartRequestList = ref (jm_getFileItemStreamList_1__hO (AbFileUploadFactory__s_getInstance_0 (), !l_request)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_multipartRequestList) <> 0w0) then (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil (!this), jr_concat (jr_str ("FileItem List Size: "), jr_strOfLong (jm_size_0 (!l_multipartRequestList))), !this, jr_str ("processMultipartRequest()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_fileItemArray = ref (jm_toArray_0 (!l_multipartRequestList)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (!l_fileItemArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N79135 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N79135) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N79135 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_fileItem = ref (jr_aget (!l_fileItemArray, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_name = ref (jm_getName_0 (!l_fileItem)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_name) <> 0w0) then (
                        ignore (jm_put_2__hUS (!l_specialRequest, jm_getFieldName_0 (!l_fileItem), jm_getString_0 (!l_fileItem)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        ignore (jm_put_2__hUO (!l_specialRequest, jm_getFieldName_0 (!l_fileItem), !l_fileItem));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ))
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil (!this), jr_concat (jr_str ("Special Request Data: "), jm_toString_0 (!l_specialRequest)), !this, jr_str ("processMultipartRequest()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_setSpecial_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setMap_1__hO (!this, !l_specialRequest));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_InvalidContentTypeException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil (!this), jr_str ("Using Normal RequestParams"), !this, jr_str ("processMultipartRequest()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (RequestParams__m_setMap_1__hU (!this, jm_getParameterMap_0 (!l_request)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUESTERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil (!this), jr_str ("Should Not Occur"), !this, jr_str ("processMultipartRequest()")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (RequestParams__m_setMap_1__hU (!this, jm_getParameterMap_0 (!l_request)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun MultipartRequestParams__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (MultipartRequestParams__uget_special (!this) <> 0w0) then (
        (jm_getMap_0 (!this))
      ) else (
        (RequestParams__m_toHashMap_0 (!this))
      )
    )
  end

