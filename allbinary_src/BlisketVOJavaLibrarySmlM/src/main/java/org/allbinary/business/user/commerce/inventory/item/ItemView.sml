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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass ItemView extends Object *)
(* jfield ItemView itemInterface vector *)
val ItemView__sinit : jl ref = ref 0w0
fun ItemView__clinit () : jl =
  let
  in
    (
      if ((!ItemView__sinit) <> 0w0) then (
        0w0
      ) else (
        ItemView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ItemView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ItemView__init_2 (this : jl, p_itemInterface : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_itemInterface = ref p_itemInterface
    val p_vector = ref p_vector
  in
    (
      let val l_itemInterface = ref (!p_itemInterface) in
      let val l_vector = ref (!p_vector) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ItemView__initFields (!this));
        ignore (ItemView__uset_itemInterface (!this, !l_itemInterface));
        ignore (ItemView__uset_vector (!this, !l_vector));
        0w0
      )
      end end
    )
  end
fun ItemView__new_2 (p_itemInterface : jl, p_vector : jl) : jl =
  let
    val p_itemInterface = ref p_itemInterface
    val p_vector = ref p_vector
  in
    (
      ignore (ItemView__clinit ());
      let val this = ref (jnew (jcid_ItemView, jsize_ItemView)) in
      ignore (ItemView__init_2 (!this, !p_itemInterface, !p_vector));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ItemView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (ItemView__uget_itemInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keySet = ref (jm_keySet_0 (!l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (jm_createElement_1__hS (!l_document, ItemData__sget_ITEM ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_basicItemView = ref (BasicItemView__new_2 (ItemView__uget_itemInterface (!this), ItemView__uget_vector (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_basicItemView, !l_document)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_nameArray = ref (jm_toArray_0 (!l_keySet)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size = ref (jr_alen (!l_nameArray)) in
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N69586 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N69586) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N69586 := false;
                            (if not (jlt (!l_index, !l_size)) then (
                              raise JBreak
                            ) else ());
                            let val l_name = ref (jr_aget (!l_nameArray, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_value = ref (jm_get_1__hS (!l_hashMap, !l_name)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_value := (jm_getNonNull_1__hS (!l_stringUtil, !l_value));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_shippingAddressNode = ref (jm_createElement_1__hS (!l_document, StreetAddressData__sget_NAME ())) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hU (!l_shippingAddressNode, jm_toXmlNode_1__hO (jm_getShippingAddress_0 (ItemView__uget_itemInterface (!this)), !l_document)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_node)
                        )
                      )
                      end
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
        )
        end
      )
      end end
    )
  end

