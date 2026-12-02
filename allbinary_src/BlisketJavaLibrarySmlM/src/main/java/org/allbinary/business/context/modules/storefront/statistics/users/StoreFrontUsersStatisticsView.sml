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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.users *)
(* jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface *)
(* jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface *)
val StoreFrontUsersStatisticsView__sinit : jl ref = ref 0w0
fun StoreFrontUsersStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontUsersStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontUsersStatisticsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontUsersStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontUsersStatisticsView__init_1 (this : jl, p_storeFrontUsersStatisticsInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontUsersStatisticsInterface = ref p_storeFrontUsersStatisticsInterface
  in
    (
      let val l_storeFrontUsersStatisticsInterface = ref (!p_storeFrontUsersStatisticsInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontUsersStatisticsView__initFields (!this));
        ignore (StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface (!this, !l_storeFrontUsersStatisticsInterface));
        0w0
      )
      end
    )
  end
fun StoreFrontUsersStatisticsView__new_1 (p_storeFrontUsersStatisticsInterface : jl) : jl =
  let
    val p_storeFrontUsersStatisticsInterface = ref p_storeFrontUsersStatisticsInterface
  in
    (
      ignore (StoreFrontUsersStatisticsView__clinit ());
      let val this = ref (jnew (jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)) in
      ignore (StoreFrontUsersStatisticsView__init_1 (!this, !p_storeFrontUsersStatisticsInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontUsersStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (StoreFrontUsersStatisticsData__s_getInstance_0 ()), !l_hashMap)) in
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

