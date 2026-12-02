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
(* jpackage views.admin.inventory.listings *)
(* jclass ProductListingFactory extends Object *)
val ProductListingFactory__sinit : jl ref = ref 0w0
fun ProductListingFactory__clinit () : jl =
  let
  in
    (
      if ((!ProductListingFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProductListingFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ProductListingFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProductListingFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProductListingFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProductListingFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProductListingFactory__clinit ());
      let val this = ref (jnew (jcid_ProductListingFactory, jsize_ProductListingFactory)) in
      ignore (ProductListingFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProductListingFactory__s_getInstance_1__pO (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
    val jres = ref 0w0
  in
    (jres := (
      ignore (ProductListingFactory__clinit ());
      let val l_searchRequest = ref (!p_searchRequest) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              (jres := (ProductListing__new_1 (!l_searchRequest)); raise JRet)
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("ProductListingFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

