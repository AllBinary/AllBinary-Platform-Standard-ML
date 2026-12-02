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
(* jpackage tags.generic.address.shipping *)
(* jclass ShippingAddressTag extends StoreValidationTransformTag *)
(* jfield ShippingAddressTag value *)
val ShippingAddressTag__sinit : jl ref = ref 0w0
fun ShippingAddressTag__clinit () : jl =
  let
  in
    (
      if ((!ShippingAddressTag__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingAddressTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun ShippingAddressTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShippingAddressTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingAddressTag__initFields (!this));
        0w0
      )
    )
  end
fun ShippingAddressTag__new_0 () : jl =
  let
  in
    (
      ignore (ShippingAddressTag__clinit ());
      let val this = ref (jnew (jcid_ShippingAddressTag, jsize_ShippingAddressTag)) in
      ignore (ShippingAddressTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingAddressTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.ViewShippingAddressesView")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_EDIT ())) = 0w0) then (
                  ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.EditShippingAddressesView")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_NEW ())) = 0w0) then (
                    ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.NewShippingAddressesView")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (ShippingAddressTag__uget_commonStrings (!this)))) = 0w0) then (
                      ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.AddShippingAddressesView")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (ShippingAddressTag__uget_commonStrings (!this)))) = 0w0) then (
                        ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.DeleteShippingAddressesView")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), ShippingAddressData__sget_SELECT ())) = 0w0) then (
                          ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.SelectShippingAddressesView")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), ShippingAddressData__sget_SETTOBILLINGADDRESS ())) = 0w0) then (
                            ignore (jm_setName_1__hS (!this, jr_str ("Basic Shipping Address View")));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.address.shipping.SetShippingAddressesView")));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ));
              (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingAddressTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ShippingAddressTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingAddressTag__uget_pageContext (!this), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (ShippingAddressTag__uget_SKIP_BODY (!this))
          )
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )) handle JRet => ();
    !jres
  end

