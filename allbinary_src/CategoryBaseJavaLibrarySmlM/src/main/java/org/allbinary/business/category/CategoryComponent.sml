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
(* jclass CategoryComponent extends CategoryView implements TransformInterface *)
(* jfield CategoryComponent NO_TYPE *)
val CategoryComponent__sinit : jl ref = ref 0w0
fun CategoryComponent__clinit () : jl =
  let
  in
    (
      if ((!CategoryComponent__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryComponent__sinit := 0w1;
        ignore (CategoryView__clinit ());
        0w0
      )
    )
  end
fun CategoryComponent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryComponent__uset_NO_TYPE (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryComponent__init_1 (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (CategoryView__init_1 (!this, !l_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoryComponent__initFields (!this));
        0w0
      )
      end
    )
  end
fun CategoryComponent__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (CategoryComponent__clinit ());
      let val this = ref (jnew (jcid_CategoryComponent, jsize_CategoryComponent)) in
      ignore (CategoryComponent__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryComponent__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryComponent__uget_NO_TYPE (!this))
    )
  end
fun CategoryComponent__m_getTransformDocumentInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryComponent__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoryComponent__m_setTransformDocumentInterface_1__pO (this : jl, p_viewDocumentInterface : jl) : jl =
  let
    val this = ref this
    val p_viewDocumentInterface = ref p_viewDocumentInterface
  in
    (
      let val l_viewDocumentInterface = ref (!p_viewDocumentInterface) in
      0w0
      end
    )
  end
fun CategoryComponent__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_document, jm_toXmlNode_1__hO (CategoryView__new_1 (jm_getCategoryInterface_0 (!this)), !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_document)
        )
      )
      end
    )
  end
fun CategoryComponent__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

