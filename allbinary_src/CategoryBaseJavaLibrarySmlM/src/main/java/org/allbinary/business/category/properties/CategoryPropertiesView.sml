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
(* jclass CategoryPropertiesView extends Object implements DomNodeInterface *)
(* jfield CategoryPropertiesView categoryPropertiesInterface *)
val CategoryPropertiesView__sinit : jl ref = ref 0w0
fun CategoryPropertiesView__clinit () : jl =
  let
  in
    (
      if ((!CategoryPropertiesView__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryPropertiesView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryPropertiesView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryPropertiesView__init_1 (this : jl, p_categoryPropertiesInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      let val l_categoryPropertiesInterface = ref (!p_categoryPropertiesInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryPropertiesView__initFields (!this));
        ignore (CategoryPropertiesView__uset_categoryPropertiesInterface (!this, !l_categoryPropertiesInterface));
        0w0
      )
      end
    )
  end
fun CategoryPropertiesView__new_1 (p_categoryPropertiesInterface : jl) : jl =
  let
    val p_categoryPropertiesInterface = ref p_categoryPropertiesInterface
  in
    (
      ignore (CategoryPropertiesView__clinit ());
      let val this = ref (jnew (jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)) in
      ignore (CategoryPropertiesView__init_1 (!this, !p_categoryPropertiesInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryPropertiesView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_categoryNode = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (CategoryData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newCategoryNode = ref (!l_categoryNode) in
        ignore (jm_setAttribute_2__hSS (!l_newCategoryNode, jgetf_LABEL (CategoryData__s_getInstance_0 ()), jm_getValue_0 (CategoryPropertiesView__uget_categoryPropertiesInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_categoryNode)
        )
        end
      )
      end end
    )
  end

