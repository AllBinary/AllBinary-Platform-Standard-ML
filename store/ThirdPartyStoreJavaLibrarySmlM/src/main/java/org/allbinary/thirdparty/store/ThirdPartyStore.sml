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
(* jclass ThirdPartyStore extends Object *)
(* jfield ThirdPartyStore authorized name *)
val ThirdPartyStore__sinit : jl ref = ref 0w0
fun ThirdPartyStore__clinit () : jl =
  let
  in
    (
      if ((!ThirdPartyStore__sinit) <> 0w0) then (
        0w0
      ) else (
        ThirdPartyStore__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ThirdPartyStore__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyStore__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThirdPartyStore__initFields (!this));
        ignore (ThirdPartyStore__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun ThirdPartyStore__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (ThirdPartyStore__clinit ());
      let val this = ref (jnew (jcid_ThirdPartyStore, jsize_ThirdPartyStore)) in
      ignore (ThirdPartyStore__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (this : jl, p_clientInformationInterface : jl) : jl =
  let
    val this = ref this
    val p_clientInformationInterface = ref p_clientInformationInterface
  in
    (
      let val l_clientInformationInterface = ref (!p_clientInformationInterface) in
      0w0
      end
    )
  end
fun ThirdPartyStore__m_isAuthorized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThirdPartyStore__uget_authorized (!this))
    )
  end
fun ThirdPartyStore__m_setAuthorized_1__pZ (this : jl, p_authorized : jl) : jl =
  let
    val this = ref this
    val p_authorized = ref p_authorized
  in
    (
      let val l_authorized = ref (!p_authorized) in
      ignore (ThirdPartyStore__uset_authorized (!this, !l_authorized));
      0w0
      end
    )
  end
fun ThirdPartyStore__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ThirdPartyStore__uget_name (!this))
    )
  end

