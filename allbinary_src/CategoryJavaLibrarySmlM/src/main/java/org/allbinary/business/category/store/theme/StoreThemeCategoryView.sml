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
(* jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface *)
val StoreThemeCategoryView__sinit : jl ref = ref 0w0
fun StoreThemeCategoryView__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategoryView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategoryView__sinit := 0w1;
        ignore (CategoryView__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategoryView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategoryView__init_1 (this : jl, p_categoryInterface : jl) : jl =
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
        ignore (StoreThemeCategoryView__initFields (!this));
        0w0
      )
      end
    )
  end
fun StoreThemeCategoryView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (StoreThemeCategoryView__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)) in
      ignore (StoreThemeCategoryView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategoryView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (CategoryView__m_toXmlNode_1__hO (!this, !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_storeThemeCategoryInterface = ref (jm_getCategoryInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_themeValidationArray = ref (jm_toArray_0 (jm_getThemes_0 (!l_storeThemeCategoryInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Arrays__s_sort_2__hAO (!l_themeValidationArray, ThemeComparator__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (!l_themeValidationArray)) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68743 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68743) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68743 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_themeValidation = ref (jr_aget (!l_themeValidationArray, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_themeValidation, !l_document)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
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
          )
          end
        )
        end
      )
      end end
    )
  end

