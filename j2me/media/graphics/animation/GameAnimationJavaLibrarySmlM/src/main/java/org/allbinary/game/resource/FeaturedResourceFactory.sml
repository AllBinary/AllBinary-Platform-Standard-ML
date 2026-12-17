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
(* jpackage org.allbinary.game.resource *)
(* jclass FeaturedResourceFactory extends Object *)
(* jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED *)
val FeaturedResourceFactory__sinit : jl ref = ref 0w0
fun FeaturedResourceFactory__clinit () : jl =
  let
  in
    (
      if ((!FeaturedResourceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FeaturedResourceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun FeaturedResourceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FeaturedResourceFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FeaturedResourceFactory__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FeaturedResourceFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FeaturedResourceFactory__uset_ANIMATION_FEATURES (!this, jr_str ("Animation Features: Vector: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FeaturedResourceFactory__uset_IMAGE_LABEL (!this, jr_str (" Image: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY (!this, jr_str ("Image Array: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION (!this, jr_str ("Image Rotate: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (FeaturedResourceFactory__uset_SPRITE_QUARTER (!this, jr_str (" Sprite Quarter: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (FeaturedResourceFactory__uset_SPRITE_FULL (!this, jr_str (" Sprite Full: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL (!this, jr_str (" isLoadingLevel ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (FeaturedResourceFactory__uset_IS_FEATURE (!this, jr_str (" isFeature: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED (!this, jr_str ("GameFeatureControlledInterface: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              0w0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun FeaturedResourceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FeaturedResourceFactory__initFields (!this));
        0w0
      )
    )
  end
fun FeaturedResourceFactory__new_0 () : jl =
  let
  in
    (
      ignore (FeaturedResourceFactory__clinit ());
      let val this = ref (jnew (jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)) in
      ignore (FeaturedResourceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FeaturedResourceFactory__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_level = ref (!p_level) in
      let val l_size = ref (jm_size_0 (FeaturedResourceFactory__uget_list (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N68986 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68986) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N68986 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_featureInterface = ref (jr_aget (jgetf_objectArray (FeaturedResourceFactory__uget_list (!this)), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_isLoadingLevel = ref (jm_isLoadingLevel_1__hI (!l_featureInterface, !l_level)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_isFeature = ref (jm_isFeature_0 (!l_featureInterface)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED (!this)), jm_toString_0 (!l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL (!this)), jm_getLevelString_1__hI (ResourceLoadingLevelFactory__s_getInstance_0 (), !l_level)), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ())), !l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE (!this)), !l_isFeature)), !this, jgetf_INIT (FeaturedResourceFactory__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_isLoadingLevel <> 0w0) andalso (!l_isFeature <> 0w0)) then (
                  ignore (jm_init_1__hI (!l_featureInterface, !l_level));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_features = ref (Features__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_graphicsFeatureFactory = ref (GraphicsFeatureFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_VECTOR_GRAPHICS (!l_graphicsFeatureFactory))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_IMAGE_GRAPHICS (!l_graphicsFeatureFactory))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (FeaturedResourceFactory__uget_commonStrings (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (if (jm_isFeature_1__hU (!l_features, jgetf_IMAGE_GRAPHICS (!l_graphicsFeatureFactory)) <> 0w0) then (
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY (!this)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS (!l_graphicsFeatureFactory))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION (!this)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS (!l_graphicsFeatureFactory))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER (!this)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (!l_graphicsFeatureFactory))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL (!this)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hU (!l_features, jgetf_SPRITE_FULL_GRAPHICS (!l_graphicsFeatureFactory))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_INIT (FeaturedResourceFactory__uget_commonStrings (!this))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else ());
                          0w0
                        )
                      )
                    )
                  )
                )
              )
              end
            )
            end
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FeaturedResourceFactory__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (FeaturedResourceFactory__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface (this : jl, p_featureInterface : jl) : jl =
  let
    val this = ref this
    val p_featureInterface = ref p_featureInterface
  in
    (
      let val l_featureInterface = ref (!p_featureInterface) in
      ignore (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_1__hO__xGameFeatureControlledInterface (StringUtil__s_getInstance_0 (), !l_featureInterface))), !this, jgetf_ADD (FeaturedResourceFactory__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xGameFeatureControlledInterface (FeaturedResourceFactory__uget_list (!this), !l_featureInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun FeaturedResourceFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FeaturedResourceFactory__uget_list (!this))
    )
  end

