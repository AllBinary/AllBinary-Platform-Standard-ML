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
(* jpackage org.allbinary.business.category *)
(* jclass CategoryUtil extends Object *)
val CategoryUtil__sinit : jl ref = ref 0w0
fun CategoryUtil__clinit () : jl =
  let
  in
    (
      if ((!CategoryUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryUtil__initFields (!this));
        0w0
      )
    )
  end
fun CategoryUtil__new_0 () : jl =
  let
  in
    (
      ignore (CategoryUtil__clinit ());
      let val this = ref (jnew (jcid_CategoryUtil, jsize_CategoryUtil)) in
      ignore (CategoryUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryUtil__s_getPathLevel_1__pO (p_categoryPath : jl) : jl =
  let
    val p_categoryPath = ref p_categoryPath
  in
    (
      ignore (CategoryUtil__clinit ());
      let val l_categoryPath = ref (!p_categoryPath) in
      let val l_count = ref (StringUtils__s_countMatches_2__hSS (jm_toString_0 (!l_categoryPath), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_count)
      )
      end end
    )
  end
fun CategoryUtil__s_getNameFromNode_1__pO (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CategoryUtil__clinit ());
      let val l_node = ref (!p_node) in
      let val l_attributes = ref (jm_getAttributes_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_attrNode = ref (jm_getNamedItem_1__hS (!l_attributes, jgetf_LABEL (CategoryData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_attrNode) <> 0w0) then (
            (jm_getValue_0 (!l_attrNode))
          ) else (
            let val l_labelNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (CategoryData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_labelNode) <> 0w0) then (
                (DomNodeHelper__s_getTextNodeValue_1__hO (!l_labelNode))
              ) else (
                (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end

