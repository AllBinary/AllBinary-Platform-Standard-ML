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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements *)
(* jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface *)
val StoreFrontAdvertisementsStatisticsView__sinit : jl ref = ref 0w0
fun StoreFrontAdvertisementsStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontAdvertisementsStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontAdvertisementsStatisticsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontAdvertisementsStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontAdvertisementsStatisticsView__init_1 (this : jl, p_storeFrontAdvertisementsStatisticsInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontAdvertisementsStatisticsInterface = ref p_storeFrontAdvertisementsStatisticsInterface
  in
    (
      let val l_storeFrontAdvertisementsStatisticsInterface = ref (!p_storeFrontAdvertisementsStatisticsInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontAdvertisementsStatisticsView__initFields (!this));
        ignore (StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface (!this, !l_storeFrontAdvertisementsStatisticsInterface));
        0w0
      )
      end
    )
  end
fun StoreFrontAdvertisementsStatisticsView__new_1 (p_storeFrontAdvertisementsStatisticsInterface : jl) : jl =
  let
    val p_storeFrontAdvertisementsStatisticsInterface = ref p_storeFrontAdvertisementsStatisticsInterface
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsView__clinit ());
      let val this = ref (jnew (jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)) in
      ignore (StoreFrontAdvertisementsStatisticsView__init_1 (!this, !p_storeFrontAdvertisementsStatisticsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (StoreFrontAdvertisementsStatisticsData__s_getInstance_0 ()), !l_hashMap)) in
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

