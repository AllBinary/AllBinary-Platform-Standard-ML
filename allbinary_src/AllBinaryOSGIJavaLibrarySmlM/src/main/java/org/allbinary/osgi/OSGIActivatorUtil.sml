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
(* jpackage org.allbinary.osgi *)
(* jclass OSGIActivatorUtil extends Object *)
val OSGIActivatorUtil__sinit : jl ref = ref 0w0
fun OSGIActivatorUtil__clinit () : jl =
  let
  in
    (
      if ((!OSGIActivatorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OSGIActivatorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OSGIActivatorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OSGIActivatorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OSGIActivatorUtil__initFields (!this));
        0w0
      )
    )
  end
fun OSGIActivatorUtil__new_0 () : jl =
  let
  in
    (
      ignore (OSGIActivatorUtil__clinit ());
      let val this = ref (jnew (jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)) in
      ignore (OSGIActivatorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OSGIActivatorUtil__s_registerAsService_3__pOOS (p_bundleContext : jl, p_anyType : jl, p_serviceName : jl) : jl =
  let
    val p_bundleContext = ref p_bundleContext
    val p_anyType = ref p_anyType
    val p_serviceName = ref p_serviceName
  in
    (
      ignore (OSGIActivatorUtil__clinit ());
      let val l_bundleContext = ref (!p_bundleContext) in
      let val l_anyType = ref (!p_anyType) in
      let val l_serviceName = ref (!p_serviceName) in
      ignore (OSGIActivatorUtil__s_registerAsService_4__hOOSU (!l_bundleContext, !l_anyType, !l_serviceName, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun OSGIActivatorUtil__s_registerAsService_4__pOOSO (p_bundleContext : jl, p_anyType : jl, p_serviceName : jl, p_properties : jl) : jl =
  let
    val p_bundleContext = ref p_bundleContext
    val p_anyType = ref p_anyType
    val p_serviceName = ref p_serviceName
    val p_properties = ref p_properties
    val jres = ref 0w0
  in
    (jres := (
      ignore (OSGIActivatorUtil__clinit ());
      let val l_bundleContext = ref (!p_bundleContext) in
      let val l_anyType = ref (!p_anyType) in
      let val l_serviceName = ref (!p_serviceName) in
      let val l_properties = ref (!p_properties) in
      let val l_serviceRegistration = ref (jm_registerService_3__hSOO (!l_bundleContext, !l_serviceName, !l_anyType, !l_properties)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_serviceReference = ref (jm_getReference_0 (!l_serviceRegistration)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          l_serviceReference := (jm_getServiceReference_1__hS (!l_bundleContext, !l_serviceName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_serviceReference) = (jgetf_NULL_SERVICE_REFERENCE (NullServiceReferenceFactory__s_getInstance_0 ()))) then (
              ignore (jthrow (Exception__new_1 (jr_str ("No Such Service Reference"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

