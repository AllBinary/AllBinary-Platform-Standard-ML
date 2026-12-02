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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface *)
val UserEmailEventsConfigurationMapping__sinit : jl ref = ref 0w0
fun UserEmailEventsConfigurationMapping__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventsConfigurationMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventsConfigurationMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventsConfigurationMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventsConfigurationMapping__init_1 (this : jl, p_userEmailEventsConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventsConfigurationInterface = ref p_userEmailEventsConfigurationInterface
  in
    (
      let val l_userEmailEventsConfigurationInterface = ref (!p_userEmailEventsConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfigurationMapping__initFields (!this));
        ignore (UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface (!this, !l_userEmailEventsConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserEmailEventsConfigurationMapping__new_1 (p_userEmailEventsConfigurationInterface : jl) : jl =
  let
    val p_userEmailEventsConfigurationInterface = ref p_userEmailEventsConfigurationInterface
  in
    (
      ignore (UserEmailEventsConfigurationMapping__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)) in
      ignore (UserEmailEventsConfigurationMapping__init_1 (!this, !p_userEmailEventsConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventsConfigurationMapping__m_toHashMap_0 (this : jl) : jl =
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
fun UserEmailEventsConfigurationMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventsConfigurationData__sget_NAME ())
    )
  end
fun UserEmailEventsConfigurationMapping__m_toVector_0 (this : jl) : jl =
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

