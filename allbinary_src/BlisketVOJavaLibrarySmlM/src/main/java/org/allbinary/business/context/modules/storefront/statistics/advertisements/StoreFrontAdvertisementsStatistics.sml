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
(* jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface *)
val StoreFrontAdvertisementsStatistics__sinit : jl ref = ref 0w0
fun StoreFrontAdvertisementsStatistics__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontAdvertisementsStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontAdvertisementsStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontAdvertisementsStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontAdvertisementsStatistics__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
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
        ignore (StoreFrontAdvertisementsStatistics__initFields (!this));
        0w0
      )
      end
    )
  end
fun StoreFrontAdvertisementsStatistics__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (StoreFrontAdvertisementsStatistics__clinit ());
      let val this = ref (jnew (jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)) in
      ignore (StoreFrontAdvertisementsStatistics__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontAdvertisementsStatistics__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_hashMap)
      )
      end
    )
  end
fun StoreFrontAdvertisementsStatistics__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontAdvertisementsStatistics__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

