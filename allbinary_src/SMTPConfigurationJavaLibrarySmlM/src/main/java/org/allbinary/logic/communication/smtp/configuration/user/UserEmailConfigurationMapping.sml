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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user *)
(* jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailConfigurationMapping userEmailConfigurationInterface *)
val UserEmailConfigurationMapping__sinit : jl ref = ref 0w0
fun UserEmailConfigurationMapping__clinit () : jl =
  let
  in
    (
      if ((!UserEmailConfigurationMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailConfigurationMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailConfigurationMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailConfigurationMapping__init_1 (this : jl, p_userEmailConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailConfigurationInterface = ref p_userEmailConfigurationInterface
  in
    (
      let val l_userEmailConfigurationInterface = ref (!p_userEmailConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfigurationMapping__initFields (!this));
        ignore (UserEmailConfigurationMapping__uset_userEmailConfigurationInterface (!this, !l_userEmailConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserEmailConfigurationMapping__new_1 (p_userEmailConfigurationInterface : jl) : jl =
  let
    val p_userEmailConfigurationInterface = ref p_userEmailConfigurationInterface
  in
    (
      ignore (UserEmailConfigurationMapping__clinit ());
      let val this = ref (jnew (jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)) in
      ignore (UserEmailConfigurationMapping__init_1 (!this, !p_userEmailConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailConfigurationMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_hashMap)
      )
      end
    )
  end
fun UserEmailConfigurationMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailConfigurationData__sget_NAME ())
    )
  end
fun UserEmailConfigurationMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_vector)
      )
      end
    )
  end

