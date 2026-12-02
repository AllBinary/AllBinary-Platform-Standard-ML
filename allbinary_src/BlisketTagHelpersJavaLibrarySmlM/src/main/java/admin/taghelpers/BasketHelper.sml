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
(* jclass BasketHelper extends TagHelper *)
(* jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX *)
val BasketHelper__sinit : jl ref = ref 0w0
fun BasketHelper__clinit () : jl =
  let
  in
    (
      if ((!BasketHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        BasketHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun BasketHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasketHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketHelper__uset_MAX (!this, 0w200));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasketHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasketHelper__initFields (!this));
        ignore (BasketHelper__uset_propertiesHashMap (!this, !l_hashMap));
        ignore (BasketHelper__uset_pageContext (!this, !l_pageContext));
        let val l_storeName = ref (jm_get_1__hS (BasketHelper__uget_propertiesHashMap (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_storeName) <> 0w0) then (
            ignore (BasketHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (BasketHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasketHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (BasketHelper__clinit ());
      let val this = ref (jnew (jcid_BasketHelper, jsize_BasketHelper)) in
      ignore (BasketHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasketHelper__m_isBasketEmpty_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_basket = ref (jm_getBasket_0 (jm_getOrder_0 (BasketHelper__uget_weblisketSession (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jle (jm_intValue_0 (jm_getNumberOfItems_0 (!l_basket)), 0w0) then (
              (jres := 0w1; raise JRet)
            ) else (
              (jres := 0w0; raise JRet)
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasketHelper__uget_logUtil (!this), jgetf_EXCEPTION (BasketHelper__uget_commonStrings (!this)), !this, jr_str ("isBasketEmpty()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w1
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

