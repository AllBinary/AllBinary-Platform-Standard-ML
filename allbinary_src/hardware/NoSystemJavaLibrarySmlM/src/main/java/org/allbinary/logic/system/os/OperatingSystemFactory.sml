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
(* jfield OperatingSystemFactory logUtil genericOperatingSystem *)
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
        ignore (OperatingSystemFactory__uset_genericOperatingSystem (!this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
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
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_osString = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("OperatingSystem Info: ")), jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem (!this))))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_println (!l_osString));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil (!this), !l_osString, !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (OperatingSystemFactory__uget_genericOperatingSystem (!this))
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

