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
(* jpackage org.allbinary.logic.system.os *)
(* jclass OperatingSystemFactory extends Object *)
(* jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected *)
val OperatingSystemFactory__sinit : jl ref = ref 0w0
val OperatingSystemFactory__sv_instance : jl ref = ref 0w0
fun OperatingSystemFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OperatingSystemFactory__clinit ());
      (!OperatingSystemFactory__sv_instance)
    )
  end
fun OperatingSystemFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OperatingSystemFactory__clinit ());
      OperatingSystemFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OperatingSystemFactory__clinit () : jl =
  let
  in
    (
      if ((!OperatingSystemFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OperatingSystemFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OperatingSystemFactory__sv_instance := (OperatingSystemFactory__new_0 ());
        0w0
      )
    )
  end
fun OperatingSystemFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OperatingSystemFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OperatingSystemFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OperatingSystemFactory__uset_genericOperatingSystem (!this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OperatingSystemFactory__uset_hasDetected (!this, 0w0));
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
fun OperatingSystemFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OperatingSystemFactory__clinit ());
      (OperatingSystemFactory__sget_instance ())
    )
  end
fun OperatingSystemFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OperatingSystemFactory__initFields (!this));
        0w0
      )
    )
  end
fun OperatingSystemFactory__new_0 () : jl =
  let
  in
    (
      ignore (OperatingSystemFactory__clinit ());
      let val this = ref (jnew (jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)) in
      ignore (OperatingSystemFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OperatingSystemFactory__m_getOperatingSystemInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_operatingSystems = ref (OperatingSystems__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_systemProperties = ref (SystemProperties__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osName = ref (jm_getName_0 (!l_systemProperties)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osArch = ref (jm_getArch_0 (!l_systemProperties)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osVersion = ref (jm_getVersion_0 (!l_systemProperties)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((OperatingSystemFactory__uget_hasDetected (!this)) = 0w0) then (
              ignore (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil (!this), jr_concat (jr_str ("osName: "), !l_osName), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (OperatingSystemFactory__uset_hasDetected (!this, 0w1));
              (if jge (jm_indexOf_1__hS (!l_osName, jgetf_LINUX (!l_operatingSystems)), 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil (!this), jr_str ("Found a Linux OS"), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (OperatingSystemFactory__uset_genericOperatingSystem (!this, jm_getOperatingSystemInstance_0 (LinuxOperatingSystemFactory__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if jge (jm_indexOf_1__hS (!l_osName, jgetf_WINDOWS (!l_operatingSystems)), 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil (!this), jr_str ("Found a Windows OS"), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (OperatingSystemFactory__uset_genericOperatingSystem (!this, jm_getOperatingSystemInstance_0 (WindowsOperatingSystemFactory__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if jge (jm_indexOf_1__hS (!l_osName, jgetf_SOLARIS (!l_operatingSystems)), 0w0) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil (!this), jr_str ("Found a Solaris OS"), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (OperatingSystemFactory__uset_genericOperatingSystem (!this, jm_getOperatingSystemInstance_0 (SolarisOperatingSystemFactory__s_getInstance_0 ())));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("OS Not Supported: ")), !l_osName)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
                ))
              ));
              let val l_log = ref (LogFactory__s_getInstanceF_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("OperatingSystem Info: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), OperatingSystemFactory__uget_genericOperatingSystem (!this)))), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_println (jm_toString_0 (!l_log)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putL_1__hO__xLog (OperatingSystemFactory__uget_logUtil (!this), !l_log));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else ());
            (jres := (OperatingSystemFactory__uget_genericOperatingSystem (!this)); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil (!this), jgetf_EXCEPTION (OperatingSystemFactory__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (OperatingSystemFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ())
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

