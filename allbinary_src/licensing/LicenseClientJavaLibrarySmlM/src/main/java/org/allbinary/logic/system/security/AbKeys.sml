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
(* jpackage org.allbinary.logic.system.security *)
(* jclass AbKeys extends Object *)
(* jfield AbKeys logUtil *)
val AbKeys__sinit : jl ref = ref 0w0
val AbKeys__sv_instance : jl ref = ref 0w0
fun AbKeys__sget_instance () : jl =
  let
  in
    (
      ignore (AbKeys__clinit ());
      (!AbKeys__sv_instance)
    )
  end
fun AbKeys__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AbKeys__clinit ());
      AbKeys__sv_instance := (!v);
      (!v)
    )
  end
fun AbKeys__clinit () : jl =
  let
  in
    (
      if ((!AbKeys__sinit) <> 0w0) then (
        0w0
      ) else (
        AbKeys__sinit := 0w1;
        ignore (Object__clinit ());
        AbKeys__sv_instance := (AbKeys__new_0 ());
        0w0
      )
    )
  end
fun AbKeys__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbKeys__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbKeys__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AbKeys__clinit ());
      (AbKeys__sget_instance ())
    )
  end
fun AbKeys__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbKeys__initFields (!this));
        0w0
      )
    )
  end
fun AbKeys__new_0 () : jl =
  let
  in
    (
      ignore (AbKeys__clinit ());
      let val this = ref (jnew (jcid_AbKeys, jsize_AbKeys)) in
      ignore (AbKeys__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbKeys__m_getKey_2__pOS (this : jl, p_abeClientInformation : jl, p_keyName : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_keyName = ref p_keyName
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_keyName = ref (!p_keyName) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AbKeys__uget_logUtil (!this), jr_concat (jr_str ("Getting Key: "), !l_keyName), !this, jr_str ("getKey")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((((jm_compareTo_1__hS (!l_keyName, jr_str ("DirectX 8"))) = 0w0) orelse ((jm_compareTo_1__hS (!l_keyName, jr_str ("DirectX"))) = 0w0)) orelse ((jm_compareTo_1__hS (!l_keyName, jr_str ("Low Level"))) = 0w0)) orelse ((jm_compareTo_1__hS (!l_keyName, jr_str ("System Drivers"))) = 0w0)) then (
              (jres := (jr_str ("Temp For Input Library")); raise JRet)
            ) else ());
            (jres := (jm_getKey_1__hS (jm_getLicenseInstance_1__hO (AbeLicenseInterfaceFactory__s_getInstance_0 (), !l_abeClientInformation), !l_keyName)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (AbKeys__uget_logUtil (!this), jr_str ("Licensing Failure"), !this, jr_str ("getKey()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jthrow (LicensingException__new_1 (jr_str ("Unknown License Failure"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

