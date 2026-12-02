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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenTypeFactory extends Object *)
val TouchScreenTypeFactory__sinit : jl ref = ref 0w0
val TouchScreenTypeFactory__sv_instance : jl ref = ref 0w0
fun TouchScreenTypeFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      (!TouchScreenTypeFactory__sv_instance)
    )
  end
fun TouchScreenTypeFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      TouchScreenTypeFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TouchScreenTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchScreenTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchScreenTypeFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchScreenTypeFactory__sv_instance := (TouchScreenTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchScreenTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchScreenTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TouchScreenTypeFactory__initFields (!this))
      )
    )
  end
fun TouchScreenTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      let val this = ref (jnew (jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)) in
      ignore (TouchScreenTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchScreenTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchScreenTypeFactory__clinit ());
      (TouchScreenTypeFactory__sget_instance ())
    )
  end
fun TouchScreenTypeFactory__m_update_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
    val jres = ref 0w0
  in
    (jres := (
      let val l_activity = ref (!p_activity) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchScreenFactory = ref (TouchScreenFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_touchScreenTypesFactory = ref (TouchScreenTypesFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_configuration = ref (jm_getConfiguration_0 (jm_getResources_0 (!l_activity))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_touchScreen = ref (jgetf_touchscreen (!l_configuration)) in
              (if ((!l_touchScreen) = (Configuration__sget_TOUCHSCREEN_FINGER ())) then (
                ignore (jm_setTouchScreenType_1__hU (!l_touchScreenFactory, jgetf_FINGER (!l_touchScreenTypesFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if ((jm_isTouch_0 (!l_touchScreenFactory)) = 0w0) then (
                  ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), !this, jgetf_PROCESS (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setTouch_1__hZ (!l_touchScreenFactory, 0w1));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
              ) else (
                (if ((!l_touchScreen) = (Configuration__sget_TOUCHSCREEN_STYLUS ())) then (
                  ignore (jm_setTouchScreenType_1__hU (!l_touchScreenFactory, jgetf_STYLUS (!l_touchScreenTypesFactory)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_isTouch_0 (!l_touchScreenFactory)) = 0w0) then (
                    ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), !this, jgetf_PROCESS (!l_commonStrings)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setTouch_1__hZ (!l_touchScreenFactory, 0w1));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ())
                ) else (
                  (if ((!l_touchScreen) = (Configuration__sget_TOUCHSCREEN_NOTOUCH ())) then (
                    ignore (jm_setTouchScreenType_1__hU (!l_touchScreenFactory, jgetf_NOTOUCH (!l_touchScreenTypesFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((!l_touchScreen) = (Configuration__sget_TOUCHSCREEN_UNDEFINED ())) then (
                      ignore (jm_setTouchScreenType_1__hU (!l_touchScreenFactory, jgetf_UNDEFINED (!l_touchScreenTypesFactory)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ())
                  ))
                ))
              ));
              0w0
              end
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

