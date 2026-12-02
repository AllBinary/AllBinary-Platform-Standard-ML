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
(* jpackage org.allbinary.data.tables.user.address.billing *)
(* jclass BillingAddressesEntityFactory extends Object *)
(* jfield BillingAddressesEntityFactory logUtil *)
val BillingAddressesEntityFactory__sinit : jl ref = ref 0w0
val BillingAddressesEntityFactory__sv_instance : jl ref = ref 0w0
fun BillingAddressesEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BillingAddressesEntityFactory__clinit ());
      (!BillingAddressesEntityFactory__sv_instance)
    )
  end
fun BillingAddressesEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BillingAddressesEntityFactory__clinit ());
      BillingAddressesEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BillingAddressesEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!BillingAddressesEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BillingAddressesEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BillingAddressesEntityFactory__sv_instance := (BillingAddressesEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun BillingAddressesEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BillingAddressesEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BillingAddressesEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BillingAddressesEntityFactory__clinit ());
      (BillingAddressesEntityFactory__sget_instance ())
    )
  end
fun BillingAddressesEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BillingAddressesEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun BillingAddressesEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (BillingAddressesEntityFactory__clinit ());
      let val this = ref (jnew (jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)) in
      ignore (BillingAddressesEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BillingAddressesEntityFactory__m_getInstance_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      ((while true do (
          (
            (jres := (BillingAddressesEntity__new_1 (!l_userName)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (BillingAddressesEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

