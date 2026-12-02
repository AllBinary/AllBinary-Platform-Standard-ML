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
(* jclass CategoriesView extends Object implements DomNodeInterface *)
(* jfield CategoriesView categoryInterface *)
val CategoriesView__sinit : jl ref = ref 0w0
fun CategoriesView__clinit () : jl =
  let
  in
    (
      if ((!CategoriesView__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoriesView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoriesView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CategoriesView__init_1 (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CategoriesView__initFields (!this));
        ignore (CategoriesView__uset_categoryInterface (!this, !l_categoryInterface));
        0w0
      )
      end
    )
  end
fun CategoriesView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (CategoriesView__clinit ());
      let val this = ref (jnew (jcid_CategoriesView, jsize_CategoriesView)) in
      ignore (CategoriesView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoriesView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_toXmlNode_1__hO (CategoryView__new_1 (CategoriesView__uget_categoryInterface (!this)), !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_childArray = ref (jm_toArray_0 (jm_getChildNodes_0 (CategoriesView__uget_categoryInterface (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_childArray)) in
          (
            let val l_i = ref 0w0 in
            let val jfirst_N67865 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67865) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N67865 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_childCategoryInterface = ref (jr_aget (!l_childArray, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_childCategoryNode = ref (jm_toXmlNode_1__hO (CategoriesView__new_1 (!l_childCategoryInterface), !l_document)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hO (!l_node, !l_childCategoryNode));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end
    )
  end

