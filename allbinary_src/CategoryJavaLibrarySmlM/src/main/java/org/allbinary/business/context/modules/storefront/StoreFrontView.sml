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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontView extends Object implements DomNodeInterface *)
(* jfield StoreFrontView logUtil storeFrontInterface *)
val StoreFrontView__sinit : jl ref = ref 0w0
fun StoreFrontView__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontView__init_1 (this : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (StoreFrontView__uget_logUtil (!this), jr_concat (jr_str ("Constructing: StoreFrontView for: "), jm_getName_0 (!l_storeFrontInterface)), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (StoreFrontView__uset_storeFrontInterface (!this, !l_storeFrontInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StoreFrontView__new_1 (p_storeFrontInterface : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (StoreFrontView__clinit ());
      let val this = ref (jnew (jcid_StoreFrontView, jsize_StoreFrontView)) in
      ignore (StoreFrontView__init_1 (!this, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (StoreFrontView__uget_storeFrontInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeFrontData = ref (StoreFrontData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_CURRENTHOMEHOSTNAME (!l_storeFrontData), jm_getCurrentHomeHostName_0 (StoreFrontView__uget_storeFrontInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH (!l_storeFrontData), jm_getCurrentHomeHostNamePath_0 (StoreFrontView__uget_storeFrontInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_CURRENTHOSTNAME (!l_storeFrontData), jm_getCurrentHostName_0 (StoreFrontView__uget_storeFrontInterface (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, jgetf_CURRENTHOSTNAMEPATH (!l_storeFrontData), jm_getCurrentHostNamePath_0 (StoreFrontView__uget_storeFrontInterface (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, BasketData__sget_NAME (), jm_getBasketName_0 (StoreFrontView__uget_storeFrontInterface (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, jgetf_NAME (!l_storeFrontData), !l_hashMap)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_node)
                    )
                    end
                  )
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end

