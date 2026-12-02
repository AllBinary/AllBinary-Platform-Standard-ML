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
(* jpackage org.allbinary.business.category.hierarchy *)
(* jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface *)
(* jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level *)
val CategoryHierarchy__sinit : jl ref = ref 0w0
fun CategoryHierarchy__clinit () : jl =
  let
  in
    (
      if ((!CategoryHierarchy__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryHierarchy__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryHierarchy__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryHierarchy__init_2 (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
  in
    (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryHierarchy__initFields (!this));
        ignore (CategoryHierarchy__uset_level (!this, 0w0));
        ignore (jm_setRoot_1__hO (!this, !l_rootCategoryInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setParent_1__hO (!this, !l_parentCategoryInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun CategoryHierarchy__new_2 (p_rootCategoryInterface : jl, p_parentCategoryInterface : jl) : jl =
  let
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
  in
    (
      ignore (CategoryHierarchy__clinit ());
      let val this = ref (jnew (jcid_CategoryHierarchy, jsize_CategoryHierarchy)) in
      ignore (CategoryHierarchy__init_2 (!this, !p_rootCategoryInterface, !p_parentCategoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryHierarchy__init_3 (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_level = ref p_level
  in
    (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_level = ref (!p_level) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryHierarchy__initFields (!this));
        ignore (CategoryHierarchy__uset_level (!this, !l_level));
        ignore (jm_setRoot_1__hO (!this, !l_rootCategoryInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setParent_1__hO (!this, !l_parentCategoryInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun CategoryHierarchy__new_3 (p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_level : jl) : jl =
  let
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_level = ref p_level
  in
    (
      ignore (CategoryHierarchy__clinit ());
      let val this = ref (jnew (jcid_CategoryHierarchy, jsize_CategoryHierarchy)) in
      ignore (CategoryHierarchy__init_3 (!this, !p_rootCategoryInterface, !p_parentCategoryInterface, !p_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryHierarchy__init_b_3 (this : jl, p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val this = ref this
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      let val l_rootCategoryInterface = ref (!p_rootCategoryInterface) in
      let val l_parentCategoryInterface = ref (!p_parentCategoryInterface) in
      let val l_categoryPropertiesHashMap = ref (!p_categoryPropertiesHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryHierarchy__initFields (!this));
        let val l_levelString = ref (jm_getNonNull_1__hO (StringUtil__s_getInstance_0 (), jm_get_1__hS (!l_categoryPropertiesHashMap, jgetf_LEVEL (CategoryData__s_getInstance_0 ())))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CategoryHierarchy__uset_level (!this, jm_intValue_0 (Integer__s_valueOfString_1 (!l_levelString))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setRoot_1__hO (!this, !l_rootCategoryInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setParent_1__hO (!this, !l_parentCategoryInterface));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end end end
    )
  end
fun CategoryHierarchy__new_b_3 (p_rootCategoryInterface : jl, p_parentCategoryInterface : jl, p_categoryPropertiesHashMap : jl) : jl =
  let
    val p_rootCategoryInterface = ref p_rootCategoryInterface
    val p_parentCategoryInterface = ref p_parentCategoryInterface
    val p_categoryPropertiesHashMap = ref p_categoryPropertiesHashMap
  in
    (
      ignore (CategoryHierarchy__clinit ());
      let val this = ref (jnew (jcid_CategoryHierarchy, jsize_CategoryHierarchy)) in
      ignore (CategoryHierarchy__init_b_3 (!this, !p_rootCategoryInterface, !p_parentCategoryInterface, !p_categoryPropertiesHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryHierarchy__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryHierarchy__uget_level (!this))
    )
  end
fun CategoryHierarchy__m_getLevelString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_strOfLong (CategoryHierarchy__uget_level (!this)))
    )
  end
fun CategoryHierarchy__m_setLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (CategoryHierarchy__uset_level (!this, !l_level));
      0w0
      end
    )
  end
fun CategoryHierarchy__m_setParent_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (CategoryHierarchy__uset_parentCategoryInterface (!this, !l_categoryInterface));
      0w0
      end
    )
  end
fun CategoryHierarchy__m_setRoot_1__pO (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (CategoryHierarchy__uset_rootCategoryInterface (!this, !l_categoryInterface));
      0w0
      end
    )
  end
fun CategoryHierarchy__m_getRoot_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryHierarchy__uget_rootCategoryInterface (!this))
    )
  end
fun CategoryHierarchy__m_getParent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryHierarchy__uget_parentCategoryInterface (!this))
    )
  end

