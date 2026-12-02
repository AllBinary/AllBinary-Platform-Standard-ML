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
(* jclass StoreFrontAdvertisementsStatisticsData extends Object *)
(* jfield StoreFrontAdvertisementsStatisticsData NAME *)
val StoreFrontAdvertisementsStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontAdvertisementsStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontAdvertisementsStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsData__clinit ());
      (!StoreFrontAdvertisementsStatisticsData__sv_instance)
    )
  end
fun StoreFrontAdvertisementsStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsData__clinit ());
      StoreFrontAdvertisementsStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontAdvertisementsStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontAdvertisementsStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontAdvertisementsStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontAdvertisementsStatisticsData__sv_instance := (StoreFrontAdvertisementsStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontAdvertisementsStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontAdvertisementsStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsData__clinit ());
      (StoreFrontAdvertisementsStatisticsData__sget_instance ())
    )
  end
fun StoreFrontAdvertisementsStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontAdvertisementsStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontAdvertisementsStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontAdvertisementsStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)) in
      ignore (StoreFrontAdvertisementsStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

