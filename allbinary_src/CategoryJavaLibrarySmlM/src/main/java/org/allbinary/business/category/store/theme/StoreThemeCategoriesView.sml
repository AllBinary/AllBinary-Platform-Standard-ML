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
(* jpackage org.allbinary.business.category.store.theme *)
(* jclass StoreThemeCategoriesView extends Object implements DomNodeInterface *)
(* jfield StoreThemeCategoriesView categoryInterface *)
val StoreThemeCategoriesView__sinit : jl ref = ref 0w0
fun StoreThemeCategoriesView__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategoriesView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategoriesView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategoriesView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategoriesView__init_1 (this : jl, p_categoryInterface : jl) : jl =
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
        ignore (StoreThemeCategoriesView__initFields (!this));
        ignore (StoreThemeCategoriesView__uset_categoryInterface (!this, !l_categoryInterface));
        0w0
      )
      end
    )
  end
fun StoreThemeCategoriesView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (StoreThemeCategoriesView__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)) in
      ignore (StoreThemeCategoriesView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategoriesView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_toXmlNode_1__hO (StoreThemeCategoryView__new_1 (StoreThemeCategoriesView__uget_categoryInterface (!this)), !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_childArray = ref (jm_toArray_0 (jm_getChildNodes_0 (StoreThemeCategoriesView__uget_categoryInterface (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_childArray)) in
          (
            let val l_i = ref 0w0 in
            let val jfirst_N68108 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68108) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N68108 := false;
                  (if not (jlt (!l_i, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_childCategoryInterface = ref (jr_aget (!l_childArray, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_childCategoryNode = ref (jm_toXmlNode_1__hO (StoreThemeCategoriesView__new_1 (!l_childCategoryInterface), !l_document)) in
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

