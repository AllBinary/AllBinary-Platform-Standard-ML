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
(* jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface *)
(* jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface *)
val RealTimeStoreFrontStatistics__sinit : jl ref = ref 0w0
fun RealTimeStoreFrontStatistics__clinit () : jl =
  let
  in
    (
      if ((!RealTimeStoreFrontStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        RealTimeStoreFrontStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RealTimeStoreFrontStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RealTimeStoreFrontStatistics__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RealTimeStoreFrontStatistics__initFields (!this));
        ignore (RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface (!this, StoreFrontAdvertisementsStatistics__new_1 (!l_storeFrontInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface (!this, StoreFrontUsersStatistics__new_1 (!l_storeFrontInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface (!this, StoreFrontInventoryStatistics__new_1 (!l_storeFrontInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface (!this, StoreFrontOrdersHistoryStatistics__new_1 (!l_storeFrontInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end
    )
  end
fun RealTimeStoreFrontStatistics__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (RealTimeStoreFrontStatistics__clinit ());
      let val this = ref (jnew (jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)) in
      ignore (RealTimeStoreFrontStatistics__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RealTimeStoreFrontStatistics__m_getAdvertisements_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface (!this))
    )
  end
fun RealTimeStoreFrontStatistics__m_getUsers_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface (!this))
    )
  end
fun RealTimeStoreFrontStatistics__m_getInventory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface (!this))
    )
  end
fun RealTimeStoreFrontStatistics__m_getOrders_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface (!this))
    )
  end

