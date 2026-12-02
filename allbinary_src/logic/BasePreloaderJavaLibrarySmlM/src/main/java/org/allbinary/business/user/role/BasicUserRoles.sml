(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.role *)
(* jclass BasicUserRoles extends Object *)
(* jfield BasicUserRoles roleVector *)
val BasicUserRoles__sinit : jl ref = ref 0w0
val BasicUserRoles__sv_instance : jl ref = ref 0w0
fun BasicUserRoles__sget_instance () : jl =
  let
  in
    (
      ignore (BasicUserRoles__clinit ());
      (!BasicUserRoles__sv_instance)
    )
  end
fun BasicUserRoles__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicUserRoles__clinit ());
      BasicUserRoles__sv_instance := (!v);
      (!v)
    )
  end
fun BasicUserRoles__clinit () : jl =
  let
  in
    (
      if ((!BasicUserRoles__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicUserRoles__sinit := 0w1;
        ignore (Object__clinit ());
        BasicUserRoles__sv_instance := (BasicUserRoles__new_0 ());
        0w0
      )
    )
  end
fun BasicUserRoles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicUserRoles__uset_roleVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicUserRoles__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicUserRoles__initFields (!this))
      )
    )
  end
fun BasicUserRoles__new_0 () : jl =
  let
  in
    (
      ignore (BasicUserRoles__clinit ());
      let val this = ref (jnew (jcid_BasicUserRoles, jsize_BasicUserRoles)) in
      ignore (BasicUserRoles__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicUserRoles__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicUserRoles__clinit ());
      (BasicUserRoles__sget_instance ())
    )
  end
fun BasicUserRoles__m_getRole_1__pS (this : jl, p_role : jl) : jl =
  let
    val this = ref this
    val p_role = ref p_role
    val jres = ref 0w0
  in
    (jres := (
      let val l_role = ref (!p_role) in
      let val l_roleVector = ref (jm_getAll_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_roleVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N66691 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66691) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66691 := false;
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
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Unable to get role - Unknown Role"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicUserRoles__m_getAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicUserRoles__uget_roleVector (!this))
    )
  end

