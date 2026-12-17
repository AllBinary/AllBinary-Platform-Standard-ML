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
(* jpackage org.allbinary.logic.system.hardware *)
(* jclass SystemHardwareFactory extends Object *)
(* jfield SystemHardwareFactory logUtil commonStrings hardwareInterface *)
val SystemHardwareFactory__sinit : jl ref = ref 0w0
val SystemHardwareFactory__sv_instance : jl ref = ref 0w0
fun SystemHardwareFactory__sget_instance () : jl =
  let
  in
    (
      ignore (SystemHardwareFactory__clinit ());
      (!SystemHardwareFactory__sv_instance)
    )
  end
fun SystemHardwareFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SystemHardwareFactory__clinit ());
      SystemHardwareFactory__sv_instance := (!v);
      (!v)
    )
  end
fun SystemHardwareFactory__clinit () : jl =
  let
  in
    (
      if ((!SystemHardwareFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SystemHardwareFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SystemHardwareFactory__sv_instance := (SystemHardwareFactory__new_0 ());
        0w0
      )
    )
  end
fun SystemHardwareFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SystemHardwareFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SystemHardwareFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SystemHardwareFactory__uset_hardwareInterface (!this, NoHardware__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SystemHardwareFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SystemHardwareFactory__clinit ());
      (SystemHardwareFactory__sget_instance ())
    )
  end
fun SystemHardwareFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SystemHardwareFactory__initFields (!this));
        0w0
      )
    )
  end
fun SystemHardwareFactory__new_0 () : jl =
  let
  in
    (
      ignore (SystemHardwareFactory__clinit ());
      let val this = ref (jnew (jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)) in
      ignore (SystemHardwareFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem (this : jl, p_operatingSystemInterface : jl) : jl =
  let
    val this = ref this
    val p_operatingSystemInterface = ref p_operatingSystemInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_operatingSystemInterface = ref (!p_operatingSystemInterface) in
      ((while true do (
          (
            (if ((SystemHardwareFactory__uget_hardwareInterface (!this)) = (NoHardware__s_getInstance_0 ())) then (
              ignore (SystemHardwareFactory__uset_hardwareInterface (!this, jm_getInstance_1__hO__xGenericOperatingSystem (HardwareFactory__s_getInstance_0 (), !l_operatingSystemInterface)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_putF_3__hSOS (SystemHardwareFactory__uget_logUtil (!this), jr_str ("Found Hardware"), !this, jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (SystemHardwareFactory__uget_logUtil (!this), jgetf_EXCEPTION (SystemHardwareFactory__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SystemHardwareFactory__uget_hardwareInterface (!this))
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SystemHardwareFactory__s_static_toString_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (SystemHardwareFactory__clinit ());
      let val l_systemHardwareFactory = ref (SystemHardwareFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_osBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_osBuffer, jr_str ("Hardware Info: \010")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jgetf_hardwareInterface (!l_systemHardwareFactory)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_osBuffer, jm_toString_0 (jgetf_hardwareInterface (!l_systemHardwareFactory))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_osBuffer, jgetf_NULL_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            (jm_toString_0 (!l_osBuffer))
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

