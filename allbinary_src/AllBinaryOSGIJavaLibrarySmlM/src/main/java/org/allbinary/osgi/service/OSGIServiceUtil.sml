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
(* jclass OSGIServiceUtil extends Object *)
(* jfield OSGIServiceUtil logUtil *)
val OSGIServiceUtil__sinit : jl ref = ref 0w0
val OSGIServiceUtil__sv_instance : jl ref = ref 0w0
fun OSGIServiceUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OSGIServiceUtil__clinit ());
      (!OSGIServiceUtil__sv_instance)
    )
  end
fun OSGIServiceUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OSGIServiceUtil__clinit ());
      OSGIServiceUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OSGIServiceUtil__clinit () : jl =
  let
  in
    (
      if ((!OSGIServiceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OSGIServiceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OSGIServiceUtil__sv_instance := (OSGIServiceUtil__new_0 ());
        0w0
      )
    )
  end
fun OSGIServiceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OSGIServiceUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OSGIServiceUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OSGIServiceUtil__clinit ());
      (OSGIServiceUtil__sget_instance ())
    )
  end
fun OSGIServiceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OSGIServiceUtil__initFields (!this));
        0w0
      )
    )
  end
fun OSGIServiceUtil__new_0 () : jl =
  let
  in
    (
      ignore (OSGIServiceUtil__clinit ());
      let val this = ref (jnew (jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)) in
      ignore (OSGIServiceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OSGIServiceUtil__m_getServicesObjectVector_2__pOA (this : jl, p_bundleContext : jl, p_serviceReferences : jl) : jl =
  let
    val this = ref this
    val p_bundleContext = ref p_bundleContext
    val p_serviceReferences = ref p_serviceReferences
    val jres = ref 0w0
  in
    (jres := (
      let val l_bundleContext = ref (!p_bundleContext) in
      let val l_serviceReferences = ref (!p_serviceReferences) in
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_serviceReferences) <> 0w0) then (
          let val l_size = ref (jr_alen (!l_serviceReferences)) in
          ignore (jm_putF_3__hSOS (OSGIServiceUtil__uget_logUtil (!this), jr_concat (jr_str ("Service References: "), jr_strOfLong (!l_size)), !this, jr_str ("getServicesObjectVector")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68816 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68816) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68816 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_serviceReference = ref (jr_aget (!l_serviceReferences, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_serviceReference) <> 0w0) then (
                    let val l_osgiServiceInterface = ref (jm_getService_1__hO (!l_bundleContext, !l_serviceReference)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_osgiServiceInterface) = 0w0) then (
                      ignore (jthrow (Exception__new_1 (jr_str ("No Service For Reference"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_add_1__hO (!l_vector, !l_osgiServiceInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (!l_vector)
      )
      end end end
    )) handle JRet => ();
    !jres
  end

