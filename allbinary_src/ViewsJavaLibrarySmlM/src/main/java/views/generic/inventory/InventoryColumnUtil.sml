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
(* jpackage views.generic.inventory *)
(* jclass InventoryColumnUtil extends Object *)
(* jfield InventoryColumnUtil logUtil basicItemData *)
val InventoryColumnUtil__sinit : jl ref = ref 0w0
val InventoryColumnUtil__sv_instance : jl ref = ref 0w0
fun InventoryColumnUtil__sget_instance () : jl =
  let
  in
    (
      ignore (InventoryColumnUtil__clinit ());
      (!InventoryColumnUtil__sv_instance)
    )
  end
fun InventoryColumnUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryColumnUtil__clinit ());
      InventoryColumnUtil__sv_instance := (!v);
      (!v)
    )
  end
fun InventoryColumnUtil__clinit () : jl =
  let
  in
    (
      if ((!InventoryColumnUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryColumnUtil__sinit := 0w1;
        ignore (Object__clinit ());
        InventoryColumnUtil__sv_instance := (InventoryColumnUtil__new_0 ());
        0w0
      )
    )
  end
fun InventoryColumnUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryColumnUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryColumnUtil__uset_basicItemData (!this, BasicItemData__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InventoryColumnUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventoryColumnUtil__initFields (!this))
      )
    )
  end
fun InventoryColumnUtil__new_0 () : jl =
  let
  in
    (
      ignore (InventoryColumnUtil__clinit ());
      let val this = ref (jnew (jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)) in
      ignore (InventoryColumnUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryColumnUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InventoryColumnUtil__clinit ());
      (InventoryColumnUtil__sget_instance ())
    )
  end
fun InventoryColumnUtil__m_getColumnWhereLike_3__pOSS (this : jl, p_inventoryEntity : jl, p_category : jl, p_column : jl) : jl =
  let
    val this = ref this
    val p_inventoryEntity = ref p_inventoryEntity
    val p_category = ref p_category
    val p_column = ref p_column
  in
    (
      let val l_inventoryEntity = ref (!p_inventoryEntity) in
      let val l_category = ref (!p_category) in
      let val l_column = ref (!p_column) in
      ignore (jm_putF_3__hSOS (InventoryColumnUtil__uget_logUtil (!this), jr_concat (jr_str ("Start Category: "), !l_category), !this, jr_str ("getKeywords")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keywords = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_vectorOfHashMaps = ref (jm_getAllRows_0 (!l_inventoryEntity)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_vectorOfHashMaps)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71716 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71716) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71716 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_hashMap = ref (jm_get_1__hI (!l_vectorOfHashMaps, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_categoryName = ref (jm_get_1__hS (!l_hashMap, jgetf_CATEGORY (InventoryColumnUtil__uget_basicItemData (!this)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_categoryName)) = 0w0) andalso (jm_startsWith_1__hS (!l_categoryName, !l_category) <> 0w0)) then (
                        ignore (jm_add_1__hU (!l_keywords, jm_get_1__hS (!l_hashMap, !l_column)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_keywords)
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

