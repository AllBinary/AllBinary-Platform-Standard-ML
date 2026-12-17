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
(* jpackage org.allbinary.thirdparty.store *)
(* jclass NoThirdPartyStore extends ThirdPartyStore *)
val NoThirdPartyStore__sinit : jl ref = ref 0w0
fun NoThirdPartyStore__clinit () : jl =
  let
  in
    (
      if ((!NoThirdPartyStore__sinit) <> 0w0) then (
        0w0
      ) else (
        NoThirdPartyStore__sinit := 0w1;
        ignore (ThirdPartyStore__clinit ());
        0w0
      )
    )
  end
fun NoThirdPartyStore__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoThirdPartyStore__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ThirdPartyStore__init_1 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoThirdPartyStore__initFields (!this));
        0w0
      )
    )
  end
fun NoThirdPartyStore__new_0 () : jl =
  let
  in
    (
      ignore (NoThirdPartyStore__clinit ());
      let val this = ref (jnew (jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)) in
      ignore (NoThirdPartyStore__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (this : jl, p_clientInformationInterface : jl) : jl =
  let
    val this = ref this
    val p_clientInformationInterface = ref p_clientInformationInterface
  in
    (
      let val l_clientInformationInterface = ref (!p_clientInformationInterface) in
      ignore (jm_setAuthorized_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

