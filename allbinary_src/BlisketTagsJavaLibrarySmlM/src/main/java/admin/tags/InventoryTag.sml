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
(* jpackage admin.tags *)
(* jclass InventoryTag extends TableTag *)
(* jfield InventoryTag storeName *)
val InventoryTag__sinit : jl ref = ref 0w0
fun InventoryTag__clinit () : jl =
  let
  in
    (
      if ((!InventoryTag__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryTag__sinit := 0w1;
        ignore (TableTag__clinit ());
        0w0
      )
    )
  end
fun InventoryTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InventoryTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryTag__initFields (!this));
        ignore (jm_setTagHelperFactory_1__hO (!this, InventoryHelperFactory__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTagRequestHelperFactory_1__hO (!this, InventoryRequestHelperFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun InventoryTag__new_0 () : jl =
  let
  in
    (
      ignore (InventoryTag__clinit ());
      let val this = ref (jnew (jcid_InventoryTag, jsize_InventoryTag)) in
      ignore (InventoryTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (InventoryTag__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun InventoryTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_isEnabled_0 (!this) <> 0w0) then (
              (if ((jm_getCommand_0 (!this)) <> 0w0) then (
                (if (((((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_BACKUP ())) <> 0w0) andalso ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_RESTORE ())) <> 0w0)) andalso ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_CREATE (InventoryTag__uget_commonStrings (!this)))) <> 0w0)) andalso ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DROP (InventoryTag__uget_commonStrings (!this)))) <> 0w0)) then (
                  let val l_parentTag = ref (jm_getParent_0 (!this)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0 (), !this, !l_parentTag));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hSO (jm_getPropertiesHashMap_0 (!this), AbTagData__sget_PARENT (), !l_parentTag));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), InventoryTag__uget_storeName (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                ) else ());
                (jres := (TableTag__m_doStartTag_0 (!this)); raise JRet)
              ) else ())
            ) else ());
            (jres := (InventoryTag__uget_SKIP_BODY (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (InventoryTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

