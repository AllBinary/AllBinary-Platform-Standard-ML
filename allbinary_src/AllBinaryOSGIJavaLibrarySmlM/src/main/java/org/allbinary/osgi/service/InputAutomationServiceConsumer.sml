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
(* jpackage org.allbinary.osgi.service *)
(* jclass InputAutomationServiceConsumer extends Object *)
(* jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface *)
val InputAutomationServiceConsumer__sinit : jl ref = ref 0w0
fun InputAutomationServiceConsumer__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationServiceConsumer__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationServiceConsumer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationServiceConsumer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationServiceConsumer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationServiceConsumer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputAutomationServiceConsumer__uset_osgiServiceUtil (!this, OSGIServiceUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InputAutomationServiceConsumer__init_3 (this : jl, p_registryName : jl, p_bundleContext : jl, p_osgiServiceVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_registryName = ref p_registryName
    val p_bundleContext = ref p_bundleContext
    val p_osgiServiceVisitorInterface = ref p_osgiServiceVisitorInterface
  in
    (
      let val l_registryName = ref (!p_registryName) in
      let val l_bundleContext = ref (!p_bundleContext) in
      let val l_osgiServiceVisitorInterface = ref (!p_osgiServiceVisitorInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationServiceConsumer__initFields (!this));
        ignore (jm_setRegistryName_1__hS (!this, !l_registryName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBundleContext_1__hO (!this, !l_bundleContext));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setOsgiServiceVisitorInterface_1__hO (!this, !l_osgiServiceVisitorInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun InputAutomationServiceConsumer__new_3 (p_registryName : jl, p_bundleContext : jl, p_osgiServiceVisitorInterface : jl) : jl =
  let
    val p_registryName = ref p_registryName
    val p_bundleContext = ref p_bundleContext
    val p_osgiServiceVisitorInterface = ref p_osgiServiceVisitorInterface
  in
    (
      ignore (InputAutomationServiceConsumer__clinit ());
      let val this = ref (jnew (jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)) in
      ignore (InputAutomationServiceConsumer__init_3 (!this, !p_registryName, !p_bundleContext, !p_osgiServiceVisitorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationServiceConsumer__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil (!this), jgetf_START (InputAutomationServiceConsumer__uget_commonStrings (!this)), !this, jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (jm_getServicesObjectVector_2__hOA (InputAutomationServiceConsumer__uget_osgiServiceUtil (!this), jm_getBundleContext_0 (!this), jm_getServiceReferences_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (InputAutomationServiceConsumer__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Processing "), jr_strOfLong (jm_size_0 (!l_vector))), jr_str (" Services")), !this, jgetf_PROCESS (InputAutomationServiceConsumer__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_vector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_osgiServiceInterface = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68744 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68744) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68744 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_osgiServiceInterface := (jm_get_1__hI (!l_vector, !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_visit_1__hO (InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 (!this), !l_osgiServiceInterface)) = 0w0) then (
                        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unable to process service: "), jr_strOf (!l_osgiServiceInterface)))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end
            )
            end
          )
        )
        end
      )
    )
  end
fun InputAutomationServiceConsumer__m_getServiceReferences_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getServiceReferences_2__hON (jm_getBundleContext_0 (!this), jm_getRegistryName_0 (!this), 0w0))
    )
  end
fun InputAutomationServiceConsumer__m_getBundleContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationServiceConsumer__uget_bundleContext (!this))
    )
  end
fun InputAutomationServiceConsumer__m_setBundleContext_1__pO (this : jl, p_aBundleContext : jl) : jl =
  let
    val this = ref this
    val p_aBundleContext = ref p_aBundleContext
  in
    (
      let val l_aBundleContext = ref (!p_aBundleContext) in
      ignore (InputAutomationServiceConsumer__uset_bundleContext (!this, !l_aBundleContext));
      0w0
      end
    )
  end
fun InputAutomationServiceConsumer__m_getRegistryName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationServiceConsumer__uget_registryName (!this))
    )
  end
fun InputAutomationServiceConsumer__m_setRegistryName_1__pS (this : jl, p_registryName : jl) : jl =
  let
    val this = ref this
    val p_registryName = ref p_registryName
  in
    (
      let val l_registryName = ref (!p_registryName) in
      ignore (InputAutomationServiceConsumer__uset_registryName (!this, !l_registryName));
      0w0
      end
    )
  end
fun InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface (!this))
    )
  end
fun InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO (this : jl, p_osgiServiceVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_osgiServiceVisitorInterface = ref p_osgiServiceVisitorInterface
  in
    (
      let val l_osgiServiceVisitorInterface = ref (!p_osgiServiceVisitorInterface) in
      ignore (InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface (!this, !l_osgiServiceVisitorInterface));
      0w0
      end
    )
  end

