(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2019 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android *)
(* jclass AndroidServicesUtil extends Object *)
(* jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING *)
val AndroidServicesUtil__sinit : jl ref = ref 0w0
val AndroidServicesUtil__sv_instance : jl ref = ref 0w0
fun AndroidServicesUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidServicesUtil__clinit ());
      (!AndroidServicesUtil__sv_instance)
    )
  end
fun AndroidServicesUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidServicesUtil__clinit ());
      AndroidServicesUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidServicesUtil__clinit () : jl =
  let
  in
    (
      if ((!AndroidServicesUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidServicesUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidServicesUtil__sv_instance := (AndroidServicesUtil__new_0 ());
        0w0
      )
    )
  end
fun AndroidServicesUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidServicesUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidServicesUtil__uset_resourceUtil (!this, ResourceUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidServicesUtil__uset_SERVICE_LIMIT_MAX (!this, 0w1000));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidServicesUtil__uset_IS_SERVICE_RUNNING (!this, jr_str ("isServiceRunning")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING (!this, jr_str ("Service not found Running: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun AndroidServicesUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidServicesUtil__initFields (!this))
      )
    )
  end
fun AndroidServicesUtil__new_0 () : jl =
  let
  in
    (
      ignore (AndroidServicesUtil__clinit ());
      let val this = ref (jnew (jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)) in
      ignore (AndroidServicesUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidServicesUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidServicesUtil__clinit ());
      (AndroidServicesUtil__sget_instance ())
    )
  end
fun AndroidServicesUtil__m_isServiceRunning_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_activityManager = ref (jm_getSystemService_1__hU (jm_getContext_0 (AndroidServicesUtil__uget_resourceUtil (!this)), Context__sget_ACTIVITY_SERVICE ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_runningServicesList = ref (jm_getRunningServices_1__hI (!l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_runningServiceInfo = ref 0w0 in
          let val l_serviceComponent = ref 0w0 in
          let val l_serviceName = ref 0w0 in
          let val l_size = ref (jm_size_0 (!l_runningServicesList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref 0w0 in
            let val jfirst_N77343 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77343) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N77343 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_runningServiceInfo := (jm_get_1__hI (!l_runningServicesList, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_serviceComponent := (jgetf_service (!l_runningServiceInfo));
                  l_serviceName := (jm_toString_0 (!l_serviceComponent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if jge (jm_indexOf_1__hS (!l_serviceName, !l_name), 0w0) then (
                    (jres := 0w1; raise JRet)
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (AndroidServicesUtil__uget_logUtil (!this), jr_concat (AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING (!this), !l_name), !this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end end
          )
          end end end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

