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
(* jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface *)
(* jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney *)
val StoreFrontInventoryStatistics__sinit : jl ref = ref 0w0
fun StoreFrontInventoryStatistics__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontInventoryStatistics__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontInventoryStatistics__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontInventoryStatistics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontInventoryStatistics__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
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
        ignore (StoreFrontInventoryStatistics__initFields (!this));
        ignore (StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney (!this, Money__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inventoryEntityInterface = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_itemVector = ref (jm_getItems_1__hO (!l_inventoryEntityInterface, !l_storeFrontInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_itemVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N69906 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69906) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N69906 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_itemInterface = ref (jm_get_1__hI (!l_itemVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_numberInStock = ref (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getNumber_0 (!l_itemInterface)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (StoreFrontInventoryStatistics__uset_totalNumberOfItems (!this, jladd (StoreFrontInventoryStatistics__uget_totalNumberOfItems (!this), !l_numberInStock)));
                        let val l_itemPriceMoney = ref (jm_getPrice_0 (!l_itemInterface)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_multiply_1__hI (!l_itemPriceMoney, !l_numberInStock));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hS (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (!this), jm_toString_0 (!l_itemPriceMoney)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun StoreFrontInventoryStatistics__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (StoreFrontInventoryStatistics__clinit ());
      let val this = ref (jnew (jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)) in
      ignore (StoreFrontInventoryStatistics__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontInventoryStatistics__m_getNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Long__new_1 (StoreFrontInventoryStatistics__uget_totalNumberOfItems (!this)))
    )
  end
fun StoreFrontInventoryStatistics__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney (!this))
    )
  end
fun StoreFrontInventoryStatistics__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, jgetf_NUMBEROFITEMS (StoreFrontInventoryStatisticsData__s_getInstance_0 ()), jm_toString_0 (jm_getNumber_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_TOTALVALUE (StoreFrontInventoryStatisticsData__s_getInstance_0 ()), jm_toString_0 (jm_getTotal_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashMap)
          )
        )
      )
      end
    )
  end
fun StoreFrontInventoryStatistics__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreFrontInventoryStatistics__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

