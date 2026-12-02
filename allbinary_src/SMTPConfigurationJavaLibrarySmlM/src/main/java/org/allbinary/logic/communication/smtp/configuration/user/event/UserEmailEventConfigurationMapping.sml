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
(* jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface *)
(* jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface *)
val UserEmailEventConfigurationMapping__sinit : jl ref = ref 0w0
fun UserEmailEventConfigurationMapping__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventConfigurationMapping__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventConfigurationMapping__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventConfigurationMapping__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventConfigurationMapping__init_1 (this : jl, p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
  in
    (
      let val l_userEmailEventConfigurationInterface = ref (!p_userEmailEventConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventConfigurationMapping__initFields (!this));
        ignore (UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface (!this, !l_userEmailEventConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserEmailEventConfigurationMapping__new_1 (p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
  in
    (
      ignore (UserEmailEventConfigurationMapping__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)) in
      ignore (UserEmailEventConfigurationMapping__init_1 (!this, !p_userEmailEventConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventConfigurationMapping__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, UserEmailEventConfigurationData__sget_NAME (), jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH (), jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashMap)
          )
        )
      )
      end
    )
  end
fun UserEmailEventConfigurationMapping__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventConfigurationData__sget_NAME ())
    )
  end
fun UserEmailEventConfigurationMapping__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, jm_getName_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_vector, jm_getEventListenerClassPath_0 (UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_vector)
          )
        )
      )
      end
    )
  end

