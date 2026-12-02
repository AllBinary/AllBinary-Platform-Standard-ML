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
(* jpackage admin.taghelpers *)
(* jclass HelperFactory extends Object *)
(* jfield HelperFactory logUtil *)
val HelperFactory__sinit : jl ref = ref 0w0
fun HelperFactory__clinit () : jl =
  let
  in
    (
      if ((!HelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HelperFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HelperFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun HelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (HelperFactory__clinit ());
      let val this = ref (jnew (jcid_HelperFactory, jsize_HelperFactory)) in
      ignore (HelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HelperFactory__s_getInstance_5__pOSSOO (p_abeClientInformation : jl, p_factoryName : jl, p_className : jl, p_hashMap : jl, p_httpServletRequest : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_factoryName = ref p_factoryName
    val p_className = ref p_className
    val p_hashMap = ref p_hashMap
    val p_httpServletRequest = ref p_httpServletRequest
    val jres = ref 0w0
  in
    (jres := (
      ignore (HelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_factoryName = ref (!p_factoryName) in
      let val l_className = ref (!p_className) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_httpServletRequest = ref (!p_httpServletRequest) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_params = ref (jr_newArray (0w2)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_classes = ref (jr_newArray (0w2)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_abeFactory = ref (AbeFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_hashMap)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w1, jm_getClass_2__hOS (!l_abeFactory, !l_abeClientInformation, jr_str ("javax.servlet.http.HttpServletRequest"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w0, !l_hashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w1, !l_httpServletRequest));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_anyType = ref (jm_getInstance_4__hOSAA (!l_abeFactory, !l_abeClientInformation, !l_className, !l_classes, !l_params)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_anyType); raise JRet)
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_error = ref (jr_concat (jr_concat (jr_concat (jr_str ("Failed To Get Instance Args: HashMap="), jm_toString_0 (!l_hashMap)), jr_str (" HttpServletRequest=")), jr_strOf (!l_httpServletRequest))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSU (!l_logUtil, !l_error, jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else (
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_error = ref (jr_str ("Failed To Get Instance")) in
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSSSU (!l_logUtil, !l_error, jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jres := 0w0; raise JRet)
            end end
          ) else ())
        ));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun HelperFactory__s_getInstance_5__pOSSOO (p_abeClientInformation : jl, p_factoryName : jl, p_className : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_factoryName = ref p_factoryName
    val p_className = ref p_className
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      ignore (HelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_factoryName = ref (!p_factoryName) in
      let val l_className = ref (!p_className) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_params = ref (jr_newArray (0w2)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_classes = ref (jr_newArray (0w2)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_abeFactory = ref (AbeFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_hashMap)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w1, jm_getClass_2__hOS (!l_abeFactory, !l_abeClientInformation, jr_str ("javax.servlet.jsp.PageContext"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w0, !l_hashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w1, !l_pageContext));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_anyType = ref (jm_getInstance_4__hOSAA (!l_abeFactory, !l_abeClientInformation, !l_className, !l_classes, !l_params)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_anyType); raise JRet)
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_error = ref (jr_concat (jr_concat (jr_concat (jr_str ("Failed To Get Instance Args: HashMap="), jm_toString_0 (!l_hashMap)), jr_str (" PageContext=")), jr_strOf (!l_pageContext))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, !l_error, jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun HelperFactory__s_getInstance_6__pOSSOOO (p_abeClientInformation : jl, p_factoryName : jl, p_className : jl, p_hashMap : jl, p_specialhashMap : jl, p_pageContext : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_factoryName = ref p_factoryName
    val p_className = ref p_className
    val p_hashMap = ref p_hashMap
    val p_specialhashMap = ref p_specialhashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      ignore (HelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_factoryName = ref (!p_factoryName) in
      let val l_className = ref (!p_className) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_specialhashMap = ref (!p_specialhashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_params = ref (jr_newArray (0w3)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_classes = ref (jr_newArray (0w3)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_abeFactory = ref (AbeFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_hashMap)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w1, jr_classNameOf (!l_specialhashMap)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_classes, 0w2, jm_getClass_2__hOS (!l_abeFactory, !l_abeClientInformation, jr_str ("javax.servlet.jsp.PageContext"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w0, !l_hashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w1, !l_specialhashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (!l_params, 0w2, !l_pageContext));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_anyType = ref (jm_getInstance_4__hOSAA (!l_abeFactory, !l_abeClientInformation, !l_className, !l_classes, !l_params)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_anyType); raise JRet)
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_error = ref (jr_concat (jr_concat (jr_concat (jr_str ("Failed To Get Instance Args: HashMap="), jm_toString_0 (!l_hashMap)), jr_str (" PageContext=")), jr_strOf (!l_pageContext))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, !l_error, jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun HelperFactory__s_getInstance_3__pOSS (p_abeClientInformation : jl, p_factoryName : jl, p_className : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_factoryName = ref p_factoryName
    val p_className = ref p_className
    val jres = ref 0w0
  in
    (jres := (
      ignore (HelperFactory__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_factoryName = ref (!p_factoryName) in
      let val l_className = ref (!p_className) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_anyType = ref (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_className)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_anyType); raise JRet)
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_concat (!l_factoryName, jr_str ("->HelperFactory")), jr_str ("getInstance(String, String, HashMap, PageContext)"), !l_e));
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
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

