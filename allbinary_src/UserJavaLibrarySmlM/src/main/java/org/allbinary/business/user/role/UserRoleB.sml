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
(* jclass UserRoleB extends UserRole *)
val UserRoleB__sinit : jl ref = ref 0w0
val UserRoleB__sv_roleVector : jl ref = ref 0w0
fun UserRoleB__sget_roleVector () : jl =
  let
  in
    (
      ignore (UserRoleB__clinit ());
      (!UserRoleB__sv_roleVector)
    )
  end
fun UserRoleB__sset_roleVector (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserRoleB__clinit ());
      UserRoleB__sv_roleVector := (!v);
      (!v)
    )
  end
fun UserRoleB__clinit () : jl =
  let
  in
    (
      if ((!UserRoleB__sinit) <> 0w0) then (
        0w0
      ) else (
        UserRoleB__sinit := 0w1;
        ignore (UserRole__clinit ());
        UserRoleB__sv_roleVector := (BasicArrayListD__new_0 ());
        0w0
      )
    )
  end
fun UserRoleB__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserRoleB__init_2 (this : jl, p_aBasicUserRole : jl, p_aUserFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_aBasicUserRole = ref p_aBasicUserRole
    val p_aUserFactoryInterface = ref p_aUserFactoryInterface
  in
    (
      let val l_aBasicUserRole = ref (!p_aBasicUserRole) in
      let val l_aUserFactoryInterface = ref (!p_aUserFactoryInterface) in
      ignore (UserRole__init_2 (!this, !l_aBasicUserRole, !l_aUserFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserRoleB__initFields (!this));
        ignore (jm_add_1__hO (UserRoleB__sget_roleVector (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun UserRoleB__new_2 (p_aBasicUserRole : jl, p_aUserFactoryInterface : jl) : jl =
  let
    val p_aBasicUserRole = ref p_aBasicUserRole
    val p_aUserFactoryInterface = ref p_aUserFactoryInterface
  in
    (
      ignore (UserRoleB__clinit ());
      let val this = ref (jnew (jcid_UserRoleB, jsize_UserRoleB)) in
      ignore (UserRoleB__init_2 (!this, !p_aBasicUserRole, !p_aUserFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserRoleB__s_getRole_1__pS (p_role : jl) : jl =
  let
    val p_role = ref p_role
    val jres = ref 0w0
  in
    (jres := (
      ignore (UserRoleB__clinit ());
      let val l_role = ref (!p_role) in
      ignore (UserRoleFactory__s_getInstance_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_role)) = 0w0) then (
          let val l_roleVector = ref (UserRoleB__s_getAll_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (jm_size_0 (!l_roleVector)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68735 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68735) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68735 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_userRole = ref (jm_get_1__hI (!l_roleVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_compareTo_1__hS (!l_role, jm_toString_0 (!l_userRole))) = 0w0) then (
                    (jres := (!l_userRole); raise JRet)
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unable to get role - Unknown Role = "), !l_role))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UserRoleB__s_getAll_0 () : jl =
  let
  in
    (
      ignore (UserRoleB__clinit ());
      ignore (UserRoleFactory__s_getInstance_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UserRoleB__sget_roleVector ())
      )
    )
  end

