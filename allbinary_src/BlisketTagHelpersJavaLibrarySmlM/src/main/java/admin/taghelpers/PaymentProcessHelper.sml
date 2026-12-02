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
(* jpackage admin.taghelpers *)
(* jclass PaymentProcessHelper extends TagHelper *)
(* jfield PaymentProcessHelper paymentProcessorComponent *)
val PaymentProcessHelper__sinit : jl ref = ref 0w0
fun PaymentProcessHelper__clinit () : jl =
  let
  in
    (
      if ((!PaymentProcessHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        PaymentProcessHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun PaymentProcessHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaymentProcessHelper__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaymentProcessHelper__initFields (!this));
        let val l_transformInfoInterface = ref (TransformInfoHttpFactory__s_getInstance_2__hOO (!l_propertiesHashMap, !l_pageContext)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PaymentProcessHelper__uset_paymentProcessorComponent (!this, PaymentProcessorComponent__new_1 (!l_transformInfoInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun PaymentProcessHelper__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (PaymentProcessHelper__clinit ());
      let val this = ref (jnew (jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)) in
      ignore (PaymentProcessHelper__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaymentProcessHelper__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_view_0 (PaymentProcessHelper__uget_paymentProcessorComponent (!this)))
    )
  end

