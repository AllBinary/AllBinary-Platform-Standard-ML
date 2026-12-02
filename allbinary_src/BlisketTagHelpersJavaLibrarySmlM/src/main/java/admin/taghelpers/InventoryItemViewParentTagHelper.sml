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
(* jpackage admin.taghelpers *)
(* jclass InventoryItemViewParentTagHelper extends Object *)
val InventoryItemViewParentTagHelper__sinit : jl ref = ref 0w0
val InventoryItemViewParentTagHelper__sv_instance : jl ref = ref 0w0
fun InventoryItemViewParentTagHelper__sget_instance () : jl =
  let
  in
    (
      ignore (InventoryItemViewParentTagHelper__clinit ());
      (!InventoryItemViewParentTagHelper__sv_instance)
    )
  end
fun InventoryItemViewParentTagHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryItemViewParentTagHelper__clinit ());
      InventoryItemViewParentTagHelper__sv_instance := (!v);
      (!v)
    )
  end
fun InventoryItemViewParentTagHelper__clinit () : jl =
  let
  in
    (
      if ((!InventoryItemViewParentTagHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryItemViewParentTagHelper__sinit := 0w1;
        ignore (Object__clinit ());
        InventoryItemViewParentTagHelper__sv_instance := (InventoryItemViewParentTagHelper__new_0 ());
        0w0
      )
    )
  end
fun InventoryItemViewParentTagHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InventoryItemViewParentTagHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventoryItemViewParentTagHelper__initFields (!this))
      )
    )
  end
fun InventoryItemViewParentTagHelper__new_0 () : jl =
  let
  in
    (
      ignore (InventoryItemViewParentTagHelper__clinit ());
      let val this = ref (jnew (jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)) in
      ignore (InventoryItemViewParentTagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryItemViewParentTagHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InventoryItemViewParentTagHelper__clinit ());
      (InventoryItemViewParentTagHelper__sget_instance ())
    )
  end
fun InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO (this : jl, p_inventoryTag : jl) : jl =
  let
    val this = ref this
    val p_inventoryTag = ref p_inventoryTag
    val jres = ref 0w0
  in
    (jres := (
      let val l_inventoryTag = ref (!p_inventoryTag) in
      if ((!l_inventoryTag) <> 0w0) then (
        ignore (jm_checkForValidationViewHelper_1__hU (!this, jm_getHelper_0 (!l_inventoryTag)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_validationViewHelper = ref (jm_getHelper_0 (!l_inventoryTag)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_viewObject = ref (jm_getViewObject_0 (!l_validationViewHelper)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getTypeId_0 (!l_viewObject)) <> (InventoryItemView__sget_TYPE_ID ())) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Must have ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("InventoryItemView and not: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (jm_getHelper_0 (!l_inventoryTag))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (!l_viewObject)
            )
            end
          )
          end
        )
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Must have parent tag."))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO (this : jl, p_inventoryTag : jl) : jl =
  let
    val this = ref this
    val p_inventoryTag = ref p_inventoryTag
    val jres = ref 0w0
  in
    (jres := (
      let val l_inventoryTag = ref (!p_inventoryTag) in
      if ((!l_inventoryTag) <> 0w0) then (
        ignore (jm_checkForValidationViewHelper_1__hU (!this, jm_getHelper_0 (!l_inventoryTag)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_validationViewHelper = ref (jm_getHelper_0 (!l_inventoryTag)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_viewObject = ref (jm_getViewObject_0 (!l_validationViewHelper)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getTypeId_0 (!l_viewObject)) <> (DownloadableInventoryItemView__sget_TYPE_ID ())) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Must have ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("DownloadableInventoryItemView and not: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (jm_getHelper_0 (!l_inventoryTag))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (!l_viewObject)
            )
            end
          )
          end
        )
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Must have parent tag."))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO (this : jl, p_inventoryTag : jl) : jl =
  let
    val this = ref this
    val p_inventoryTag = ref p_inventoryTag
    val jres = ref 0w0
  in
    (jres := (
      let val l_inventoryTag = ref (!p_inventoryTag) in
      if ((!l_inventoryTag) <> 0w0) then (
        ignore (jm_checkForValidationViewHelper_1__hU (!this, jm_getHelper_0 (!l_inventoryTag)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_validationViewHelper = ref (jm_getHelper_0 (!l_inventoryTag)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_viewObject = ref (jm_getViewObject_0 (!l_validationViewHelper)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jm_getTypeId_0 (!l_viewObject)) <> (InventoryItemView__sget_TYPE_ID ())) andalso ((jm_getTypeId_0 (!l_viewObject)) <> (DownloadableInventoryItemView__sget_TYPE_ID ()))) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Must have ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("specific TYPE_ID and not: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (jm_getHelper_0 (!l_inventoryTag))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (!l_viewObject)
            )
            end
          )
          end
        )
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("Must have parent tag."))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO (this : jl, p_helperObject : jl) : jl =
  let
    val this = ref this
    val p_helperObject = ref p_helperObject
    val jres = ref 0w0
  in
    (jres := (
      let val l_helperObject = ref (!p_helperObject) in
      (if not (jisa (jclass (!l_helperObject), jcid_ValidationViewHelper)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Must have ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("ValidationViewHelper")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("and not: ")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!l_helperObject)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

