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
(* jclass AbeFactory extends Object *)
(* jfield AbeFactory logUtil useCustomLoader *)
val AbeFactory__sinit : jl ref = ref 0w0
val AbeFactory__sv_instance : jl ref = ref 0w0
fun AbeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AbeFactory__clinit ());
      (!AbeFactory__sv_instance)
    )
  end
fun AbeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbeFactory__clinit ());
      AbeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AbeFactory__clinit () : jl =
  let
  in
    (
      if ((!AbeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AbeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AbeFactory__sv_instance := (AbeFactory__new_0 ());
        0w0
      )
    )
  end
fun AbeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeFactory__uset_useCustomLoader (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbeFactory__clinit ());
      (AbeFactory__sget_instance ())
    )
  end
fun AbeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbeFactory__initFields (!this));
        0w0
      )
    )
  end
fun AbeFactory__new_0 () : jl =
  let
  in
    (
      ignore (AbeFactory__clinit ());
      let val this = ref (jnew (jcid_AbeFactory, jsize_AbeFactory)) in
      ignore (AbeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbeFactory__m_getInstance_2__pOS (this : jl, p_abeClientInformation : jl, p_className : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_className = ref p_className
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_className = ref (!p_className) in
      ((while true do (
          (
            (jres := (jm_newInstance_0 (jm_getClass_2__hOS (!this, !l_abeClientInformation, !l_className))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jr_concat (jr_str ("Failure for: "), !l_className), !this, jr_str ("getInstance(classname)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jr_concat (jr_str ("Failure for: "), !l_className), !this, jr_str ("getInstance(classname)"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AbeFactory__m_getInstance_4__pOSAA (this : jl, p_abeClientInformation : jl, p_className : jl, p_classes : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_className = ref p_className
    val p_classes = ref p_classes
    val p_params = ref p_params
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_className = ref (!p_className) in
      let val l_classes = ref (!p_classes) in
      let val l_params = ref (!p_params) in
      let val l_constructor = ref 0w0 in
      ((while true do (
          (
            let val l_parent = ref (WebappClassLoaderInfo__s_getLoader_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (AbeFactory__uget_useCustomLoader (!this) <> 0w0) then (
              let val l_loader = ref (AbeClassLoader__new_2 (!l_parent, jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), !l_abeClientInformation, !l_className))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_myClass = ref (jm_loadClass_1__hS (!l_loader, !l_className)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_constructor := (jm_getConstructor_1__hA (!l_myClass, !l_classes));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_newInstance_1__hA (!l_constructor, !l_params)); raise JRet)
              end end
            ) else (
              let val l_myClass = ref (jm_loadClass_1__hS (!l_parent, !l_className)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_constructor := (jm_getConstructor_1__hA (!l_myClass, !l_classes));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (jm_newInstance_1__hA (!l_constructor, !l_params)); raise JRet)
              end
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failure for: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, !l_className));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, ConstructorUtil__s_view_2__hOS (!l_constructor, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getInstance(className,params)"), !l_e));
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
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failure for: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_className));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, ConstructorUtil__s_view_2__hOS (!l_constructor, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getInstance(className,params)"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (jres := 0w0; raise JRet)
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun AbeFactory__m_getClass_2__pOS (this : jl, p_abeClientInformation : jl, p_className : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_className = ref p_className
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_className = ref (!p_className) in
      ((while true do (
          (
            let val l_parent = ref (WebappClassLoaderInfo__s_getLoader_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (AbeFactory__uget_useCustomLoader (!this) <> 0w0) then (
              let val l_loader = ref (AbeClassLoader__new_2 (!l_parent, jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), !l_abeClientInformation, !l_className))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_c = ref (jm_loadClass_1__hS (!l_loader, !l_className)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_c); raise JRet)
              end end
            ) else (
              let val l_c = ref (jm_loadClass_1__hS (!l_parent, !l_className)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_c); raise JRet)
              end
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jr_concat (jr_str ("Failure for: "), !l_className), !this, jr_str ("getClass(className)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_LOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (AbeFactory__uget_logUtil (!this), jr_concat (jr_str ("Failure for: "), !l_className), !this, jr_str ("getClass(className)"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jres := 0w0; raise JRet)
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

