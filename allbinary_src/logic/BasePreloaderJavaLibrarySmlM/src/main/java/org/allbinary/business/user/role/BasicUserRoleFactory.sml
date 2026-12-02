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
(* jclass BasicUserRoleFactory extends Object *)
(* jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR *)
val BasicUserRoleFactory__sinit : jl ref = ref 0w0
val BasicUserRoleFactory__sv_instance : jl ref = ref 0w0
fun BasicUserRoleFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicUserRoleFactory__clinit ());
      (!BasicUserRoleFactory__sv_instance)
    )
  end
fun BasicUserRoleFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicUserRoleFactory__clinit ());
      BasicUserRoleFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicUserRoleFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicUserRoleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicUserRoleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicUserRoleFactory__sv_instance := (BasicUserRoleFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicUserRoleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicUserRoleFactory__uset_INACTIVITYTIMEOUT (!this, 0w360000000));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicUserRoleFactory__uset_CUSTOMERTIMEOUT (!this, 0w360000000));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME (!this, 0w360000000));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicUserRoleFactory__uset_MAXSESSIONTIME (!this, 0w360000000));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicUserRoleFactory__uset_INSTALLER (!this, BasicUserRole__new_4 (jr_str ("Installer"), 0w16, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicUserRoleFactory__uset_ADMINISTRATOR (!this, BasicUserRole__new_4 (jr_str ("Administrator"), 0w0, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicUserRoleFactory__uset_CUSTOMER (!this, BasicUserRole__new_5 (jr_str ("CustomerUser"), jr_str ("Customer User"), 0w1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (!this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER (!this, BasicUserRole__new_5 (jr_str ("SubscriberUser"), jr_str ("Subscriber User"), 0w2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (!this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicUserRoleFactory__uset_WHOLESALECUSTOMER (!this, BasicUserRole__new_5 (jr_str ("WholesaleUser"), jr_str ("Wholesale User"), 0w3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (!this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicUserRoleFactory__uset_STOREMANAGER (!this, BasicUserRole__new_5 (jr_str ("StoreManager"), jr_str ("Store Manager"), 0w4, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BasicUserRoleFactory__uset_PRODUCTMANAGER (!this, BasicUserRole__new_5 (jr_str ("ProductManager"), jr_str ("Product Manager"), 0w5, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BasicUserRoleFactory__uset_CUSTOMERMANAGER (!this, BasicUserRole__new_5 (jr_str ("UserManager"), jr_str ("User Manager"), 0w6, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (BasicUserRoleFactory__uset_PAYMENTMANAGER (!this, BasicUserRole__new_5 (jr_str ("PaymentManager"), jr_str ("Payment Manager"), 0w7, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (BasicUserRoleFactory__uset_ORDERMANAGER (!this, BasicUserRole__new_5 (jr_str ("OrderManager"), jr_str ("Order Manager"), 0w8, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (BasicUserRoleFactory__uset_WEBMANAGER (!this, BasicUserRole__new_5 (jr_str ("WebManager"), jr_str ("Web Manager"), 0w9, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (BasicUserRoleFactory__uset_REVIEWER (!this, BasicUserRole__new_4 (jr_str ("Reviewer"), 0w10, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (BasicUserRoleFactory__uset_SHIPPING (!this, BasicUserRole__new_4 (jr_str ("Shipping"), 0w11, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (BasicUserRoleFactory__uset_ADJUSTER (!this, BasicUserRole__new_4 (jr_str ("Adjuster"), 0w12, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (BasicUserRoleFactory__uset_WORKFLOWEDITOR (!this, BasicUserRole__new_5 (jr_str ("WorkFlowEditor"), jr_str ("WorkFlow Editor"), 0w13, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (BasicUserRoleFactory__uset_WIZARD (!this, BasicUserRole__new_5 (jr_str ("WizardUser"), jr_str ("Wizard User"), 0w14, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (BasicUserRoleFactory__uset_VIEWEDITOR (!this, BasicUserRole__new_5 (jr_str ("ViewEditor"), jr_str ("View Editor"), 0w15, BasicUserRoleFactory__uget_MAXSESSIONTIME (!this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (!this))));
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
        )
      )
    )
  end
fun BasicUserRoleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicUserRoleFactory__initFields (!this))
      )
    )
  end
fun BasicUserRoleFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicUserRoleFactory__clinit ());
      let val this = ref (jnew (jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)) in
      ignore (BasicUserRoleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicUserRoleFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicUserRoleFactory__clinit ());
      (BasicUserRoleFactory__sget_instance ())
    )
  end

