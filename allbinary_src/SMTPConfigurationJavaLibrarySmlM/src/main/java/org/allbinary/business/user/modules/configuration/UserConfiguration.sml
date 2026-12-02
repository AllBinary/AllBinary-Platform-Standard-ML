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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfiguration extends Object implements UserConfigurationInterface *)
(* jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified *)
val UserConfiguration__sinit : jl ref = ref 0w0
fun UserConfiguration__clinit () : jl =
  let
  in
    (
      if ((!UserConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        UserConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfiguration__initFields (!this));
        ignore (UserConfiguration__uset_userEmailConfigurationInterface (!this, UserEmailConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserConfiguration__uset_timeCreated (!this, TimeCreated__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UserConfiguration__uset_timeLastModified (!this, TimeLastModified__new_1 (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun UserConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (UserConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserConfiguration, jsize_UserConfiguration)) in
      ignore (UserConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfiguration__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfiguration__initFields (!this));
        ignore (UserConfiguration__uset_userEmailConfigurationInterface (!this, UserEmailConfiguration__new_1 (!l_hashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserConfiguration__uset_timeCreated (!this, TimeCreated__new_1 (jm_get_1__hS (!l_hashMap, jgetf_TIMECREATED (EntryData__s_getInstance_0 ())))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UserConfiguration__uset_timeLastModified (!this, TimeLastModified__new_1 (jm_get_1__hS (!l_hashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ())))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun UserConfiguration__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (UserConfiguration__clinit ());
      let val this = ref (jnew (jcid_UserConfiguration, jsize_UserConfiguration)) in
      ignore (UserConfiguration__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfiguration__m_getUserEmailConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserConfiguration__uget_userEmailConfigurationInterface (!this))
    )
  end
fun UserConfiguration__m_setUserEmailConfigurationInterface_1__pO (this : jl, p_userEmailConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailConfigurationInterface = ref p_userEmailConfigurationInterface
  in
    (
      let val l_userEmailConfigurationInterface = ref (!p_userEmailConfigurationInterface) in
      ignore (UserConfiguration__uset_userEmailConfigurationInterface (!this, !l_userEmailConfigurationInterface));
      0w0
      end
    )
  end
fun UserConfiguration__m_getTimeCreated_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserConfiguration__uget_timeCreated (!this))
    )
  end
fun UserConfiguration__m_getTimeLastModified_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserConfiguration__uget_timeLastModified (!this))
    )
  end
fun UserConfiguration__m_setTimeCreated_1__pO (this : jl, p_timeCreated : jl) : jl =
  let
    val this = ref this
    val p_timeCreated = ref p_timeCreated
  in
    (
      let val l_timeCreated = ref (!p_timeCreated) in
      ignore (UserConfiguration__uset_timeCreated (!this, !l_timeCreated));
      0w0
      end
    )
  end
fun UserConfiguration__m_setTimeLastModified_1__pO (this : jl, p_timeLastModified : jl) : jl =
  let
    val this = ref this
    val p_timeLastModified = ref p_timeLastModified
  in
    (
      let val l_timeLastModified = ref (!p_timeLastModified) in
      ignore (UserConfiguration__uset_timeLastModified (!this, !l_timeLastModified));
      0w0
      end
    )
  end

