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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim *)
(* jclass AuthorizeNetAimData extends Object *)
val AuthorizeNetAimData__sinit : jl ref = ref 0w0
val AuthorizeNetAimData__sv_X_DELIM_DATA : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_DELIM_DATA () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_DELIM_DATA)
    )
  end
fun AuthorizeNetAimData__sset_X_DELIM_DATA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_DELIM_DATA := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_DELIM_CHAR : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_DELIM_CHAR () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_DELIM_CHAR)
    )
  end
fun AuthorizeNetAimData__sset_X_DELIM_CHAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_DELIM_CHAR := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_ENCAP_CHAR : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_ENCAP_CHAR () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_ENCAP_CHAR)
    )
  end
fun AuthorizeNetAimData__sset_X_ENCAP_CHAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_ENCAP_CHAR := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR)
    )
  end
fun AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE)
    )
  end
fun AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM)
    )
  end
fun AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE)
    )
  end
fun AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := (!v);
      (!v)
    )
  end
val AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB : jl ref = ref 0w0
fun AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      (!AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB)
    )
  end
fun AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := (!v);
      (!v)
    )
  end
fun AuthorizeNetAimData__clinit () : jl =
  let
  in
    (
      if ((!AuthorizeNetAimData__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthorizeNetAimData__sinit := 0w1;
        ignore (Object__clinit ());
        AuthorizeNetAimData__sv_X_DELIM_DATA := (jr_str ("x_delim_data"));
        AuthorizeNetAimData__sv_X_DELIM_CHAR := (jr_str ("x_delim_char"));
        AuthorizeNetAimData__sv_X_ENCAP_CHAR := (jr_str ("x_encap_char"));
        AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR := (jr_str ("x_authentication_indicator"));
        AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE := (jr_str ("x_cardholder_authentication_value"));
        AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM := (jr_str ("x_drivers_license_num"));
        AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE := (jr_str ("x_drivers_license_state"));
        AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB := (jr_str ("x_drivers_license_dob"));
        0w0
      )
    )
  end
fun AuthorizeNetAimData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AuthorizeNetAimData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AuthorizeNetAimData__initFields (!this));
        0w0
      )
    )
  end
fun AuthorizeNetAimData__new_0 () : jl =
  let
  in
    (
      ignore (AuthorizeNetAimData__clinit ());
      let val this = ref (jnew (jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)) in
      ignore (AuthorizeNetAimData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

