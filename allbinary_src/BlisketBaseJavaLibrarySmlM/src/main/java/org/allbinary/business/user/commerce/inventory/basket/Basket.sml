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
(* jpackage org.allbinary.business.user.commerce.inventory.basket *)
(* jclass Basket extends Object implements BasketInterface Serializable *)
(* jfield Basket items *)
val Basket__sinit : jl ref = ref 0w0
fun Basket__clinit () : jl =
  let
  in
    (
      if ((!Basket__sinit) <> 0w0) then (
        0w0
      ) else (
        Basket__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Basket__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Basket__uset_items (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Basket__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Basket__initFields (!this));
        0w0
      )
    )
  end
fun Basket__new_0 () : jl =
  let
  in
    (
      ignore (Basket__clinit ());
      let val this = ref (jnew (jcid_Basket, jsize_Basket)) in
      ignore (Basket__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Basket__m_addItem_2__pSS (this : jl, p_id : jl, p_num : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_num = ref p_num
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_num = ref (!p_num) in
      (if (jm_containsKey_1__hS (Basket__uget_items (!this), !l_id) <> 0w0) then (
        let val l_oldNumStr = ref (jr_newString1 (jm_get_1__hS (Basket__uget_items (!this), !l_id))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_oldNumInt = ref (Integer__s_valueOfString_1 (!l_oldNumStr)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_numInt = ref (Integer__s_valueOfString_1 (!l_num)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_newNumInt = ref (Integer__new_1 (ji (((jm_intValue_0 (!l_oldNumInt)) + (jm_intValue_0 (!l_numInt)))))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_2__hSS (Basket__uget_items (!this), !l_id, jm_toString_0 (!l_newNumInt)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end end end
      ) else (
        ignore (jm_put_2__hSS (Basket__uget_items (!this), !l_id, !l_num));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun Basket__m_removeItem_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (jm_remove_1__hS (Basket__uget_items (!this), !l_id));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Basket__m_adjustItem_2__pSS (this : jl, p_id : jl, p_num : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_num = ref p_num
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_num = ref (!p_num) in
      (if jgt (jm_intValue_0 (Integer__s_valueOfString_1 (!l_num)), 0w0) then (
        ignore (jm_put_2__hSS (Basket__uget_items (!this), !l_id, !l_num));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_remove_1__hS (Basket__uget_items (!this), !l_id));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun Basket__m_getTotalWeight_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_itemsAndNumberInBasket = ref (jm_getItems_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalWeight = ref (Money__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (jm_size_0 (!l_itemsAndNumberInBasket), 0w0) then (
            let val l_items = ref (jm_keySet_0 (!l_itemsAndNumberInBasket)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_product = ref 0w0 in
            let val l_weightFloat = ref 0w0 in
            let val l_itemArray = ref (jm_toArray_0 (!l_items)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_size = ref (jr_alen (!l_itemArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73207 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73207) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73207 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_product := (jr_newString1 (jr_aget (!l_itemArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_weightFloat := (Float__new_1 (jm_getWeight_1__hS (InventoryEntity__new_0 (), !l_product)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_weightFloat := (Float__new_1 (jd2f (jd (((jf (jm_floatValue_0 (Basket__u_getNumberOf_1__hS (!this, !l_product)))) * (jf (jm_floatValue_0 (!l_weightFloat))))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_totalWeight, jm_toString_0 (!l_weightFloat)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end end end
          ) else ());
          (jm_toString_0 (!l_totalWeight))
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Basket__m_getNumberOfItems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Integer__new_1 (jm_size_0 (Basket__uget_items (!this))))
    )
  end
fun Basket__m_getIds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_set = ref (jm_keySet_0 (Basket__uget_items (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_set)
      )
      end
    )
  end
fun Basket__m_getItems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Basket__uget_items (!this))
    )
  end
fun Basket__m_getNumberOf_1__pS (this : jl, p_product : jl) : jl =
  let
    val this = ref this
    val p_product = ref p_product
  in
    (
      let val l_product = ref (!p_product) in
      let val l_numStr = ref (jm_get_1__hS (Basket__uget_items (!this), !l_product)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Integer__s_valueOfString_1 (!l_numStr))
      )
      end end
    )
  end
fun Basket__m_getSubTotal_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_itemsAndNumberInBasket = ref (jm_getItems_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_subTotal = ref (Money__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (jm_size_0 (!l_itemsAndNumberInBasket), 0w0) then (
            let val l_items = ref (jm_keySet_0 (!l_itemsAndNumberInBasket)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_inventoryEntityFactory = ref (InventoryEntityFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_inventoryEntity = ref (jm_getInventoryEntityInstance_0 (!l_inventoryEntityFactory)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_itemArray = ref (jm_toArray_0 (!l_items)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_size = ref (jr_alen (!l_itemArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74283 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74283) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74283 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_product = ref (jr_newString1 (jr_aget (!l_itemArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_itemInterface = ref (jm_getItem_1__hS (!l_inventoryEntity, !l_product)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_productTotal = ref (jm_getPrice_0 (!l_itemInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_multiply_1__hI (!l_productTotal, jm_intValue_0 (Basket__u_getNumberOf_1__hS (!this, !l_product))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hS (!l_subTotal, jm_toString_0 (!l_productTotal)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end end end
          ) else ());
          (!l_subTotal)
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

