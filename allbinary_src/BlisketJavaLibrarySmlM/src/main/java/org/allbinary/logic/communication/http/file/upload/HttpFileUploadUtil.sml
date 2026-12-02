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
(* jclass HttpFileUploadUtil extends Object *)
(* jfield HttpFileUploadUtil logUtil *)
val HttpFileUploadUtil__sinit : jl ref = ref 0w0
val HttpFileUploadUtil__sv_instance : jl ref = ref 0w0
fun HttpFileUploadUtil__sget_instance () : jl =
  let
  in
    (
      ignore (HttpFileUploadUtil__clinit ());
      (!HttpFileUploadUtil__sv_instance)
    )
  end
fun HttpFileUploadUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HttpFileUploadUtil__clinit ());
      HttpFileUploadUtil__sv_instance := (!v);
      (!v)
    )
  end
fun HttpFileUploadUtil__clinit () : jl =
  let
  in
    (
      if ((!HttpFileUploadUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpFileUploadUtil__sinit := 0w1;
        ignore (Object__clinit ());
        HttpFileUploadUtil__sv_instance := (HttpFileUploadUtil__new_0 ());
        0w0
      )
    )
  end
fun HttpFileUploadUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpFileUploadUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HttpFileUploadUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HttpFileUploadUtil__clinit ());
      (HttpFileUploadUtil__sget_instance ())
    )
  end
fun HttpFileUploadUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpFileUploadUtil__initFields (!this));
        0w0
      )
    )
  end
fun HttpFileUploadUtil__new_0 () : jl =
  let
  in
    (
      ignore (HttpFileUploadUtil__clinit ());
      let val this = ref (jnew (jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)) in
      ignore (HttpFileUploadUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpFileUploadUtil__m_isValid_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      (if (((!l_anyType) <> 0w0) andalso not (jisa (jclass (!l_anyType), jcid_String))) then (
        (if jisa (jclass (!l_anyType), jcid_FileItem) then (
          (jres := 0w1; raise JRet)
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS (!l_anyType, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun HttpFileUploadUtil__s_log_1__pO (p_fileItem : jl) : jl =
  let
    val p_fileItem = ref p_fileItem
    val jres = ref 0w0
  in
    (jres := (
      ignore (HttpFileUploadUtil__clinit ());
      let val l_fileItem = ref (!p_fileItem) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("FileItem Log:")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Content Type:")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hU (!l_stringBuffer, jm_getContentType_0 (!l_fileItem)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Field Name:")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hU (!l_stringBuffer, jm_getFieldName_0 (!l_fileItem)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name:")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_fileItem)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Size:")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Not Calculated Yet")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                        ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (!l_stringBuffer), HttpFileUploadUtil__s_getInstance_0 (), jr_str ("log()")));
                                        (if ((!jexc) <> 0w0) then (
                                          (jres := 0w0; raise JRet)
                                        ) else ())
                                      ) else ());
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
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HttpFileUploadUtil__s_log_1__pO (p_fileItem : jl) : jl =
  let
    val p_fileItem = ref p_fileItem
    val jres = ref 0w0
  in
    (jres := (
      ignore (HttpFileUploadUtil__clinit ());
      let val l_fileItem = ref (!p_fileItem) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("FileItem Log:")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Content Type:")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hU (!l_stringBuffer, jm_getContentType_0 (!l_fileItem)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Field Name:")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hU (!l_stringBuffer, jm_getFieldName_0 (!l_fileItem)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name:")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_fileItem)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Size:")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_appendlong_1__hU (!l_stringBuffer, jm_getSize_0 (!l_fileItem)));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                        ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (!l_stringBuffer), HttpFileUploadUtil__s_getInstance_0 (), jr_str ("log()")));
                                        (if ((!jexc) <> 0w0) then (
                                          (jres := 0w0; raise JRet)
                                        ) else ())
                                      ) else ());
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
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

