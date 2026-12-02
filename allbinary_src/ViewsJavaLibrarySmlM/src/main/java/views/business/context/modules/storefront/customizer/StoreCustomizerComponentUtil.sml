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
(* jpackage views.business.context.modules.storefront.customizer *)
(* jclass StoreCustomizerComponentUtil extends Object *)
(* jfield StoreCustomizerComponentUtil logUtil *)
val StoreCustomizerComponentUtil__sinit : jl ref = ref 0w0
val StoreCustomizerComponentUtil__sv_instance : jl ref = ref 0w0
fun StoreCustomizerComponentUtil__sget_instance () : jl =
  let
  in
    (
      ignore (StoreCustomizerComponentUtil__clinit ());
      (!StoreCustomizerComponentUtil__sv_instance)
    )
  end
fun StoreCustomizerComponentUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreCustomizerComponentUtil__clinit ());
      StoreCustomizerComponentUtil__sv_instance := (!v);
      (!v)
    )
  end
fun StoreCustomizerComponentUtil__clinit () : jl =
  let
  in
    (
      if ((!StoreCustomizerComponentUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreCustomizerComponentUtil__sinit := 0w1;
        ignore (Object__clinit ());
        StoreCustomizerComponentUtil__sv_instance := (StoreCustomizerComponentUtil__new_0 ());
        0w0
      )
    )
  end
fun StoreCustomizerComponentUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreCustomizerComponentUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreCustomizerComponentUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreCustomizerComponentUtil__clinit ());
      (StoreCustomizerComponentUtil__sget_instance ())
    )
  end
fun StoreCustomizerComponentUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreCustomizerComponentUtil__initFields (!this));
        0w0
      )
    )
  end
fun StoreCustomizerComponentUtil__new_0 () : jl =
  let
  in
    (
      ignore (StoreCustomizerComponentUtil__clinit ());
      let val this = ref (jnew (jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)) in
      ignore (StoreCustomizerComponentUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreCustomizerComponentUtil__m_generate_2__pOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil (!this), jr_concat (jr_str ("Generating Modified Views For: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("generateModifiedViews()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_customizerUtil = ref (CustomizerUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allCustomizedViews = ref (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO (!l_customizerUtil, !l_transformInfoInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_allCustomizedViews)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70557 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70557) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70557 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextTransformInfoInterface = ref (jm_get_1__hI (!l_allCustomizedViews, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_allViewsToBeModified = ref (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO (!l_customizerUtil, !l_transformInfoInterface, !l_nextTransformInfoInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil (!this), jr_concat (jr_str ("View or component that was modified by a Customizer: "), jm_getName_0 (!l_nextTransformInfoInterface)), !this, jr_str ("generateModifiedViews()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_generate_3__hOOO (!this, !l_abeClientInformation, !l_transformInfoInterface, !l_allViewsToBeModified));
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
              (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
            )
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun StoreCustomizerComponentUtil__m_generate_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_allViewsToBeModifiedVector : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_allViewsToBeModifiedVector = ref p_allViewsToBeModifiedVector
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_allViewsToBeModifiedVector = ref (!p_allViewsToBeModifiedVector) in
      let val l_customizerUtil = ref (CustomizerUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_allViewsToBeModifiedVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71134 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71134) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71134 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_nextTransformInfoInterface = ref (jm_get_1__hI (!l_allViewsToBeModifiedVector, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_specifiedTransformInfoInterface = ref (jm_getTransformInfoInterfaceToCustomize_2__hOO (!l_customizerUtil, !l_transformInfoInterface, !l_nextTransformInfoInterface)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil (!this), jr_concat (jr_str ("Retrieved: "), jm_getName_0 (!l_specifiedTransformInfoInterface)), !this, jr_str ("generateModifiedViews()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  ignore (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0 (), !l_abeClientInformation, !l_nextTransformInfoInterface, !l_specifiedTransformInfoInterface));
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
            0w0
          )
        )
        end
      )
      end end end end
    )
  end

