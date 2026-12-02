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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface *)
(* jfield StoreAppClientInformation longArrayIdentifier *)
val StoreAppClientInformation__sinit : jl ref = ref 0w0
fun StoreAppClientInformation__clinit () : jl =
  let
  in
    (
      if ((!StoreAppClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreAppClientInformation__sinit := 0w1;
        ignore (AbeClientInformation__clinit ());
        0w0
      )
    )
  end
fun StoreAppClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreAppClientInformation__init_5 (this : jl, p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl, p_longArrayIdentifier : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
    val p_longArrayIdentifier = ref p_longArrayIdentifier
  in
    (
      let val l_name = ref (!p_name) in
      let val l_version = ref (!p_version) in
      let val l_specialName = ref (!p_specialName) in
      let val l_shortName = ref (!p_shortName) in
      let val l_longArrayIdentifier = ref (!p_longArrayIdentifier) in
      ignore (AbeClientInformation__init_4 (!this, !l_name, !l_version, !l_specialName, !l_shortName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreAppClientInformation__initFields (!this));
        ignore (StoreAppClientInformation__uset_longArrayIdentifier (!this, !l_longArrayIdentifier));
        0w0
      )
      end end end end end
    )
  end
fun StoreAppClientInformation__new_5 (p_name : jl, p_version : jl, p_specialName : jl, p_shortName : jl, p_longArrayIdentifier : jl) : jl =
  let
    val p_name = ref p_name
    val p_version = ref p_version
    val p_specialName = ref p_specialName
    val p_shortName = ref p_shortName
    val p_longArrayIdentifier = ref p_longArrayIdentifier
  in
    (
      ignore (StoreAppClientInformation__clinit ());
      let val this = ref (jnew (jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)) in
      ignore (StoreAppClientInformation__init_5 (!this, !p_name, !p_version, !p_specialName, !p_shortName, !p_longArrayIdentifier));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreAppClientInformation__m_getLongArrayIdentifier_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreAppClientInformation__uget_longArrayIdentifier (!this))
    )
  end

