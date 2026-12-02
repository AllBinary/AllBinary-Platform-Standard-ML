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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayPrimaryKey extends Object implements Serializable *)
(* jfield PaymentGatewayPrimaryKey storeName name *)
val PaymentGatewayPrimaryKey__sinit : jl ref = ref 0w0
fun PaymentGatewayPrimaryKey__clinit () : jl =
  let
  in
    (
      if ((!PaymentGatewayPrimaryKey__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentGatewayPrimaryKey__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PaymentGatewayPrimaryKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentGatewayPrimaryKey__init_2 (this : jl, p_storeName : jl, p_gatewayName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val p_gatewayName = ref p_gatewayName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      let val l_gatewayName = ref (!p_gatewayName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentGatewayPrimaryKey__initFields (!this));
        ignore (jm_setStoreName_1__hS (!this, !l_storeName));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setName_1__hS (!this, !l_gatewayName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun PaymentGatewayPrimaryKey__new_2 (p_storeName : jl, p_gatewayName : jl) : jl =
  let
    val p_storeName = ref p_storeName
    val p_gatewayName = ref p_gatewayName
  in
    (
      ignore (PaymentGatewayPrimaryKey__clinit ());
      let val this = ref (jnew (jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)) in
      ignore (PaymentGatewayPrimaryKey__init_2 (!this, !p_storeName, !p_gatewayName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentGatewayPrimaryKey__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGatewayPrimaryKey__uget_storeName (!this))
    )
  end
fun PaymentGatewayPrimaryKey__m_setStoreName_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      ignore (PaymentGatewayPrimaryKey__uset_storeName (!this, !l_storeName));
      0w0
      end
    )
  end
fun PaymentGatewayPrimaryKey__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PaymentGatewayPrimaryKey__uget_name (!this))
    )
  end
fun PaymentGatewayPrimaryKey__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (PaymentGatewayPrimaryKey__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun PaymentGatewayPrimaryKey__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_str ("PaymentGatewayPrimaryKey"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_str ("StoreFront"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" =")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getStoreName_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jr_str ("PaymentGateway"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("=")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (jm_toString_0 (!l_stringBuffer))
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
    )
  end

