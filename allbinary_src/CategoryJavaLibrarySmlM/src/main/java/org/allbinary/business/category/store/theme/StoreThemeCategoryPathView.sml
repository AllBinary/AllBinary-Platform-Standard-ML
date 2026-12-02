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
(* jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface *)
val StoreThemeCategoryPathView__sinit : jl ref = ref 0w0
fun StoreThemeCategoryPathView__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategoryPathView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategoryPathView__sinit := 0w1;
        ignore (CategoryView__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategoryPathView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategoryPathView__init_1 (this : jl, p_categoryInterface : jl) : jl =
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
        ignore (StoreThemeCategoryPathView__initFields (!this));
        0w0
      )
      end
    )
  end
fun StoreThemeCategoryPathView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (StoreThemeCategoryPathView__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)) in
      ignore (StoreThemeCategoryPathView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategoryPathView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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
          let val l_themeArray = ref (jm_toArray_0 (jm_getThemes_0 (!l_storeThemeCategoryInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_themeArray)) in
            (
              let val l_i = ref 0w0 in
              let val jfirst_N68781 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68781) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N68781 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_themeValidation = ref (jr_aget (!l_themeArray, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_domNodeInterface = ref (ThemePropertiesView__new_1 (!l_themeValidation)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_domNodeInterface, !l_document)));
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
        end
      )
      end end
    )
  end

