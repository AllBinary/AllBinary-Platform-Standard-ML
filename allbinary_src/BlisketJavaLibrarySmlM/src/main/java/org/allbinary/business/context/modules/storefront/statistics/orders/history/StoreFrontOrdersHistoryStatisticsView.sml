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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history *)
(* jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface *)
val StoreFrontOrdersHistoryStatisticsView__sinit : jl ref = ref 0w0
fun StoreFrontOrdersHistoryStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontOrdersHistoryStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontOrdersHistoryStatisticsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontOrdersHistoryStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontOrdersHistoryStatisticsView__init_1 (this : jl, p_storeFrontOrdersHistoryStatisticsInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontOrdersHistoryStatisticsInterface = ref p_storeFrontOrdersHistoryStatisticsInterface
  in
    (
      let val l_storeFrontOrdersHistoryStatisticsInterface = ref (!p_storeFrontOrdersHistoryStatisticsInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontOrdersHistoryStatisticsView__initFields (!this));
        ignore (StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface (!this, !l_storeFrontOrdersHistoryStatisticsInterface));
        0w0
      )
      end
    )
  end
fun StoreFrontOrdersHistoryStatisticsView__new_1 (p_storeFrontOrdersHistoryStatisticsInterface : jl) : jl =
  let
    val p_storeFrontOrdersHistoryStatisticsInterface = ref p_storeFrontOrdersHistoryStatisticsInterface
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsView__clinit ());
      let val this = ref (jnew (jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)) in
      ignore (StoreFrontOrdersHistoryStatisticsView__init_1 (!this, !p_storeFrontOrdersHistoryStatisticsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 ()), !l_hashMap)) in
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

