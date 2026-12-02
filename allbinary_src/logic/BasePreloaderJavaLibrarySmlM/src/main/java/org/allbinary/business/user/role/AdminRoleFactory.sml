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
(* jclass AdminRoleFactory extends Object *)
(* jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles *)
val AdminRoleFactory__sinit : jl ref = ref 0w0
val AdminRoleFactory__sv_instance : jl ref = ref 0w0
fun AdminRoleFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AdminRoleFactory__clinit ());
      (!AdminRoleFactory__sv_instance)
    )
  end
fun AdminRoleFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdminRoleFactory__clinit ());
      AdminRoleFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AdminRoleFactory__clinit () : jl =
  let
  in
    (
      if ((!AdminRoleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminRoleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AdminRoleFactory__sv_instance := (AdminRoleFactory__new_0 ());
        0w0
      )
    )
  end
fun AdminRoleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdminRoleFactory__uset_adminRoles (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminRoleFactory__uset_storeAdminRoles (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdminRoleFactory__uset_storeManagementRoles (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdminRoleFactory__uset_productManagementRoles (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AdminRoleFactory__uset_reviewManagementRoles (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AdminRoleFactory__uset_customerManagementRoles (!this, BasicArrayListD__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AdminRoleFactory__uset_workflowManagementRoles (!this, BasicArrayListD__new_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AdminRoleFactory__uset_orderManagementRoles (!this, BasicArrayListD__new_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AdminRoleFactory__uset_adjusterManagementRoles (!this, BasicArrayListD__new_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (AdminRoleFactory__uset_shippingManagementRoles (!this, BasicArrayListD__new_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (AdminRoleFactory__uset_webManagementRoles (!this, BasicArrayListD__new_0 ()));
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
              )
            )
          )
        )
      )
    )
  end
fun AdminRoleFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdminRoleFactory__clinit ());
      (AdminRoleFactory__sget_instance ())
    )
  end
fun AdminRoleFactory__init_0__jchunk1 (this : jl ref, l_basicUserRoleFactory : jl ref, jres : jl ref) : unit =
  (
    ignore (Object__init_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AdminRoleFactory__initFields (!this));
    l_basicUserRoleFactory := (BasicUserRoleFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_adminRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeAdminRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeAdminRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_CUSTOMERMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_ADJUSTER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_PRODUCTMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_REVIEWER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles (!this), jgetf_SHIPPING (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles (!this), jgetf_PRODUCTMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles (!this), jgetf_REVIEWER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles (!this), jgetf_CUSTOMERMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles (!this), jgetf_WORKFLOWEDITOR (!l_basicUserRoleFactory)))
  )
fun AdminRoleFactory__init_0__jchunk2 (this : jl ref, l_basicUserRoleFactory : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_orderManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_orderManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles (!this), jgetf_ADJUSTER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles (!this), jgetf_SHIPPING (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles (!this), jgetf_ADMINISTRATOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles (!this), jgetf_STOREMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles (!this), jgetf_WEBMANAGER (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles (!this), jgetf_WORKFLOWEDITOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles (!this), jgetf_VIEWEDITOR (!l_basicUserRoleFactory)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun AdminRoleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val l_basicUserRoleFactory = ref 0w0
    val jres = ref 0w0
  in
    ((
      AdminRoleFactory__init_0__jchunk1 (this, l_basicUserRoleFactory, jres);
      AdminRoleFactory__init_0__jchunk2 (this, l_basicUserRoleFactory, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun AdminRoleFactory__new_0 () : jl =
  let
  in
    (
      ignore (AdminRoleFactory__clinit ());
      let val this = ref (jnew (jcid_AdminRoleFactory, jsize_AdminRoleFactory)) in
      ignore (AdminRoleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminRoleFactory__m_getProductManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_productManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getAdminRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_adminRoles (!this))
    )
  end
fun AdminRoleFactory__m_getStoreAdminRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_storeAdminRoles (!this))
    )
  end
fun AdminRoleFactory__m_getStoreManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_storeManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getReviewManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_reviewManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getCustomerManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_customerManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getWorkflowManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_workflowManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getWebManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_webManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getShippingManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_shippingManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getAdjusterManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_adjusterManagementRoles (!this))
    )
  end
fun AdminRoleFactory__m_getOrderManagementRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminRoleFactory__uget_orderManagementRoles (!this))
    )
  end

