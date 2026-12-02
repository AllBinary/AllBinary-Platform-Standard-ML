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
(* jfield ResourceUtil logUtil context resources hashMap *)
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
        ignore (ResourceUtil__uset_context (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ResourceUtil__uset_resources (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ResourceUtil__uset_hashMap (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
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
fun ResourceUtil__m_getContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ResourceUtil__uget_context (!this))
    )
  end
fun ResourceUtil__m_setContextFromActivity_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (ResourceUtil__uset_context (!this, !l_activity));
      0w0
      end
    )
  end
fun ResourceUtil__m_setContext_1__pO (this : jl, p_aContext : jl) : jl =
  let
    val this = ref this
    val p_aContext = ref p_aContext
  in
    (
      let val l_aContext = ref (!p_aContext) in
      ignore (ResourceUtil__uset_context (!this, !l_aContext));
      0w0
      end
    )
  end
fun ResourceUtil__m_getResourceId_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_value = ref (jm_get_1__hS (ResourceUtil__uget_hashMap (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((DebugFactory__s_getInstance_0 ()) <> (NoDebug__s_getInstance_0 ())) then (
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_resource), jgetf_COLON (CommonSeps__s_getInstance_0 ())), jm_toString_0 (!l_value))), !this, jr_str ("getResourceId")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_value)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ResourceUtil__m_addResource_2__pSO (this : jl, p_resource : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_value = ref (!p_value) in
      (if ((DebugFactory__s_getInstance_0 ()) <> (NoDebug__s_getInstance_0 ())) then (
        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_resource), jgetf_COLON (CommonSeps__s_getInstance_0 ())), jm_toString_0 (!l_value))), !this, jr_str ("addResource")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_containsDuplicate_2__hSO (!this, !l_resource, !l_value) <> 0w0) then (
          ignore (ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Found Duplicate Resource: ")), !l_resource)), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      ignore (jm_put_2__hSO (ResourceUtil__uget_hashMap (!this), !l_resource, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ResourceUtil__m_containsDuplicate_2__pSO (this : jl, p_resource : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_value = ref (!p_value) in
      let val l_objectArray = ref (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0 (), ResourceUtil__uget_hashMap (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jr_alen (!l_objectArray)) in
        let val jfirst_N72382 = ref true in
        ((while true do (
            (
              jfirst_N72382 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_integer = ref (jm_get_1__hO (ResourceUtil__uget_hashMap (!this), jr_aget (!l_objectArray, !l_index))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_resource) <> (jr_aget (!l_objectArray, !l_index))) then (
                (if ((!l_value) <> (!l_integer)) then (
                  (if ((jm_intValue_0 (!l_value)) = (jm_intValue_0 (!l_integer))) then (
                    (jres := 0w1; raise JRet)
                  ) else ())
                ) else ())
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ResourceUtil__m_setResources_1__pO (this : jl, p_resources : jl) : jl =
  let
    val this = ref this
    val p_resources = ref p_resources
  in
    (
      let val l_resources = ref (!p_resources) in
      ignore (jm_putF_3__hSOS (ResourceUtil__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Resource Loader: ")), jr_classNameOf (!l_resources))), !this, jr_str ("setResources")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceUtil__uset_resources (!this, !l_resources));
        0w0
      )
      end
    )
  end
fun ResourceUtil__m_getResourceAsStream_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_integer = ref (jm_get_1__hS (ResourceUtil__uget_hashMap (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_id = ref (jm_intValue_0 (!l_integer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_resources = ref (ResourceUtil__uget_resources (!this)) in
          let val l_inputStream = ref (jm_openRawResource_1__hI (!l_resources, !l_id)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((!l_inputStream) <> 0w0) then (
              (!l_inputStream)
            ) else (
              (!l_inputStream)
            )
          )
          end end
        )
        end
      )
      end end
    )
  end

