(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass OrderProcessorUtil extends Object *)
(* jfield OrderProcessorUtil ORDER_PROCESSED *)
val OrderProcessorUtil__sinit : jl ref = ref 0w0
val OrderProcessorUtil__sv_instance : jl ref = ref 0w0
fun OrderProcessorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OrderProcessorUtil__clinit ());
      (!OrderProcessorUtil__sv_instance)
    )
  end
fun OrderProcessorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrderProcessorUtil__clinit ());
      OrderProcessorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OrderProcessorUtil__clinit () : jl =
  let
  in
    (
      if ((!OrderProcessorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OrderProcessorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OrderProcessorUtil__sv_instance := (OrderProcessorUtil__new_0 ());
        0w0
      )
    )
  end
fun OrderProcessorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrderProcessorUtil__uset_ORDER_PROCESSED (!this, jr_str ("Order Processed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OrderProcessorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OrderProcessorUtil__initFields (!this))
      )
    )
  end
fun OrderProcessorUtil__new_0 () : jl =
  let
  in
    (
      ignore (OrderProcessorUtil__clinit ());
      let val this = ref (jnew (jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)) in
      ignore (OrderProcessorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrderProcessorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OrderProcessorUtil__clinit ());
      (OrderProcessorUtil__sget_instance ())
    )
  end
fun OrderProcessorUtil__m_process_2__pSO (this : jl, p_userName : jl, p_order : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_order = ref p_order
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_order = ref (!p_order) in
      let val l_orderItems = ref (OrderItemsEntity__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_orderHistory = ref (OrderHistoryEntity__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setId_1__hS (!l_order, jm_getNext_0 (OrderIdGenerator__new_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_insert_2 (!l_orderItems, !l_userName, jr_strOf (!l_order)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_insert_2 (!l_orderHistory, !l_userName, jr_strOf (!l_order)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (OrderProcessorUtil__uget_ORDER_PROCESSED (!this))
              )
            )
          )
        )
        end
      )
      end end end
    )
  end

