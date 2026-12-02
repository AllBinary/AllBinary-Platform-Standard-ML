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
(* jclass BasketReview extends Object *)
(* jfield BasketReview items *)
val BasketReview__sinit : jl ref = ref 0w0
fun BasketReview__clinit () : jl =
  let
  in
    (
      if ((!BasketReview__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketReview__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasketReview__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketReview__uset_items (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasketReview__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketReview__initFields (!this));
        0w0
      )
    )
  end
fun BasketReview__new_0 () : jl =
  let
  in
    (
      ignore (BasketReview__clinit ());
      let val this = ref (jnew (jcid_BasketReview, jsize_BasketReview)) in
      ignore (BasketReview__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasketReview__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun BasketReview__m_addItem_1__pO (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      ignore (jm_add_1__hO (BasketReview__uget_items (!this), !l_item));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasketReview__m_getItems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasketReview__uget_items (!this))
    )
  end
fun BasketReview__m_removeItem_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_itemArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72493 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72493) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72493 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (jm_getId_0 (!l_item), !l_id)) = 0w0) then (
                  ignore (jm_remove_1__hO (BasketReview__uget_items (!this), !l_item));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end
fun BasketReview__m_adjustItem_2__pSS (this : jl, p_id : jl, p_num : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_num = ref p_num
  in
    (
      let val l_id = ref (!p_id) in
      let val l_num = ref (!p_num) in
      let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_itemArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72864 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72864) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72864 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (jm_getId_0 (!l_item), !l_id)) = 0w0) then (
                  ignore (jm_setNumber_1__hS (!l_item, !l_num));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end end
    )
  end
fun BasketReview__m_getTotalWeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_weightFloat = ref 0w0 in
      let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_itemArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N73276 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N73276) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N73276 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_weightFloat := (jd2f (jd (((jf (!l_weightFloat)) + (jf (jm_floatValue_0 (Float__new_1 (jm_getWeight_0 (!l_item)))))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (Float__new_1 (!l_weightFloat)))
        )
        end
      )
      end end
    )
  end
fun BasketReview__m_getNumberOfItems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Integer__new_1 (jm_size_0 (BasketReview__uget_items (!this))))
    )
  end
fun BasketReview__m_getIds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_idSet = ref (HashSet__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_itemArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N73741 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73741) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N73741 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (!l_idSet, jm_getId_0 (!l_item)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_idSet)
          )
          end
        )
        end
      )
      end
    )
  end
fun BasketReview__m_getNumberOf_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val jres = ref 0w0
  in
    (jres := (
      let val l_id = ref (!p_id) in
      let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_itemArray)) in
        let val l_index = ref 0w0 in
        let val jfirst_N74071 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74071) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N74071 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getId_0 (!l_item), !l_id)) = 0w0) then (
                (jres := (Integer__new_1 (jm_getNumber_0 (!l_item))); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (Integer__new_1 (0w0))
        )
        end end
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasketReview__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, BasketData__sget_BASKET ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_itemArray = ref (jm_toArray_0 (BasketReview__uget_items (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_itemArray)) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N74533 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74533) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N74533 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_item = ref (jr_aget (!l_itemArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (ItemView__new_2 (!l_item, BasicArrayListD__new_0 ()), !l_document)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end
    )
  end

