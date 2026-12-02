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
(* jclass StoreFrontViewFactory extends Object *)
(* jfield StoreFrontViewFactory logUtil *)
val StoreFrontViewFactory__sinit : jl ref = ref 0w0
fun StoreFrontViewFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontViewFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontViewFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreFrontViewFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontViewFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontViewFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontViewFactory__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontViewFactory__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontViewFactory__clinit ());
      let val this = ref (jnew (jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)) in
      ignore (StoreFrontViewFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontViewFactory__s_getInstance_1__pS (p_storeName : jl) : jl =
  let
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      ignore (StoreFrontViewFactory__clinit ());
      let val l_storeName = ref (!p_storeName) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_storeFronts = ref (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (StoreFrontView__new_1 (jm_getStoreFrontInterface_1__hS (!l_storeFronts, !l_storeName))); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), jr_str ("StoreFrontFactory"), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
          end end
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

