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
(* jpackage org.allbinary.logic.system.os.android *)
(* jclass AndroidOperatingSystemFactory extends Object *)
(* jfield AndroidOperatingSystemFactory logUtil tsUtil *)
val AndroidOperatingSystemFactory__sinit : jl ref = ref 0w0
val AndroidOperatingSystemFactory__sv_instance : jl ref = ref 0w0
fun AndroidOperatingSystemFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidOperatingSystemFactory__clinit ());
      (!AndroidOperatingSystemFactory__sv_instance)
    )
  end
fun AndroidOperatingSystemFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidOperatingSystemFactory__clinit ());
      AndroidOperatingSystemFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidOperatingSystemFactory__clinit () : jl =
  let
  in
    (
      if ((!AndroidOperatingSystemFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidOperatingSystemFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidOperatingSystemFactory__sv_instance := (AndroidOperatingSystemFactory__new_0 ());
        0w0
      )
    )
  end
fun AndroidOperatingSystemFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidOperatingSystemFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidOperatingSystemFactory__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AndroidOperatingSystemFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidOperatingSystemFactory__clinit ());
      (AndroidOperatingSystemFactory__sget_instance ())
    )
  end
fun AndroidOperatingSystemFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidOperatingSystemFactory__initFields (!this));
        0w0
      )
    )
  end
fun AndroidOperatingSystemFactory__new_0 () : jl =
  let
  in
    (
      ignore (AndroidOperatingSystemFactory__clinit ());
      let val this = ref (jnew (jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)) in
      ignore (AndroidOperatingSystemFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_GenericOperatingSystem = ref 0w0 in
            let val l_systemProperties = ref (SystemProperties__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_osName = ref (jm_getName_0 (!l_systemProperties)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_2__hSS (AndroidOperatingSystemFactory__uget_tsUtil (!this), !l_osName, jgetf_ANDROID (OperatingSystems__s_getInstance_0 ()))) = 0w0) then (
              l_GenericOperatingSystem := (AndroidOS__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (jm_isUnknownSpecificOSAllowed_0 (OperatingSystems__s_getInstance_0 ()) <> 0w0) then (
                l_GenericOperatingSystem := (AndroidOS__new_0 ());
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Specific Android OS Not Supported: "), !l_osName))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ));
            (jres := (!l_GenericOperatingSystem); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (AndroidOperatingSystemFactory__uget_logUtil (!this), jr_str ("Failed to get OperatingSystem returning NoOperatingSystem"), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (NoOperatingSystem__sget_NO_OPERATING_SYSTEM ())
          )
        )
        end end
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

