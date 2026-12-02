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
(* jpackage org.allbinary.logic.system.os.windows *)
(* jclass WindowsOperatingSystemFactory extends Object *)
(* jfield WindowsOperatingSystemFactory logUtil *)
val WindowsOperatingSystemFactory__sinit : jl ref = ref 0w0
val WindowsOperatingSystemFactory__sv_instance : jl ref = ref 0w0
fun WindowsOperatingSystemFactory__sget_instance () : jl =
  let
  in
    (
      ignore (WindowsOperatingSystemFactory__clinit ());
      (!WindowsOperatingSystemFactory__sv_instance)
    )
  end
fun WindowsOperatingSystemFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WindowsOperatingSystemFactory__clinit ());
      WindowsOperatingSystemFactory__sv_instance := (!v);
      (!v)
    )
  end
fun WindowsOperatingSystemFactory__clinit () : jl =
  let
  in
    (
      if ((!WindowsOperatingSystemFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        WindowsOperatingSystemFactory__sinit := 0w1;
        ignore (Object__clinit ());
        WindowsOperatingSystemFactory__sv_instance := (WindowsOperatingSystemFactory__new_0 ());
        0w0
      )
    )
  end
fun WindowsOperatingSystemFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WindowsOperatingSystemFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WindowsOperatingSystemFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WindowsOperatingSystemFactory__clinit ());
      (WindowsOperatingSystemFactory__sget_instance ())
    )
  end
fun WindowsOperatingSystemFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WindowsOperatingSystemFactory__initFields (!this));
        0w0
      )
    )
  end
fun WindowsOperatingSystemFactory__new_0 () : jl =
  let
  in
    (
      ignore (WindowsOperatingSystemFactory__clinit ());
      let val this = ref (jnew (jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)) in
      ignore (WindowsOperatingSystemFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 (this : jl) : jl =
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
            let val l_osName = ref (jm_getName_0 (SystemProperties__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_operatingSystemInterface = ref 0w0 in
            (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS_NT (!l_operatingSystems))) = 0w0) then (
              l_operatingSystemInterface := (WindowsOS__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS_10 (!l_operatingSystems))) = 0w0) then (
                l_operatingSystemInterface := (WindowsOS__new_0 ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS_11 (!l_operatingSystems))) = 0w0) then (
                  l_operatingSystemInterface := (WindowsOS__new_0 ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS2000 (!l_operatingSystems))) = 0w0) then (
                    l_operatingSystemInterface := (WindowsOS__new_0 ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS_XP (!l_operatingSystems))) = 0w0) then (
                      l_operatingSystemInterface := (WindowsOS__new_0 ());
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (!l_osName, jgetf_WINDOWS_VISTA (!l_operatingSystems))) = 0w0) then (
                        l_operatingSystemInterface := (WindowsOS__new_0 ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if (jm_isUnknownSpecificOSAllowed_0 (!l_operatingSystems) <> 0w0) then (
                          l_operatingSystemInterface := (WindowsOS__new_0 ());
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Specific Windows OS Not Supported: "), !l_osName))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ));
            (jres := (!l_operatingSystemInterface); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (WindowsOperatingSystemFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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

