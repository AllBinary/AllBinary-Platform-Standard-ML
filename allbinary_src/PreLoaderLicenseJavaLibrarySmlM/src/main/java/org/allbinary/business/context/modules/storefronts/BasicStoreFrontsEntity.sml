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
(* jclass BasicStoreFrontsEntity extends InitSql *)
(* jfield BasicStoreFrontsEntity logUtil tableName *)
val BasicStoreFrontsEntity__sinit : jl ref = ref 0w0
fun BasicStoreFrontsEntity__clinit () : jl =
  let
  in
    (
      if ((!BasicStoreFrontsEntity__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicStoreFrontsEntity__sinit := 0w1;
        ignore (InitSql__clinit ());
        0w0
      )
    )
  end
fun BasicStoreFrontsEntity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicStoreFrontsEntity__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicStoreFrontsEntity__uset_tableName (!this, jr_str ("storefronts")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicStoreFrontsEntity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitSql__init_1 (!this, UserDbInitInfo__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicStoreFrontsEntity__initFields (!this));
        ignore (jm_setTable_1__hS (!this, BasicStoreFrontsEntity__uget_tableName (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicStoreFrontsEntity__new_0 () : jl =
  let
  in
    (
      ignore (BasicStoreFrontsEntity__clinit ());
      let val this = ref (jnew (jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)) in
      ignore (BasicStoreFrontsEntity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_keysAndValues = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_keysAndValues, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeHashMap = ref (InitSql__m_getRow_1__hO (!this, !l_keysAndValues)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_storeHashMap) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such Store: "), !l_name))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicStoreFrontsEntity__uget_logUtil (!this), jr_concat (jr_str ("StoreFront: "), jm_toString_0 (!l_storeHashMap)), !this, jr_str ("getStore()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (BasicStoreFront__new_1 (!l_storeHashMap))
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

