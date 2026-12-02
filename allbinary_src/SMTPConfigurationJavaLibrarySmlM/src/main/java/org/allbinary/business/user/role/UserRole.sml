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
(* jclass UserRole extends Object implements Serializable *)
(* jfield UserRole basicUserRole userFactoryInterface *)
val UserRole__sinit : jl ref = ref 0w0
fun UserRole__clinit () : jl =
  let
  in
    (
      if ((!UserRole__sinit) <> 0w0) then (
        0w0
      ) else (
        UserRole__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserRole__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserRole__init_2 (this : jl, p_aBasicUserRole : jl, p_aUserFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_aBasicUserRole = ref p_aBasicUserRole
    val p_aUserFactoryInterface = ref p_aUserFactoryInterface
  in
    (
      let val l_aBasicUserRole = ref (!p_aBasicUserRole) in
      let val l_aUserFactoryInterface = ref (!p_aUserFactoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserRole__initFields (!this));
        ignore (UserRole__uset_basicUserRole (!this, !l_aBasicUserRole));
        ignore (UserRole__uset_userFactoryInterface (!this, !l_aUserFactoryInterface));
        0w0
      )
      end end
    )
  end
fun UserRole__new_2 (p_aBasicUserRole : jl, p_aUserFactoryInterface : jl) : jl =
  let
    val p_aBasicUserRole = ref p_aBasicUserRole
    val p_aUserFactoryInterface = ref p_aUserFactoryInterface
  in
    (
      ignore (UserRole__clinit ());
      let val this = ref (jnew (jcid_UserRole, jsize_UserRole)) in
      ignore (UserRole__init_2 (!this, !p_aBasicUserRole, !p_aUserFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserRole__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (UserRole__uget_basicUserRole (!this)))
    )
  end
fun UserRole__m_getBasicUserRole_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserRole__uget_basicUserRole (!this))
    )
  end
fun UserRole__m_getUserFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserRole__uget_userFactoryInterface (!this))
    )
  end
fun UserRole__m_getSessionTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSessionTimeout_0 (UserRole__uget_basicUserRole (!this)))
    )
  end
fun UserRole__m_getSessionInactivityTimeout_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSessionInactivityTimeout_0 (UserRole__uget_basicUserRole (!this)))
    )
  end

