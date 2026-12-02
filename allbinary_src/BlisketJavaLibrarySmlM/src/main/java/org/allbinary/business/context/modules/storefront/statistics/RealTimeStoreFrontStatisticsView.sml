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
(* jpackage org.allbinary.business.context.modules.storefront.statistics *)
(* jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface *)
(* jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole *)
val RealTimeStoreFrontStatisticsView__sinit : jl ref = ref 0w0
fun RealTimeStoreFrontStatisticsView__clinit () : jl =
  let
  in
    (
      if ((!RealTimeStoreFrontStatisticsView__sinit) <> 0w0) then (
        0w0
      ) else (
        RealTimeStoreFrontStatisticsView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RealTimeStoreFrontStatisticsView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RealTimeStoreFrontStatisticsView__init_2 (this : jl, p_storeFrontStatisticsInterface : jl, p_userRole : jl) : jl =
  let
    val this = ref this
    val p_storeFrontStatisticsInterface = ref p_storeFrontStatisticsInterface
    val p_userRole = ref p_userRole
  in
    (
      let val l_storeFrontStatisticsInterface = ref (!p_storeFrontStatisticsInterface) in
      let val l_userRole = ref (!p_userRole) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RealTimeStoreFrontStatisticsView__initFields (!this));
        ignore (RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface (!this, !l_storeFrontStatisticsInterface));
        ignore (RealTimeStoreFrontStatisticsView__uset_userRole (!this, !l_userRole));
        0w0
      )
      end end
    )
  end
fun RealTimeStoreFrontStatisticsView__new_2 (p_storeFrontStatisticsInterface : jl, p_userRole : jl) : jl =
  let
    val p_storeFrontStatisticsInterface = ref p_storeFrontStatisticsInterface
    val p_userRole = ref p_userRole
  in
    (
      ignore (RealTimeStoreFrontStatisticsView__clinit ());
      let val this = ref (jnew (jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)) in
      ignore (RealTimeStoreFrontStatisticsView__init_2 (!this, !p_storeFrontStatisticsInterface, !p_userRole));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (StoreFrontStatisticsData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeFrontAdvertisementsStatisticsInterface = ref (jm_getAdvertisements_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeFrontAdvertisementsStatisticsDomNodeInterface = ref (StoreFrontAdvertisementsStatisticsView__new_1 (!l_storeFrontAdvertisementsStatisticsInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_storeFrontAdvertisementsStatisticsDomNodeInterface, !l_document)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_storeFrontInventoryStatisticsInterface = ref (jm_getInventory_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_storeFrontInventoryStatisticsDomNodeInterface = ref (StoreFrontInventoryStatisticsView__new_1 (!l_storeFrontInventoryStatisticsInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_storeFrontInventoryStatisticsDomNodeInterface, !l_document)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_storeFrontOrdersHistoryStatisticsInterface = ref (jm_getOrders_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_storeFrontOrdersHistoryStatisticsDomNodeInterface = ref (StoreFrontOrdersHistoryStatisticsView__new_1 (!l_storeFrontOrdersHistoryStatisticsInterface)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_storeFrontOrdersHistoryStatisticsDomNodeInterface, !l_document)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if ((RealTimeStoreFrontStatisticsView__uget_userRole (!this)) = (jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0 ()))) then (
                            let val l_storeFrontUsersStatisticsInterface = ref (jm_getUsers_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface (!this))) in
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            let val l_storeFrontUsersStatisticsDomNodeInterface = ref (StoreFrontUsersStatisticsView__new_1 (!l_storeFrontUsersStatisticsInterface)) in
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_storeFrontUsersStatisticsDomNodeInterface, !l_document)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                            end end
                          ) else ());
                          (!l_node)
                        )
                      )
                      end
                    )
                    end
                  )
                )
                end
              )
              end
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

