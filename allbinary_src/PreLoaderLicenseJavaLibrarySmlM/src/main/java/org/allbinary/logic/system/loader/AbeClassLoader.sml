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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass AbeClassLoader extends ClassLoader *)
(* jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key *)
val AbeClassLoader__sinit : jl ref = ref 0w0
val AbeClassLoader__sv_classes : jl ref = ref 0w0
fun AbeClassLoader__sget_classes () : jl =
  let
  in
    (
      ignore (AbeClassLoader__clinit ());
      (!AbeClassLoader__sv_classes)
    )
  end
fun AbeClassLoader__sset_classes (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeClassLoader__clinit ());
      AbeClassLoader__sv_classes := (!v);
      (!v)
    )
  end
val AbeClassLoader__sv_PATH : jl ref = ref 0w0
fun AbeClassLoader__sget_PATH () : jl =
  let
  in
    (
      ignore (AbeClassLoader__clinit ());
      (!AbeClassLoader__sv_PATH)
    )
  end
fun AbeClassLoader__sset_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeClassLoader__clinit ());
      AbeClassLoader__sv_PATH := (!v);
      (!v)
    )
  end
fun AbeClassLoader__clinit () : jl =
  let
  in
    (
      if ((!AbeClassLoader__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeClassLoader__sinit := 0w1;
        ignore (ClassLoader__clinit ());
        AbeClassLoader__sv_classes := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AbeClassLoader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeClassLoader__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClassLoader__uset_abCryptUtil (!this, AbCryptUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbeClassLoader__uset_LOAD_CLASS (!this, jr_str ("loadClass")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AbeClassLoader__uset_ENCRYPTED_EXTENSION (!this, jr_concat (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ()), jr_str ("abc"))));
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
fun AbeClassLoader__init_2 (this : jl, p_parent : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_key = ref p_key
  in
    (
      let val l_parent = ref (!p_parent) in
      let val l_key = ref (!p_key) in
      ignore (ClassLoader__init_1 (!this, !l_parent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeClassLoader__initFields (!this));
        ignore (AbeClassLoader__uset_key (!this, !l_key));
        ignore (AbeClassLoader__sset_PATH (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jr_str ("WEB-INF/classes/"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun AbeClassLoader__new_2 (p_parent : jl, p_key : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_key = ref p_key
  in
    (
      ignore (AbeClassLoader__clinit ());
      let val this = ref (jnew (jcid_AbeClassLoader, jsize_AbeClassLoader)) in
      ignore (AbeClassLoader__init_2 (!this, !p_parent, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeClassLoader__m_findLoadedClass1_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      (jm_get_1__hS (AbeClassLoader__sget_classes (), !l_name))
      end
    )
  end
fun AbeClassLoader__m_loadClass_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      (jm_loadClass_2__hSZ (!this, !l_name, 0w0))
      end
    )
  end
fun AbeClassLoader__m_loadClass_2__pSZ (this : jl, p_name : jl, p_resolve : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_resolve = ref p_resolve
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_resolve = ref (!p_resolve) in
      let val l_loadedWith = ref (jr_str ("findLoadedClass1")) in
      let val l_logBuffer = ref (LogBuffer__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_myClass = ref (jm_findLoadedClass1_1__hS (!this, !l_name)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_myClass) = 0w0) then (
                ((while true do (
                    (
                      l_loadedWith := (jr_str ("super.loadClass"));
                      let val l_normalClass = ref (ClassLoader__m_loadClass_2__hSZ (!this, !l_name, !l_resolve)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_normalClass) <> 0w0) then (
                        (jres := (!l_normalClass); raise JRet)
                      ) else ());
                      raise JBreak
                      end
                    )
                  )) handle JBreak => ());
                (if (((!jexc) <> 0w0) andalso jr_catch (jcid_ClassNotFoundException)) then (
                  let val l_e = ref (!jexc) in
                  jexc := 0w0;
                  ignore (jm_add_1__hU (!l_logBuffer, LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str ("Failed to Load Class: "), !l_name), jr_str ("\010with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this), !l_e)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else (
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    ignore (jm_add_1__hU (!l_logBuffer, LogFactory__s_getInstance_4__hSOSU (jr_concat (jr_concat (jr_concat (jr_str ("Failed to Load Class: "), !l_name), jr_str ("\010with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this), !l_e)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else (
                    (if (((!jexc) <> 0w0) andalso jr_catch (jcid_NoClassDefFoundError)) then (
                      let val l_e = ref (!jexc) in
                      jexc := 0w0;
                      ignore (jm_add_1__hU (!l_logBuffer, LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str ("NoClassDefFoundError Failed Loaded Class: "), !l_name), jr_str ("\010with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ())
                  ))
                ));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_classBytes = ref (jm_loadClassBytesFromFile_1__hS (!this, !l_name)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_classBytes) = 0w0) then (
                  ignore (jthrow (ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str ("My Bytes not loaded for: "), !l_name), jr_str ("\010with: ")), jr_str ("loadClassBytes")))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                l_myClass := (AbeClassLoader__u_defineClass_4__hSAII (!this, !l_name, !l_classBytes, 0w0, jr_alen (!l_classBytes)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_myClass) = 0w0) then (
                  ignore (jthrow (ClassNotFoundException__new_1 (jr_concat (jr_concat (jr_concat (jr_str ("My Class Not Defineable for: "), !l_name), jr_str ("\010with: ")), jr_str ("loadClassBytes")))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (jm_put_2__hSO (AbeClassLoader__sget_classes (), !l_name, !l_myClass));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else (
                ignore (jm_add_1__hU (!l_logBuffer, LogFactory__s_getInstanceF_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str ("Already Loaded: "), !l_name), jr_str ("\010with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              ignore (AbeClassLoader__u_resolveClass_1__hO (!this, !l_myClass));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_myClass); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_logAll_0 (!l_logBuffer));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Failure loading: "), !l_name), jr_str ("\010with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AbeClassLoader__m_loadClassBytesFromFile_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_in = ref 0w0 in
      let val l_cname = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              l_cname := (jr_concat (jr_concat (AbeClassLoader__sget_PATH (), String__m_replaceChar_2 (!l_name, 0w46, jgetf_SEPARATORCHAR (AbPathData__s_getInstance_0 ()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_in := (FileInputStream__new_1 (!l_cname));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_decrypted = ref (jm_decrypt_2__hOS (AbeClassLoader__uget_abCryptUtil (!this), !l_in, AbeClassLoader__uget_key (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_decrypted); raise JRet)
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IOException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSU (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("(Before LogBuffer Output) Failure loading Encrypted: "), !l_name), jr_str (" File: ")), !l_cname), jr_str ("AbeClassLoader"), jr_str ("loadClassBytes"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_in));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_loadedWith = ref (jr_str ("loadClassBytes")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSOSU (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("(Before LogBuffer Output) Failed to Loaded Class: "), !l_name), jr_str (" File: ")), !l_cname), jr_str ("\010with: ")), !l_loadedWith), !this, jr_str ("loadClassBytes"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end end
          ) else (
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_NoClassDefFoundError)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              let val l_loadedWith = ref (jr_str ("loadClassBytes")) in
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), !l_name), jr_str (" File: ")), !l_cname), jr_str ("\010with: ")), !l_loadedWith), !this, jr_str ("loadClassBytes")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
              end end
            ) else ())
          ))
        ));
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
fun AbeClassLoader__m_oldLoadClass_2__pSZ (this : jl, p_name : jl, p_resolve : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_resolve = ref p_resolve
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_resolve = ref (!p_resolve) in
      let val l_loadedWith = ref (jr_str ("findLoadedClass1")) in
      ((while true do (
          (
            let val l_myClass = ref (jm_findLoadedClass1_1__hS (!this, !l_name)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_myClass) = 0w0) then (
              ((while true do (
                  (
                    l_loadedWith := (jr_str ("super.loadClass"));
                    let val l_normalClass = ref (ClassLoader__m_loadClass_2__hSZ (!this, !l_name, !l_resolve)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_normalClass) <> 0w0) then (
                      (jres := (!l_normalClass); raise JRet)
                    ) else ());
                    raise JBreak
                    end
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_ClassNotFoundException)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Failed Loaded Class: "), !l_name), jr_str (" with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              ) else (
                (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                  let val l_e = ref (!jexc) in
                  jexc := 0w0;
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Failed Loaded Class: "), !l_name), jr_str (" with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                ) else (
                  (if (((!jexc) <> 0w0) andalso jr_catch (jcid_NoClassDefFoundError)) then (
                    let val l_e = ref (!jexc) in
                    jexc := 0w0;
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Failed Loaded Class: "), !l_name), jr_str (" with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else ())
                ))
              ));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_loadedWith := (jr_str ("loadClassBytes"));
              let val l_classBytes = ref (jm_loadClassBytesFromFile_1__hS (!this, !l_name)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_classBytes) = 0w0) then (
                ignore (jthrow (ClassNotFoundException__new_1 (jr_concat (jr_str ("Bytes not loaded for: "), !l_name))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              l_myClass := (AbeClassLoader__u_defineClass_4__hSAII (!this, !l_name, !l_classBytes, 0w0, jr_alen (!l_classBytes)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_myClass) = 0w0) then (
                ignore (jthrow (ClassNotFoundException__new_1 (jr_concat (jr_str ("Class Not Defineable for: "), !l_name))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_put_2__hSO (AbeClassLoader__sget_classes (), !l_name, !l_myClass));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Already Loaded: "), !l_name), jr_str (" with: ")), !l_loadedWith), !this, AbeClassLoader__uget_LOAD_CLASS (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            ignore (AbeClassLoader__u_resolveClass_1__hO (!this, !l_myClass));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_myClass); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSSSU (AbeClassLoader__uget_logUtil (!this), jr_concat (jr_str ("Failure loading: "), !l_name), jr_str ("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS (!this), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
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

