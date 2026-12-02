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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass BasicPaymentTypeUtil extends Object *)
(* jfield BasicPaymentTypeUtil paymentTypeVector *)
val BasicPaymentTypeUtil__sinit : jl ref = ref 0w0
val BasicPaymentTypeUtil__sv_instance : jl ref = ref 0w0
fun BasicPaymentTypeUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicPaymentTypeUtil__clinit ());
      (!BasicPaymentTypeUtil__sv_instance)
    )
  end
fun BasicPaymentTypeUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicPaymentTypeUtil__clinit ());
      BasicPaymentTypeUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicPaymentTypeUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicPaymentTypeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPaymentTypeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicPaymentTypeUtil__sv_instance := (BasicPaymentTypeUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicPaymentTypeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPaymentTypeUtil__uset_paymentTypeVector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicPaymentTypeUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicPaymentTypeUtil__clinit ());
      (BasicPaymentTypeUtil__sget_instance ())
    )
  end
fun BasicPaymentTypeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPaymentTypeUtil__initFields (!this));
        0w0
      )
    )
  end
fun BasicPaymentTypeUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicPaymentTypeUtil__clinit ());
      let val this = ref (jnew (jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)) in
      ignore (BasicPaymentTypeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPaymentTypeUtil__m_add_1__pO (this : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_paymentType = ref p_paymentType
  in
    (
      let val l_paymentType = ref (!p_paymentType) in
      ignore (jm_add_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector (!this), !l_paymentType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicPaymentTypeUtil__m_get_1__pS (this : jl, p_paymentTypeString : jl) : jl =
  let
    val this = ref this
    val p_paymentTypeString = ref p_paymentTypeString
    val jres = ref 0w0
  in
    (jres := (
      let val l_paymentTypeString = ref (!p_paymentTypeString) in
      let val l_size = ref (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_i = ref 0w0 in
        let val jfirst_N67760 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67760) then (
                l_i := (ji (((!l_i) + 0w1)))
              ) else ());
              jfirst_N67760 := false;
              (if not (jlt (!l_i, !l_size)) then (
                raise JBreak
              ) else ());
              let val l_paymentType = ref (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector (!this), !l_i)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getName_0 (!l_paymentType), !l_paymentTypeString)) = 0w0) then (
                (jres := (!l_paymentType); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unknown PaymentType: "), !l_paymentTypeString))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicPaymentTypeUtil__m_isContain_1__pO (this : jl, p_paymentType : jl) : jl =
  let
    val this = ref this
    val p_paymentType = ref p_paymentType
  in
    (
      let val l_paymentType = ref (!p_paymentType) in
      (jm_contains_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector (!this), !l_paymentType))
      end
    )
  end
fun BasicPaymentTypeUtil__m_difference_1__pO (this : jl, p_a_PaymentTypeVector : jl) : jl =
  let
    val this = ref this
    val p_a_PaymentTypeVector = ref p_a_PaymentTypeVector
  in
    (
      let val l_a_PaymentTypeVector = ref (!p_a_PaymentTypeVector) in
      let val l_diff = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_i = ref 0w0 in
            let val jfirst_N68228 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68228) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N68228 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_paymentType = ref (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector (!this), !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_contains_1__hO (!l_a_PaymentTypeVector, !l_paymentType)) = 0w0) then (
                    ignore (jm_add_1__hO (!l_diff, !l_paymentType));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_diff)
          )
        )
        end
      )
      end end
    )
  end

