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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.resource *)
(* jclass ResourceUtil extends Object *)
(* jfield ResourceUtil logUtil *)
val ResourceUtil__sinit : jl ref = ref 0w0
val ResourceUtil__sv_classLoader : jl ref = ref 0w0
fun ResourceUtil__sget_classLoader () : jl =
  let
  in
    (
      ignore (ResourceUtil__clinit ());
      (!ResourceUtil__sv_classLoader)
    )
  end
fun ResourceUtil__sset_classLoader (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ResourceUtil__clinit ());
      ResourceUtil__sv_classLoader := (!v);
      (!v)
    )
  end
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
        ResourceUtil__sv_classLoader := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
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
fun ResourceUtil__m_setClassLoader_1__pO__xClassLoader (this : jl, p_classLoader : jl) : jl =
  let
    val this = ref this
    val p_classLoader = ref p_classLoader
  in
    (
      let val l_classLoader = ref (!p_classLoader) in
      ignore (jm_putF_3__hSOS (ResourceUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Resource Loader: ")), jr_classNameOf (!l_classLoader))), !this, jr_str ("setClassLoader")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceUtil__sset_classLoader (!l_classLoader));
        0w0
      )
      end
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
      let val l_inputStream = ref (jm_getResourceAsStreamAtStart_2__hSI (!this, !l_resource, 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_inputStream) = 0w0) then (
          l_inputStream := (jm_getResourceAsStreamAtStart_2__hSI (!this, !l_resource, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_inputStream) = 0w0) then (
            ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Unable to obtain: ")), !l_resource)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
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
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_indexOf_1__hS (!l_resource, jgetf_COLON (!l_commonSeps))) in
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
                let val l_classLoader = ref (ResourceUtil__sget_classLoader ()) in
                l_inputStream := (jm_getResourceAsStream_1__hS (!l_classLoader, !l_resourcePath));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  if ((!l_inputStream) <> 0w0) then (
                    (!l_inputStream)
                  ) else (
                    l_inputStream := (jm_getResourceAsStream_1__hS (jm_getContextClassLoader_0 (Thread__s_currentThread_0 ()), !l_resourcePath));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      if ((!l_inputStream) <> 0w0) then (
                        (!l_inputStream)
                      ) else (
                        (!l_inputStream)
                      )
                    )
                  )
                )
                end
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

