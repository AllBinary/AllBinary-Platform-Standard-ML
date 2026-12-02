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
(* jpackage org.allbinary.business.context.modules.storefronts *)
(* jclass BasicStoreFrontFactory extends Object *)
(* jfield BasicStoreFrontFactory logUtil *)
val BasicStoreFrontFactory__sinit : jl ref = ref 0w0
val BasicStoreFrontFactory__sv_instance : jl ref = ref 0w0
fun BasicStoreFrontFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicStoreFrontFactory__clinit ());
      (!BasicStoreFrontFactory__sv_instance)
    )
  end
fun BasicStoreFrontFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicStoreFrontFactory__clinit ());
      BasicStoreFrontFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicStoreFrontFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicStoreFrontFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicStoreFrontFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicStoreFrontFactory__sv_instance := (BasicStoreFrontFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicStoreFrontFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicStoreFrontFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicStoreFrontFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicStoreFrontFactory__clinit ());
      (BasicStoreFrontFactory__sget_instance ())
    )
  end
fun BasicStoreFrontFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicStoreFrontFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicStoreFrontFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicStoreFrontFactory__clinit ());
      let val this = ref (jnew (jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)) in
      ignore (BasicStoreFrontFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicStoreFrontFactory__m_getInstance_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
    val jres = ref 0w0
  in
    (jres := (
      let val l_storeName = ref (!p_storeName) in
      ((while true do (
          (
            let val l_storeFronts = ref (BasicStoreFrontsEntity__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getStoreFrontInterface_1__hS (!l_storeFronts, !l_storeName)); raise JRet)
            end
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
          ignore (jm_put_4__hSOSU (BasicStoreFrontFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

