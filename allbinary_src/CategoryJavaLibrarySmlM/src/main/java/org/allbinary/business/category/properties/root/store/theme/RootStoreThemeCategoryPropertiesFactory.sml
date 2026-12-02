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
(* jpackage org.allbinary.business.category.properties.root.store.theme *)
(* jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface *)
(* jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface *)
val RootStoreThemeCategoryPropertiesFactory__sinit : jl ref = ref 0w0
fun RootStoreThemeCategoryPropertiesFactory__clinit () : jl =
  let
  in
    (
      if ((!RootStoreThemeCategoryPropertiesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RootStoreThemeCategoryPropertiesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RootStoreThemeCategoryPropertiesFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryPropertiesFactory__initFields (!this));
        ignore (RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, RootStoreThemeCategoryProperties__new_1 (!l_transformInfoInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (RootStoreThemeCategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)) in
      ignore (RootStoreThemeCategoryPropertiesFactory__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__init_2 (this : jl, p_transformInfoInterface : jl, p_abPath : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_abPath = ref p_abPath
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_abPath = ref (!p_abPath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryPropertiesFactory__initFields (!this));
        ignore (RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, RootStoreThemeCategoryProperties__new_2 (!l_transformInfoInterface, !l_abPath)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__new_2 (p_transformInfoInterface : jl, p_abPath : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_abPath = ref p_abPath
  in
    (
      ignore (RootStoreThemeCategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)) in
      ignore (RootStoreThemeCategoryPropertiesFactory__init_2 (!this, !p_transformInfoInterface, !p_abPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__init_b_2 (this : jl, p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryPropertiesFactory__initFields (!this));
        ignore (RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, RootStoreThemeCategoryProperties__new_2 (!l_transformInfoInterface, !l_node)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__new_b_2 (p_transformInfoInterface : jl, p_node : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_node = ref p_node
  in
    (
      ignore (RootStoreThemeCategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)) in
      ignore (RootStoreThemeCategoryPropertiesFactory__init_b_2 (!this, !p_transformInfoInterface, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__init_c_2 (this : jl, p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RootStoreThemeCategoryPropertiesFactory__initFields (!this));
        ignore (RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, RootStoreThemeCategoryProperties__new_2 (!l_transformInfoInterface, !l_categoryPropertiesHashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__new_c_2 (p_transformInfoInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (RootStoreThemeCategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)) in
      ignore (RootStoreThemeCategoryPropertiesFactory__init_c_2 (!this, !p_transformInfoInterface, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface (!this)); raise JRet)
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
            ignore (jm_put_4__hSOSU (RootStoreThemeCategoryPropertiesFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

