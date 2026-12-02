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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item *)
(* jclass InventoryEntityFactory extends Object *)
(* jfield InventoryEntityFactory logUtil *)
val InventoryEntityFactory__sinit : jl ref = ref 0w0
val InventoryEntityFactory__sv_instance : jl ref = ref 0w0
fun InventoryEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InventoryEntityFactory__clinit ());
      (!InventoryEntityFactory__sv_instance)
    )
  end
fun InventoryEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InventoryEntityFactory__clinit ());
      InventoryEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InventoryEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!InventoryEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InventoryEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InventoryEntityFactory__sv_instance := (InventoryEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun InventoryEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InventoryEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InventoryEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InventoryEntityFactory__clinit ());
      (InventoryEntityFactory__sget_instance ())
    )
  end
fun InventoryEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InventoryEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun InventoryEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (InventoryEntityFactory__clinit ());
      let val this = ref (jnew (jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)) in
      ignore (InventoryEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InventoryEntityFactory__m_getInventoryEntityInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (InventoryEntity__new_0 ()); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (InventoryEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInventoryEntityInstance()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end

