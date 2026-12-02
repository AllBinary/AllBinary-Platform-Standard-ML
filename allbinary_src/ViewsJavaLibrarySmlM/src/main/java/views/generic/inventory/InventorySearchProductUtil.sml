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
(* jclass InventorySearchProductUtil extends Object *)
(* jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND *)
val InventorySearchProductUtil__sinit : jl ref = ref 0w0
val InventorySearchProductUtil__sv_instance : jl ref = ref 0w0
fun InventorySearchProductUtil__sget_instance () : jl =
  let
  in
    (
      ignore (InventorySearchProductUtil__clinit ());
      (!InventorySearchProductUtil__sv_instance)
    )
  end
fun InventorySearchProductUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventorySearchProductUtil__clinit ());
      InventorySearchProductUtil__sv_instance := (!v);
      (!v)
    )
  end
fun InventorySearchProductUtil__clinit () : jl =
  let
  in
    (
      if ((!InventorySearchProductUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        InventorySearchProductUtil__sinit := 0w1;
        ignore (Object__clinit ());
        InventorySearchProductUtil__sv_instance := (InventorySearchProductUtil__new_0 ());
        0w0
      )
    )
  end
fun InventorySearchProductUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventorySearchProductUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventorySearchProductUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InventorySearchProductUtil__uset_ITEM_NOT_FOUND (!this, jr_str ("Item Not Found.")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InventorySearchProductUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InventorySearchProductUtil__initFields (!this))
      )
    )
  end
fun InventorySearchProductUtil__new_0 () : jl =
  let
  in
    (
      ignore (InventorySearchProductUtil__clinit ());
      let val this = ref (jnew (jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)) in
      ignore (InventorySearchProductUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventorySearchProductUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InventorySearchProductUtil__clinit ());
      (InventorySearchProductUtil__sget_instance ())
    )
  end
fun InventorySearchProductUtil__m_getProduct_3__pOOS (this : jl, p_abeClientInformation : jl, p_searchRequest : jl, p_product : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_searchRequest = ref p_searchRequest
    val p_product = ref p_product
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_searchRequest = ref (!p_searchRequest) in
      let val l_product = ref (!p_product) in
      ((while true do (
          (
            let val l_inventoryEntityInterface = ref (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_itemInterface = ref (jm_getItem_1__hS (!l_inventoryEntityInterface, !l_product)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_itemInterface) <> 0w0) then (
              let val l_viewDocumentInterface = ref (TransformStoreDocumentFactory__s_getInstance_1__hO (!l_searchRequest)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (!l_viewDocumentInterface), jm_toXmlNode_1__hU (BasicItemView__new_2 (!l_itemInterface, BasicArrayListD__new_0 ()), jm_getDoc_0 (!l_viewDocumentInterface))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_success = ref (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (!l_viewDocumentInterface))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_outputStr = ref (jm_translate_1__hS (StoreTransformer__new_2 (!l_abeClientInformation, TransformInfoHttpSearch__new_1 (!l_searchRequest)), !l_success)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_outputStr); raise JRet)
              end end end
            ) else (
              (jres := (InventorySearchProductUtil__uget_ITEM_NOT_FOUND (!this)); raise JRet)
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (InventorySearchProductUtil__uget_logUtil (!this), jgetf_FAILURE (InventorySearchProductUtil__uget_commonStrings (!this)), !this, jr_str ("getProduct"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (Exception__new_1 (jr_str ("Failed to getProduct"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

