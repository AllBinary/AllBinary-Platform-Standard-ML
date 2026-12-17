(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory *)
val FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit : jl ref = ref 0w0
val FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE : jl ref = ref 0w0
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE () : jl =
  let
  in
    (
      ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
      (!FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE)
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
      FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := (!v);
      (!v)
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 0w1;
        ignore (FeaturedResourceFactory__clinit ());
        FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := (FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FeaturedResourceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)) in
      ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
      (FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ())
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      (jm_getRectangleXY_3__hSII (!this, !l_resource, 0w0, 0w0))
      end
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII (this : jl, p_resource : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (jm_getList_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scale = ref (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0 ())))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (jm_getList_0 (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_index = ref 0w0 in
              let val jfirst_N69194 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69194) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69194 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_featureInterface = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isFeature_0 (!l_featureInterface) <> 0w0) then (
                      let val l_rectangle = ref (jm_getRectangle_1__hS (!l_featureInterface, !l_resource)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_rectangle) <> (RectangleFactory__sget_SINGLETON ())) then (
                        (jres := (Rectangle__new_3 (jm_createXY_2__hII (!l_pointFactory, !l_x, !l_y), jishr (ji (((jm_getWidth_0 (!l_rectangle)) * (!l_scale))), 0w1), jishr (ji (((jm_getHeight_0 (!l_rectangle)) * (!l_scale))), 0w1))); raise JRet)
                      ) else ())
                      end
                    ) else ())
                    end
                  )
                )) handle JBreak => ());
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("No rectangle available for current feature selection or Resource: ")), !l_resource)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (!this, !l_resource))
      end
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (!this, !l_resource))
      end
    )
  end
fun FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      let val l_list = ref (jm_getList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceTypeAvailableList = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (jm_getList_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_featureInterface = ref 0w0 in
            let val l_animationInterfaceFactoryInterface = ref 0w0 in
            let val l_index = ref 0w0 in
            let val jfirst_N70186 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70186) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70186 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_featureInterface := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isFeature_0 (!l_featureInterface) <> 0w0) then (
                    ignore (jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface (!l_resourceTypeAvailableList, !l_featureInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_animationInterfaceFactoryInterface := (jm_getBasicAnimationInterfaceFactoryInstance_1__hS (!l_featureInterface, !l_resource));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_animationInterfaceFactoryInterface) <> (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ())) then (
                      (jres := (!l_animationInterfaceFactoryInterface); raise JRet)
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jgt (jm_size_0 (!l_resourceTypeAvailableList), 0w0) then (
                let val l_NO_ANIMATION_AVAILABLE_FROM = ref (jr_str ("No animation available from: ")) in
                let val l_FOR_FACTORIES = ref (jr_str (" factories: ")) in
                let val l_FOR_RESOURCE = ref (jr_str (" for Resource: ")) in
                let val l_HAS_KEY = ref (jr_str (" has: ")) in
                let val l_RESOURCES_LABEL = ref (jr_str (" resources ")) in
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_NO_ANIMATION_AVAILABLE_FROM));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_resourceTypeAvailableList)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_FOR_FACTORIES));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_size2 = ref (jm_size_0 (!l_resourceTypeAvailableList)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N71431 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71431) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N71431 := false;
                        (if not (jlt (!l_index, !l_size2)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_get_1__hI (!l_resourceTypeAvailableList, !l_index))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (CommonSeps__s_getInstance_0 ())));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_FOR_RESOURCE));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_resource));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N71672 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71672) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N71672 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_featureInterface := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_isFeature_0 (!l_featureInterface) <> 0w0) then (
                          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface (StringUtil__s_getInstance_0 (), !l_featureInterface)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_HAS_KEY));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (jm_getHashtable_0 (!l_featureInterface))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_RESOURCES_LABEL));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end end end end end end
              ) else (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N70550 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70550) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N70550 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        l_featureInterface := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_featureInterface)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_result = ref (jm_toString_0 (!l_stringBuffer)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, jr_str ("No feature resource type available for Resource: ")), !l_resource), jr_str (" Resource Factories Available: ")), !l_result)))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end
              ));
              0w0
            )
            end end
            end end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

