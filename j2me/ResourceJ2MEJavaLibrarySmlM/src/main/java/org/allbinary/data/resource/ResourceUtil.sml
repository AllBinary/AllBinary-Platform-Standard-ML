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
(* jpackage org.allbinary.data.resource *)
(* jclass ResourceUtil extends Object *)
(* jfield ResourceUtil logUtil *)
val ResourceUtil__sinit : jl ref = ref 0w0
val ResourceUtil__sv_instance : jl ref = ref 0w0
fun ResourceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ResourceUtil__clinit ());
      (!ResourceUtil__sv_instance)
    )
  end
fun ResourceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ResourceUtil__clinit ());
      ResourceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ResourceUtil__clinit () : jl =
  let
  in
    (
      if ((!ResourceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ResourceUtil__sv_instance := (ResourceUtil__new_0 ());
        0w0
      )
    )
  end
fun ResourceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ResourceUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResourceUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ResourceUtil__clinit ());
      (ResourceUtil__sget_instance ())
    )
  end
fun ResourceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceUtil__initFields (!this));
        0w0
      )
    )
  end
fun ResourceUtil__new_0 () : jl =
  let
  in
    (
      ignore (ResourceUtil__clinit ());
      let val this = ref (jnew (jcid_ResourceUtil, jsize_ResourceUtil)) in
      ignore (ResourceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResourceUtil__m_setLoadingPaths_2__pSS (this : jl, p_path : jl, p_ext : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_ext = ref p_ext
  in
    (
      let val l_path = ref (!p_path) in
      let val l_ext = ref (!p_ext) in
      ignore (jm_putF_3__hSOS (ResourceUtil__uget_logUtil (!this), jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()), !this, jr_str ("setLoadingPaths")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ResourceUtil__m_getResourceAsStream_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_inputStream = ref (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_inputStream) = 0w0) then (
          l_inputStream := (jm_getResourceAsStreamAtStart_2__hSI (!this, !l_resource, 0w2));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_inputStream) = 0w0) then (
            l_inputStream := (jm_getResourceAsStreamAtStart_2__hSI (!this, !l_resource, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_inputStream) = 0w0) then (
              let val l_stringMaker = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_index = ref (String__m_lastIndexOfChar_1 (!l_resource, 0w47)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_resourcePath = ref (jm_substring_1__hI (!l_resource, ji (((!l_index) + 0w1)))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_inputStream) = 0w0) then (
                l_resourcePath := (jm_substring_1__hI (!l_resource, !l_index));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((!l_inputStream) = 0w0) then (
                  let val l_RES = ref (jr_str ("res")) in
                  l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_RES), jm_substring_1__hI (!l_resource, !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((!l_inputStream) = 0w0) then (
                    ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_str ("/")), !l_RES), jm_substring_1__hI (!l_resource, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_COLON = ref (jgetf_COLON (CommonSeps__s_getInstance_0 ())) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if ((!l_inputStream) = 0w0) then (
                      ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_RES), !l_COLON), jm_substring_1__hI (!l_resource, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ());
                      (if ((!l_inputStream) = 0w0) then (
                        ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_RES), !l_COLON), jm_substring_1__hI (!l_resource, ji (((!l_index) + 0w1))))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ());
                        (if ((!l_inputStream) = 0w0) then (
                          let val l_RESOURCE_STRING = ref (jr_str ("resource")) in
                          ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_RESOURCE_STRING), !l_COLON), jm_substring_1__hI (!l_resource, !l_index))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          (if ((!l_inputStream) = 0w0) then (
                            ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            l_resourcePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_RESOURCE_STRING), !l_COLON), jm_substring_1__hI (!l_resource, ji (((!l_index) + 0w1))))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            l_inputStream := (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            (if ((!l_inputStream) = 0w0) then (
                              ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ());
                              ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_str ("Unable to obtain: ")), !l_resource)))));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ())
                          ) else ())
                          end
                        ) else ())
                      ) else ())
                    ) else ())
                    end
                  ) else ())
                  end
                ) else ())
              ) else ())
              end end end
            ) else ())
          ) else ())
        ) else ());
        (!l_inputStream)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ResourceUtil__m_getResourceAsStreamAtStart_2__pSI (this : jl, p_resource : jl, p_startIndex : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_startIndex = ref p_startIndex
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_startIndex = ref (!p_startIndex) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_indexOf_1__hS (!l_resource, jgetf_COLON (CommonSeps__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_resourcePath = ref (jm_substring_1__hI (!l_resource, ji (((!l_index) + (!l_startIndex))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputStream = ref (jm_getResourceAsStream_1__hS (jr_classNameOf (!l_resource), !l_resourcePath)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_inputStream) <> 0w0) then (
                (!l_inputStream)
              ) else (
                (!l_inputStream)
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun ResourceUtil__m_addResource_2__pSO__xString_Integer (this : jl, p_resource : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_value = ref p_value
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_value = ref (!p_value) in
      0w0
      end end
    )
  end

