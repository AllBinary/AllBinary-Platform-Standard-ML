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
(* jpackage org.allbinary.business.context.modules.storefront.statistics.orders *)
(* jclass StoreFrontOrdersStatisticsData extends Object *)
(* jfield StoreFrontOrdersStatisticsData NAME *)
val StoreFrontOrdersStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontOrdersStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontOrdersStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersStatisticsData__clinit ());
      (!StoreFrontOrdersStatisticsData__sv_instance)
    )
  end
fun StoreFrontOrdersStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontOrdersStatisticsData__clinit ());
      StoreFrontOrdersStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontOrdersStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontOrdersStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontOrdersStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontOrdersStatisticsData__sv_instance := (StoreFrontOrdersStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontOrdersStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontOrdersStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_ORDERS_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontOrdersStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersStatisticsData__clinit ());
      (StoreFrontOrdersStatisticsData__sget_instance ())
    )
  end
fun StoreFrontOrdersStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontOrdersStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontOrdersStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontOrdersStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)) in
      ignore (StoreFrontOrdersStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

