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
(* jclass StoreFrontStatisticsData extends Object *)
(* jfield StoreFrontStatisticsData NAME *)
val StoreFrontStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontStatisticsData__clinit ());
      (!StoreFrontStatisticsData__sv_instance)
    )
  end
fun StoreFrontStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontStatisticsData__clinit ());
      StoreFrontStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontStatisticsData__sv_instance := (StoreFrontStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontStatisticsData__clinit ());
      (StoreFrontStatisticsData__sget_instance ())
    )
  end
fun StoreFrontStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)) in
      ignore (StoreFrontStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

