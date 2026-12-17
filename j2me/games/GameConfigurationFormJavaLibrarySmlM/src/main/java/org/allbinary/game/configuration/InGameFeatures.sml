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
(* jpackage org.allbinary.game.configuration *)
(* jclass InGameFeatures extends Init *)
val InGameFeatures__sinit : jl ref = ref 0w0
fun InGameFeatures__clinit () : jl =
  let
  in
    (
      if ((!InGameFeatures__sinit) <> 0w0) then (
        0w0
      ) else (
        InGameFeatures__sinit := 0w1;
        ignore (Init__clinit ());
        0w0
      )
    )
  end
fun InGameFeatures__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InGameFeatures__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Init__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InGameFeatures__initFields (!this))
      )
    )
  end
fun InGameFeatures__new_0 () : jl =
  let
  in
    (
      ignore (InGameFeatures__clinit ());
      let val this = ref (jnew (jcid_InGameFeatures, jsize_InGameFeatures)) in
      ignore (InGameFeatures__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InGameFeatures__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_LABEL = ref (jr_str ("Screen Buttons")) in
      let val l_orientationData = ref (OrientationData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_exclusiveOrientationSensorVector = ref (jm_get_1__hO__xAny (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()), jgetf_ORIENTATION_SENSOR_INPUT (!l_orientationData))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inGameFeatureChoiceGroups = ref (InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_exclusiveOrientationSensorVector) <> 0w0) then (
              let val l_inGameExclusiveOrientationSensorVectorCanBeNull = ref (jm_get_1__hO__xAny (jm_get_0 (!l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT (!l_orientationData))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_inGameExclusiveOrientationSensorVectorCanBeNull) = 0w0) then (
                ignore (jm_addToInGameMenu_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                let val l_inGameExclusiveOrientationSensorVector = ref (!l_inGameExclusiveOrientationSensorVectorCanBeNull) in
                (if ((jm_size_0 (!l_inGameExclusiveOrientationSensorVector)) = 0w0) then (
                  ignore (jm_addToInGameMenu_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
                end
              ))
              end
            ) else ());
            let val l_features = ref (Features__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jm_isFeature_1__hU (!l_features, jgetf_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0 ())) <> 0w0) orelse (jm_isFeature_1__hU (!l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0 ())) <> 0w0)) orelse (jm_isFeature_1__hU (!l_features, jgetf_HIDE_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0 ())) <> 0w0)) then (
                let val l_exclusiveScreenButtonsVector = ref (BasicArrayListD__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_touchFeatureFactory = ref (TouchFeatureFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_add_1__hU (!l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (!l_touchFeatureFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_add_1__hU (!l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS (!l_touchFeatureFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_add_1__hU (!l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS (!l_touchFeatureFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_add_2__hSO__xString_BasicArrayList (!l_inGameFeatureChoiceGroups, !l_LABEL, !l_exclusiveScreenButtonsVector));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end end
              ) else ());
              0w0
            )
            end
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InGameFeatures__m_addToInGameMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_orientationData = ref (OrientationData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inGameExclusiveOrientationSensorVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hU (!l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hU (!l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_2__hSO__xString_BasicArrayList (InGameFeatureChoiceGroups__s_getExclusiveInstance_0 (), jgetf_ORIENTATION_SENSOR_INPUT (!l_orientationData), !l_inGameExclusiveOrientationSensorVector));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end
    )
  end
fun InGameFeatures__m_isAny_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchFeatureFactory = ref (TouchFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (((jm_isFeature_1__hU (!l_features, jgetf_SHOW_SCREEN_BUTTONS (!l_touchFeatureFactory)) <> 0w0) orelse (jm_isFeature_1__hU (!l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (!l_touchFeatureFactory)) <> 0w0)) orelse (jm_isFeature_1__hU (!l_features, jgetf_HIDE_SCREEN_BUTTONS (!l_touchFeatureFactory)) <> 0w0)) then (
            0w1
          ) else (
            let val l_exclusiveOrientationSensorVector = ref (jm_get_1__hO__xAny (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()), jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0 ()))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_exclusiveOrientationSensorVector) <> 0w0) then (
                0w1
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end
    )
  end

