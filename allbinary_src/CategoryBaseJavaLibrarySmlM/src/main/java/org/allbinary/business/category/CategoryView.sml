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
(* jclass CategoryView extends Object implements DomNodeInterface *)
(* jfield CategoryView logUtil categoryInterface *)
val CategoryView__sinit : jl ref = ref 0w0
fun CategoryView__clinit () : jl =
  let
  in
    (
      if ((!CategoryView__sinit) <> 0w0) then (
        0w0
      ) else (
        CategoryView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CategoryView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CategoryView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CategoryView__init_1 (this : jl, p_categoryInterface : jl) : jl =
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
        ignore (CategoryView__initFields (!this));
        ignore (CategoryView__uset_categoryInterface (!this, !l_categoryInterface));
        0w0
      )
      end
    )
  end
fun CategoryView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (CategoryView__clinit ());
      let val this = ref (jnew (jcid_CategoryView, jsize_CategoryView)) in
      ignore (CategoryView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CategoryView__m_getCategoryInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CategoryView__uget_categoryInterface (!this))
    )
  end
fun CategoryView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (CategoryData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_childCategoryVector = ref (jm_getChildNodes_0 (CategoryView__uget_categoryInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (CategoryView__uget_logUtil (!this), jr_concat (jr_str ("Number Of Children: "), jr_strOfLong (jm_size_0 (!l_childCategoryVector))), !this, jr_str ("toXmlNode")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_size = ref (jm_size_0 (!l_childCategoryVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N69977 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69977) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N69977 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_anyType = ref (jm_get_1__hI (!l_childCategoryVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_categoryPropertiesInterface = ref 0w0 in
                    (if (InterfaceUtil__s_isImplemented_2__hSO (jr_str ("CategoryPropertiesInterface"), !l_anyType) <> 0w0) then (
                      l_categoryPropertiesInterface := (!l_anyType)
                    ) else (
                      (if (InterfaceUtil__s_isImplemented_2__hSO (jr_str ("CategoryInterface"), !l_anyType) <> 0w0) then (
                        let val l_categoryInterface = ref (!l_anyType) in
                        l_categoryPropertiesInterface := (jm_getProperties_0 (!l_categoryInterface));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        let val l_isImpl = ref (InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf (!l_anyType), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str ("CategoryView found unknown object.\010"), jr_str ("Show Testing:")), !l_isImpl))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ))
                    ));
                    let val l_childCategoryNode = ref (jm_toXmlNode_1__hO (CategoryPropertiesView__new_1 (!l_categoryPropertiesInterface), !l_document)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hO (!l_node, !l_childCategoryNode));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_node)
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

