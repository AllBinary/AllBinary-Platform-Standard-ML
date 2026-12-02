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
(* jpackage org.allbinary.data.tables.user.address.shipping *)
(* jclass ShippingAddressesEntityFactory extends Object *)
(* jfield ShippingAddressesEntityFactory logUtil *)
val ShippingAddressesEntityFactory__sinit : jl ref = ref 0w0
val ShippingAddressesEntityFactory__sv_instance : jl ref = ref 0w0
fun ShippingAddressesEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ShippingAddressesEntityFactory__clinit ());
      (!ShippingAddressesEntityFactory__sv_instance)
    )
  end
fun ShippingAddressesEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingAddressesEntityFactory__clinit ());
      ShippingAddressesEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ShippingAddressesEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!ShippingAddressesEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingAddressesEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ShippingAddressesEntityFactory__sv_instance := (ShippingAddressesEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun ShippingAddressesEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingAddressesEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingAddressesEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShippingAddressesEntityFactory__clinit ());
      (ShippingAddressesEntityFactory__sget_instance ())
    )
  end
fun ShippingAddressesEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingAddressesEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun ShippingAddressesEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShippingAddressesEntityFactory__clinit ());
      let val this = ref (jnew (jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)) in
      ignore (ShippingAddressesEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingAddressesEntityFactory__m_getInstance_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val jres = ref 0w0
  in
    (jres := (
      let val l_userName = ref (!p_userName) in
      ((while true do (
          (
            (jres := (ShippingAddressesEntity__new_1 (!l_userName)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (ShippingAddressesEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getShippingAddressesEntityInstance()"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end end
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

