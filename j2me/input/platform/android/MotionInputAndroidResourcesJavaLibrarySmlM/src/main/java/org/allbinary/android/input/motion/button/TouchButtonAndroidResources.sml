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
(* jpackage org.allbinary.android.input.motion.button *)
(* jclass TouchButtonAndroidResources extends Init *)
val TouchButtonAndroidResources__sinit : jl ref = ref 0w0
fun TouchButtonAndroidResources__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonAndroidResources__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonAndroidResources__sinit := 0w1;
        ignore (Init__clinit ());
        0w0
      )
    )
  end
fun TouchButtonAndroidResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonAndroidResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Init__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchButtonAndroidResources__initFields (!this))
      )
    )
  end
fun TouchButtonAndroidResources__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonAndroidResources__clinit ());
      let val this = ref (jnew (jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)) in
      ignore (TouchButtonAndroidResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonAndroidResources__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_androidResources = ref (AndroidResources__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_RESOURCE_STRING_ARRAY = ref (jr_arrayOf [TouchButtonBlankResource__s_getInstance_0 (), TouchButtonGenericActionResource__s_getInstance_0 (), TouchButtonStartResource__s_getInstance_0 (), TouchButtonUpResource__s_getInstance_0 (), TouchButtonDownResource__s_getInstance_0 (), TouchButtonTurnLeftResource__s_getInstance_0 (), TouchButtonTurnRightResource__s_getInstance_0 (), TouchButtonStrafeLeftResource__s_getInstance_0 (), TouchButtonStrafeRightResource__s_getInstance_0 ()]) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_RESOURCE_ARRAY = ref (jr_newArray (jr_alen (!l_RESOURCE_STRING_ARRAY))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0 ())) = 0w128) then (
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w0, jgetf_touch_button_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w1, jgetf_touch_button_generic_action_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w2, jgetf_touch_button_start_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w3, jgetf_touch_button_up_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w4, jgetf_touch_button_down_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w5, jgetf_touch_button_turn_left_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w6, jgetf_touch_button_turn_right_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w7, jgetf_touch_button_strafe_left_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w8, jgetf_touch_button_strafe_right_arrow_128_by_128 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_addResource_2__hSU (!l_resourceUtil, jgetf_HINT (jr_aget (!l_RESOURCE_STRING_ARRAY, 0w2)), Integer__s_valueOf_1__hI (jgetf_ouya_o (jgetf_raw (!l_androidResources)))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ) else (
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w0, jgetf_touch_button_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w1, jgetf_touch_button_generic_action_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w2, jgetf_touch_button_start_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w3, jgetf_touch_button_up_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w4, jgetf_touch_button_down_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w5, jgetf_touch_button_turn_left_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w6, jgetf_touch_button_turn_right_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w7, jgetf_touch_button_strafe_left_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (!l_RESOURCE_ARRAY, 0w8, jgetf_touch_button_strafe_right_arrow_64_by_64 (jgetf_raw (!l_androidResources))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70302 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70302) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70302 := false;
                      (if not (jlt (!l_index, jr_alen (!l_RESOURCE_ARRAY))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_addResource_2__hSU (!l_resourceUtil, jgetf_RESOURCE (jr_aget (!l_RESOURCE_STRING_ARRAY, !l_index)), Integer__s_valueOf_1__hI (jr_aget (!l_RESOURCE_ARRAY, !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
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
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

