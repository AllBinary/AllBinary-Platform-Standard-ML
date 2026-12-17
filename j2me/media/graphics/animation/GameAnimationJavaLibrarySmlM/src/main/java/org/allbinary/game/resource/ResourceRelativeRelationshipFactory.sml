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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface *)
(* jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized *)
val ResourceRelativeRelationshipFactory__sinit : jl ref = ref 0w0
fun ResourceRelativeRelationshipFactory__clinit () : jl =
  let
  in
    (
      if ((!ResourceRelativeRelationshipFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceRelativeRelationshipFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ResourceRelativeRelationshipFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ResourceRelativeRelationshipFactory__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResourceRelativeRelationshipFactory__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ResourceRelativeRelationshipFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ResourceRelativeRelationshipFactory__initFields (!this))
      )
    )
  end
fun ResourceRelativeRelationshipFactory__new_0 () : jl =
  let
  in
    (
      ignore (ResourceRelativeRelationshipFactory__clinit ());
      let val this = ref (jnew (jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)) in
      ignore (ResourceRelativeRelationshipFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResourceRelativeRelationshipFactory__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (jm_setInitialized_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_listCanBeNull = ref (jm_get_1__hS (ResourceRelativeRelationshipFactory__uget_hashtable (!this), !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_listCanBeNull) = 0w0) then (
          (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (!this)))
        ) else (
          (!l_listCanBeNull)
        )
      )
      end end
    )
  end
fun ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship (this : jl, p_resource : jl, p_hardPoint : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_hardPoint = ref p_hardPoint
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_hardPoint = ref (!p_hardPoint) in
      let val l_list = ref (jm_getResourceRelativeRelationshipList_1__hS (!this, !l_resource)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_list) = (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil (!this)))) then (
          l_list := (BasicArrayListD__new_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_add_1__hO__xRelativeRelationship (!l_list, !l_hardPoint));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO__xString_BasicArrayList (ResourceRelativeRelationshipFactory__uget_hashtable (!this), !l_resource, !l_list));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      0w0
      end
    )
  end
fun ResourceRelativeRelationshipFactory__m_isFeature_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (ResourceRelativeRelationshipFactory__uset_initialized (!this, !l_initialized));
      0w0
      end
    )
  end
fun ResourceRelativeRelationshipFactory__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ResourceRelativeRelationshipFactory__uget_initialized (!this))
    )
  end

