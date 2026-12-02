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
(* jpackage workflows.template.data *)
(* jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface *)
val BasicStoreWorkFlow__sinit : jl ref = ref 0w0
fun BasicStoreWorkFlow__clinit () : jl =
  let
  in
    (
      if ((!BasicStoreWorkFlow__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicStoreWorkFlow__sinit := 0w1;
        ignore (BasicWorkFlow__clinit ());
        0w0
      )
    )
  end
fun BasicStoreWorkFlow__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicStoreWorkFlow__init_2 (this : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (BasicWorkFlow__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicStoreWorkFlow__initFields (!this));
        0w0
      )
      end end
    )
  end
fun BasicStoreWorkFlow__new_2 (p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasicStoreWorkFlow__clinit ());
      let val this = ref (jnew (jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)) in
      ignore (BasicStoreWorkFlow__init_2 (!this, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicStoreWorkFlow__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ())))
    )
  end

