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
(* jpackage org.allbinary.business.user.commerce.shipping.modules *)
(* jclass BasicWeightShippingModule extends Object implements ShippingInterface *)
(* jfield BasicWeightShippingModule commonStrings name description *)
val BasicWeightShippingModule__sinit : jl ref = ref 0w0
fun BasicWeightShippingModule__clinit () : jl =
  let
  in
    (
      if ((!BasicWeightShippingModule__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWeightShippingModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicWeightShippingModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWeightShippingModule__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeightShippingModule__uset_name (!this, jr_str ("Basic Shipping (5 to 7 working days)")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicWeightShippingModule__uset_description (!this, jr_str ("We will soon provide a variety of shipping methods.")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicWeightShippingModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicWeightShippingModule__initFields (!this));
        0w0
      )
    )
  end
fun BasicWeightShippingModule__new_0 () : jl =
  let
  in
    (
      ignore (BasicWeightShippingModule__clinit ());
      let val this = ref (jnew (jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)) in
      ignore (BasicWeightShippingModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWeightShippingModule__m_getCost_1__pO (this : jl, p_order : jl) : jl =
  let
    val this = ref this
    val p_order = ref p_order
  in
    (
      let val l_order = ref (!p_order) in
      let val l_basket = ref (jm_getBasket_0 (!l_order)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_money = ref (Money__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_money, jm_getTotalWeight_0 (!l_basket)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_multiply_1__hI (!l_money, 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_money, jr_str ("3.50")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_money)
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun BasicWeightShippingModule__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWeightShippingModule__uget_description (!this))
    )
  end
fun BasicWeightShippingModule__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicWeightShippingModule__uget_name (!this))
    )
  end

