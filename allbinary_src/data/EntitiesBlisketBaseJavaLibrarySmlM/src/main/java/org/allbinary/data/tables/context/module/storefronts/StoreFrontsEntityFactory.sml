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
(* jpackage org.allbinary.data.tables.context.module.storefronts *)
(* jclass StoreFrontsEntityFactory extends Object *)
(* jfield StoreFrontsEntityFactory logUtil *)
val StoreFrontsEntityFactory__sinit : jl ref = ref 0w0
val StoreFrontsEntityFactory__sv_instance : jl ref = ref 0w0
fun StoreFrontsEntityFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StoreFrontsEntityFactory__clinit ());
      (!StoreFrontsEntityFactory__sv_instance)
    )
  end
fun StoreFrontsEntityFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreFrontsEntityFactory__clinit ());
      StoreFrontsEntityFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StoreFrontsEntityFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreFrontsEntityFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreFrontsEntityFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StoreFrontsEntityFactory__sv_instance := (StoreFrontsEntityFactory__new_0 ());
        0w0
      )
    )
  end
fun StoreFrontsEntityFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreFrontsEntityFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreFrontsEntityFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreFrontsEntityFactory__clinit ());
      (StoreFrontsEntityFactory__sget_instance ())
    )
  end
fun StoreFrontsEntityFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreFrontsEntityFactory__initFields (!this));
        0w0
      )
    )
  end
fun StoreFrontsEntityFactory__new_0 () : jl =
  let
  in
    (
      ignore (StoreFrontsEntityFactory__clinit ());
      let val this = ref (jnew (jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)) in
      ignore (StoreFrontsEntityFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (StoreFrontsEntity__new_0 ()); raise JRet)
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
            ignore (jm_put_4__hSOSU (StoreFrontsEntityFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

