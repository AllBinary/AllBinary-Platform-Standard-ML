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
(* jclass StoreFrontOrdersHistoryStatisticsData extends Object *)
(* jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL *)
val StoreFrontOrdersHistoryStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontOrdersHistoryStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontOrdersHistoryStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsData__clinit ());
      (!StoreFrontOrdersHistoryStatisticsData__sv_instance)
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsData__clinit ());
      StoreFrontOrdersHistoryStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontOrdersHistoryStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontOrdersHistoryStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontOrdersHistoryStatisticsData__sv_instance := (StoreFrontOrdersHistoryStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StoreFrontOrdersHistoryStatisticsData__uset_TAXES (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StoreFrontOrdersHistoryStatisticsData__uset_TOTAL (!this, jr_str ("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsData__clinit ());
      (StoreFrontOrdersHistoryStatisticsData__sget_instance ())
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontOrdersHistoryStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontOrdersHistoryStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersHistoryStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)) in
      ignore (StoreFrontOrdersHistoryStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

