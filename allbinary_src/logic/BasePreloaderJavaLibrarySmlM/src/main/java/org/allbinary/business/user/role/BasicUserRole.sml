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
(* jpackage org.allbinary.business.user.role *)
(* jclass BasicUserRole extends Object implements Serializable *)
(* jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout *)
val BasicUserRole__sinit : jl ref = ref 0w0
fun BasicUserRole__clinit () : jl =
  let
  in
    (
      if ((!BasicUserRole__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicUserRole__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicUserRole__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicUserRole__init_4 (this : jl, p_aRole : jl, p_a_int_RoleId : jl, p_aSessionTimeout : jl, p_aSessionInactivityTimeout : jl) : jl =
  let
    val this = ref this
    val p_aRole = ref p_aRole
    val p_a_int_RoleId = ref p_a_int_RoleId
    val p_aSessionTimeout = ref p_aSessionTimeout
    val p_aSessionInactivityTimeout = ref p_aSessionInactivityTimeout
  in
    (
      let val l_aRole = ref (!p_aRole) in
      let val l_a_int_RoleId = ref (!p_a_int_RoleId) in
      let val l_aSessionTimeout = ref (!p_aSessionTimeout) in
      let val l_aSessionInactivityTimeout = ref (!p_aSessionInactivityTimeout) in
      ignore (BasicUserRole__init_5 (!this, !l_aRole, !l_aRole, !l_a_int_RoleId, !l_aSessionTimeout, !l_aSessionInactivityTimeout));
      0w0
      end end end end
    )
  end
fun BasicUserRole__new_4 (p_aRole : jl, p_a_int_RoleId : jl, p_aSessionTimeout : jl, p_aSessionInactivityTimeout : jl) : jl =
  let
    val p_aRole = ref p_aRole
    val p_a_int_RoleId = ref p_a_int_RoleId
    val p_aSessionTimeout = ref p_aSessionTimeout
    val p_aSessionInactivityTimeout = ref p_aSessionInactivityTimeout
  in
    (
      ignore (BasicUserRole__clinit ());
      let val this = ref (jnew (jcid_BasicUserRole, jsize_BasicUserRole)) in
      ignore (BasicUserRole__init_4 (!this, !p_aRole, !p_a_int_RoleId, !p_aSessionTimeout, !p_aSessionInactivityTimeout));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicUserRole__init_5 (this : jl, p_aRole : jl, p_aDisplayValue : jl, p_a_int_RoleId : jl, p_aSessionTimeout : jl, p_aSessionInactivityTimeout : jl) : jl =
  let
    val this = ref this
    val p_aRole = ref p_aRole
    val p_aDisplayValue = ref p_aDisplayValue
    val p_a_int_RoleId = ref p_a_int_RoleId
    val p_aSessionTimeout = ref p_aSessionTimeout
    val p_aSessionInactivityTimeout = ref p_aSessionInactivityTimeout
  in
    (
      let val l_aRole = ref (!p_aRole) in
      let val l_aDisplayValue = ref (!p_aDisplayValue) in
      let val l_a_int_RoleId = ref (!p_a_int_RoleId) in
      let val l_aSessionTimeout = ref (!p_aSessionTimeout) in
      let val l_aSessionInactivityTimeout = ref (!p_aSessionInactivityTimeout) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicUserRole__initFields (!this));
        ignore (BasicUserRole__uset_m_int_RoleId (!this, !l_a_int_RoleId));
        ignore (BasicUserRole__uset_role (!this, !l_aRole));
        ignore (BasicUserRole__uset_displayValue (!this, !l_aDisplayValue));
        ignore (BasicUserRole__uset_sessionTimeout (!this, !l_aSessionTimeout));
        ignore (BasicUserRole__uset_sessionInactivityTimeout (!this, !l_aSessionInactivityTimeout));
        ignore (jm_add_1__hO (jgetf_roleVector (BasicUserRoles__s_getInstance_0 ()), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end
fun BasicUserRole__new_5 (p_aRole : jl, p_aDisplayValue : jl, p_a_int_RoleId : jl, p_aSessionTimeout : jl, p_aSessionInactivityTimeout : jl) : jl =
  let
    val p_aRole = ref p_aRole
    val p_aDisplayValue = ref p_aDisplayValue
    val p_a_int_RoleId = ref p_a_int_RoleId
    val p_aSessionTimeout = ref p_aSessionTimeout
    val p_aSessionInactivityTimeout = ref p_aSessionInactivityTimeout
  in
    (
      ignore (BasicUserRole__clinit ());
      let val this = ref (jnew (jcid_BasicUserRole, jsize_BasicUserRole)) in
      ignore (BasicUserRole__init_5 (!this, !p_aRole, !p_aDisplayValue, !p_a_int_RoleId, !p_aSessionTimeout, !p_aSessionInactivityTimeout));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicUserRole__m_getRoleId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicUserRole__uget_m_int_RoleId (!this))
    )
  end
fun BasicUserRole__m_getRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicUserRole__uget_role (!this))
    )
  end
fun BasicUserRole__m_getSessionTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicUserRole__uget_sessionTimeout (!this))
    )
  end
fun BasicUserRole__m_getSessionInactivityTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicUserRole__uget_sessionInactivityTimeout (!this))
    )
  end
fun BasicUserRole__m_equals_1__pO__xBasicUserRole (this : jl, p_basicUserRole : jl) : jl =
  let
    val this = ref this
    val p_basicUserRole = ref p_basicUserRole
  in
    (
      let val l_basicUserRole = ref (!p_basicUserRole) in
      if ((jm_getRoleId_0 (!this)) = (jm_getRoleId_0 (!l_basicUserRole))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun BasicUserRole__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getRole_0 (!this))
    )
  end

