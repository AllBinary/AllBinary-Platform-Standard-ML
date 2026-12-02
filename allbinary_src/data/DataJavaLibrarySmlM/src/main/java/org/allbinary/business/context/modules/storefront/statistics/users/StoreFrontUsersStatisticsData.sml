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
(* jclass StoreFrontUsersStatisticsData extends Object *)
(* jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS *)
val StoreFrontUsersStatisticsData__sinit : jl ref = ref 0w0
val StoreFrontUsersStatisticsData__sv_instance : jl ref = ref 0w0
fun StoreFrontUsersStatisticsData__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontUsersStatisticsData__clinit ());
      (!StoreFrontUsersStatisticsData__sv_instance)
    )
  end
fun StoreFrontUsersStatisticsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontUsersStatisticsData__clinit ());
      StoreFrontUsersStatisticsData__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontUsersStatisticsData__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontUsersStatisticsData__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontUsersStatisticsData__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontUsersStatisticsData__sv_instance := (StoreFrontUsersStatisticsData__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontUsersStatisticsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontUsersStatisticsData__uset_NAME (!this, jr_str ("STOREFRONT_USERS_STATISTICS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS (!this, jr_str ("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreFrontUsersStatisticsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontUsersStatisticsData__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontUsersStatisticsData__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontUsersStatisticsData__clinit ());
      let val this = ref (jnew (jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)) in
      ignore (StoreFrontUsersStatisticsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontUsersStatisticsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontUsersStatisticsData__clinit ());
      (StoreFrontUsersStatisticsData__sget_instance ())
    )
  end

