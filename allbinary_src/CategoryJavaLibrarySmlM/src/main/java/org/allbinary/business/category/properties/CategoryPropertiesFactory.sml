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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface *)
(* jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface *)
val CategoryPropertiesFactory__sinit : jl ref = ref 0w0
fun CategoryPropertiesFactory__clinit () : jl =
  let
  in
    (
      if ((!CategoryPropertiesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryPropertiesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryPropertiesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryPropertiesFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryPropertiesFactory__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPropertiesFactory__initFields (!this));
        ignore (CategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, CategoryProperties__new_1 (!l_name)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryPropertiesFactory__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)) in
      ignore (CategoryPropertiesFactory__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPropertiesFactory__init_b_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPropertiesFactory__initFields (!this));
        ignore (CategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, CategoryProperties__new_1 (!l_node)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryPropertiesFactory__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)) in
      ignore (CategoryPropertiesFactory__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPropertiesFactory__init_c_1 (this : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPropertiesFactory__initFields (!this));
        ignore (CategoryPropertiesFactory__uset_categoryPropertiesInterface (!this, CategoryProperties__new_1 (!l_categoryPropertiesHashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CategoryPropertiesFactory__new_c_1 (p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (CategoryPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)) in
      ignore (CategoryPropertiesFactory__init_c_1 (!this, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPropertiesFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (CategoryPropertiesFactory__uget_categoryPropertiesInterface (!this)); raise JRet)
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
            ignore (jm_put_4__hSOSU (CategoryPropertiesFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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

