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
(* jpackage org.allbinary.logic.system.os.linux *)
(* jclass LinuxOperatingSystemFactory extends Object *)
(* jfield LinuxOperatingSystemFactory logUtil *)
val LinuxOperatingSystemFactory__sinit : jl ref = ref 0w0
val LinuxOperatingSystemFactory__sv_instance : jl ref = ref 0w0
fun LinuxOperatingSystemFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LinuxOperatingSystemFactory__clinit ());
      (!LinuxOperatingSystemFactory__sv_instance)
    )
  end
fun LinuxOperatingSystemFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LinuxOperatingSystemFactory__clinit ());
      LinuxOperatingSystemFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LinuxOperatingSystemFactory__clinit () : jl =
  let
  in
    (
      if ((!LinuxOperatingSystemFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LinuxOperatingSystemFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LinuxOperatingSystemFactory__sv_instance := (LinuxOperatingSystemFactory__new_0 ());
        0w0
      )
    )
  end
fun LinuxOperatingSystemFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LinuxOperatingSystemFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LinuxOperatingSystemFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LinuxOperatingSystemFactory__clinit ());
      (LinuxOperatingSystemFactory__sget_instance ())
    )
  end
fun LinuxOperatingSystemFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LinuxOperatingSystemFactory__initFields (!this));
        0w0
      )
    )
  end
fun LinuxOperatingSystemFactory__new_0 () : jl =
  let
  in
    (
      ignore (LinuxOperatingSystemFactory__clinit ());
      let val this = ref (jnew (jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)) in
      ignore (LinuxOperatingSystemFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 (this : jl) : jl =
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
            (if ((jm_compareTo_1__hS (!l_osName, jgetf_LINUX (!l_operatingSystems))) = 0w0) then (
              l_operatingSystemInterface := (LinuxOS__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (jm_isUnknownSpecificOSAllowed_0 (!l_operatingSystems) <> 0w0) then (
                l_operatingSystemInterface := (LinuxOS__new_0 ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Specific Linux OS Not Supported: "), !l_osName))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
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
          ignore (jm_put_4__hSOSU (LinuxOperatingSystemFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

