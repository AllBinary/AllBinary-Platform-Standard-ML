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
(* jclass StoreRoleFactory extends Object *)
(* jfield StoreRoleFactory roles subscriberRoles wholesaleRoles *)
val StoreRoleFactory__sinit : jl ref = ref 0w0
val StoreRoleFactory__sv_instance : jl ref = ref 0w0
fun StoreRoleFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StoreRoleFactory__clinit ());
      (!StoreRoleFactory__sv_instance)
    )
  end
fun StoreRoleFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreRoleFactory__clinit ());
      StoreRoleFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StoreRoleFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreRoleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreRoleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StoreRoleFactory__sv_instance := (StoreRoleFactory__new_0 ());
        0w0
      )
    )
  end
fun StoreRoleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreRoleFactory__uset_roles (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreRoleFactory__uset_subscriberRoles (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreRoleFactory__uset_wholesaleRoles (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StoreRoleFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreRoleFactory__clinit ());
      (StoreRoleFactory__sget_instance ())
    )
  end
fun StoreRoleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreRoleFactory__initFields (!this));
        let val l_basicUserRoleFactory = ref (BasicUserRoleFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hU (StoreRoleFactory__uget_roles (!this), jgetf_CUSTOMER (!l_basicUserRoleFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hU (StoreRoleFactory__uget_roles (!this), jgetf_SUBSCRIBERCUSTOMER (!l_basicUserRoleFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hU (StoreRoleFactory__uget_roles (!this), jgetf_WHOLESALECUSTOMER (!l_basicUserRoleFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hU (StoreRoleFactory__uget_subscriberRoles (!this), jgetf_SUBSCRIBERCUSTOMER (!l_basicUserRoleFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hU (StoreRoleFactory__uget_wholesaleRoles (!this), jgetf_WHOLESALECUSTOMER (!l_basicUserRoleFactory)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
        end
      )
    )
  end
fun StoreRoleFactory__new_0 () : jl =
  let
  in
    (
      ignore (StoreRoleFactory__clinit ());
      let val this = ref (jnew (jcid_StoreRoleFactory, jsize_StoreRoleFactory)) in
      ignore (StoreRoleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreRoleFactory__m_getRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreRoleFactory__uget_roles (!this))
    )
  end
fun StoreRoleFactory__m_getSubscriberRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreRoleFactory__uget_subscriberRoles (!this))
    )
  end
fun StoreRoleFactory__m_getWholesaleRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreRoleFactory__uget_wholesaleRoles (!this))
    )
  end

