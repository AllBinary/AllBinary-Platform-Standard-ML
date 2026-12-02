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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.inventory *)
(* jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface *)
val StoreFrontInventoryStatisticsView__sinit : jl ref = ref 0w0
fun StoreFrontInventoryStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontInventoryStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontInventoryStatisticsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontInventoryStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontInventoryStatisticsView__init_1 (this : jl, p_storeFrontInventoryStatisticsInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInventoryStatisticsInterface = ref p_storeFrontInventoryStatisticsInterface
  in
    (
      let val l_storeFrontInventoryStatisticsInterface = ref (!p_storeFrontInventoryStatisticsInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontInventoryStatisticsView__initFields (!this));
        ignore (StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface (!this, !l_storeFrontInventoryStatisticsInterface));
        0w0
      )
      end
    )
  end
fun StoreFrontInventoryStatisticsView__new_1 (p_storeFrontInventoryStatisticsInterface : jl) : jl =
  let
    val p_storeFrontInventoryStatisticsInterface = ref p_storeFrontInventoryStatisticsInterface
  in
    (
      ignore (StoreFrontInventoryStatisticsView__clinit ());
      let val this = ref (jnew (jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)) in
      ignore (StoreFrontInventoryStatisticsView__init_1 (!this, !p_storeFrontInventoryStatisticsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (StoreFrontInventoryStatisticsData__s_getInstance_0 ()), !l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
        end
      )
      end end
    )
  end

