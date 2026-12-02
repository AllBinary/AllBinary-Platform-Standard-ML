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
(* jclass UserRoleFactory extends Object *)
(* jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR *)
val UserRoleFactory__sinit : jl ref = ref 0w0
val UserRoleFactory__sv_instance : jl ref = ref 0w0
fun UserRoleFactory__sget_instance () : jl =
  let
  in
    (
      ignore (UserRoleFactory__clinit ());
      (!UserRoleFactory__sv_instance)
    )
  end
fun UserRoleFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserRoleFactory__clinit ());
      UserRoleFactory__sv_instance := (!v);
      (!v)
    )
  end
fun UserRoleFactory__clinit () : jl =
  let
  in
    (
      if ((!UserRoleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        UserRoleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        UserRoleFactory__sv_instance := (UserRoleFactory__new_0 ());
        0w0
      )
    )
  end
fun UserRoleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserRoleFactory__uset_basicUserRoleFactory (!this, BasicUserRoleFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserRoleFactory__uset_INSTALLER (!this, UserRoleB__new_2 (jgetf_INSTALLER (UserRoleFactory__uget_basicUserRoleFactory (!this)), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (UserRoleFactory__uset_ADMINISTRATOR (!this, UserRoleB__new_2 (jgetf_ADMINISTRATOR (UserRoleFactory__uget_basicUserRoleFactory (!this)), AdminUserFactory__new_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (UserRoleFactory__uset_CUSTOMER (!this, UserRoleB__new_2 (jgetf_CUSTOMER (UserRoleFactory__uget_basicUserRoleFactory (!this)), UserFactory__new_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (UserRoleFactory__uset_SUBSCRIBERCUSTOMER (!this, UserRoleB__new_2 (jgetf_SUBSCRIBERCUSTOMER (UserRoleFactory__uget_basicUserRoleFactory (!this)), SubscriberUserFactory__new_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (UserRoleFactory__uset_WHOLESALECUSTOMER (!this, UserRoleB__new_2 (jgetf_WHOLESALECUSTOMER (UserRoleFactory__uget_basicUserRoleFactory (!this)), WholesaleUserFactory__new_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (UserRoleFactory__uset_STOREMANAGER (!this, UserRoleB__new_2 (jgetf_STOREMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), StoreAdminUserFactory__new_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (UserRoleFactory__uset_PRODUCTMANAGER (!this, UserRoleB__new_2 (jgetf_PRODUCTMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), ProductStoreAdminUserFactory__new_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (UserRoleFactory__uset_CUSTOMERMANAGER (!this, UserRoleB__new_2 (jgetf_CUSTOMERMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), CustomerStoreAdminUserFactory__new_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (UserRoleFactory__uset_PAYMENTMANAGER (!this, UserRoleB__new_2 (jgetf_PAYMENTMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), PaymentStoreAdminUserFactory__new_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (UserRoleFactory__uset_ORDERMANAGER (!this, UserRoleB__new_2 (jgetf_ORDERMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), OrderStoreAdminUserFactory__new_0 ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (UserRoleFactory__uset_WEBMANAGER (!this, UserRoleB__new_2 (jgetf_WEBMANAGER (UserRoleFactory__uget_basicUserRoleFactory (!this)), WebStoreAdminUserFactory__new_0 ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (UserRoleFactory__uset_REVIEWER (!this, UserRoleB__new_2 (jgetf_REVIEWER (UserRoleFactory__uget_basicUserRoleFactory (!this)), ReviewOrderStoreAdminUserFactory__new_0 ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (UserRoleFactory__uset_SHIPPING (!this, UserRoleB__new_2 (jgetf_SHIPPING (UserRoleFactory__uget_basicUserRoleFactory (!this)), ShipOrderStoreAdminUserFactory__new_0 ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (UserRoleFactory__uset_ADJUSTER (!this, UserRoleB__new_2 (jgetf_ADJUSTER (UserRoleFactory__uget_basicUserRoleFactory (!this)), AdjustOrderStoreAdminUserFactory__new_0 ())));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (UserRoleFactory__uset_WORKFLOWEDITOR (!this, UserRoleB__new_2 (jgetf_WORKFLOWEDITOR (UserRoleFactory__uget_basicUserRoleFactory (!this)), WorkflowEditorWebStoreAdminUserFactory__new_0 ())));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (UserRoleFactory__uset_WIZARD (!this, UserRoleB__new_2 (jgetf_WIZARD (UserRoleFactory__uget_basicUserRoleFactory (!this)), WizardWebStoreAdminUserFactory__new_0 ())));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (UserRoleFactory__uset_VIEWEDITOR (!this, UserRoleB__new_2 (jgetf_VIEWEDITOR (UserRoleFactory__uget_basicUserRoleFactory (!this)), ViewEditorWebStoreAdminUserFactory__new_0 ())));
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
                )
              )
            )
          )
        )
      )
    )
  end
fun UserRoleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UserRoleFactory__initFields (!this))
      )
    )
  end
fun UserRoleFactory__new_0 () : jl =
  let
  in
    (
      ignore (UserRoleFactory__clinit ());
      let val this = ref (jnew (jcid_UserRoleFactory, jsize_UserRoleFactory)) in
      ignore (UserRoleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserRoleFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UserRoleFactory__clinit ());
      (UserRoleFactory__sget_instance ())
    )
  end

