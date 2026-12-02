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
(* jclass StoreFrontInventoryStatisticsData extends Object *)
(* jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE *)
val StoreFrontInventoryStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontInventoryStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontInventoryStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontInventoryStatisticsData__clinit ());
      (!StoreFrontInventoryStatisticsData__sv_instance)
    )
  end
fun StoreFrontInventoryStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontInventoryStatisticsData__clinit ());
      StoreFrontInventoryStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontInventoryStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontInventoryStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontInventoryStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontInventoryStatisticsData__sv_instance := (StoreFrontInventoryStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontInventoryStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontInventoryStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_INVENTORY_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS (!this, jr_str ("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StoreFrontInventoryStatisticsData__uset_TOTALVALUE (!this, jr_str ("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun StoreFrontInventoryStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontInventoryStatisticsData__clinit ());
      (StoreFrontInventoryStatisticsData__sget_instance ())
    )
  end
fun StoreFrontInventoryStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontInventoryStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontInventoryStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontInventoryStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)) in
      ignore (StoreFrontInventoryStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

