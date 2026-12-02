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
(* jpackage org.allbinary.android.api5 *)
(* jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1 *)
(* jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT *)
val ActivityFractureUtilAPI5__sinit : jl ref = ref 0w0
val ActivityFractureUtilAPI5__sv_instance5 : jl ref = ref 0w0
fun ActivityFractureUtilAPI5__sget_instance5 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI5__clinit ());
      (!ActivityFractureUtilAPI5__sv_instance5)
    )
  end
fun ActivityFractureUtilAPI5__sset_instance5 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ActivityFractureUtilAPI5__clinit ());
      ActivityFractureUtilAPI5__sv_instance5 := (!v);
      (!v)
    )
  end
fun ActivityFractureUtilAPI5__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureUtilAPI5__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureUtilAPI5__sinit := 0w1;
        ignore (ActivityFractureUtilAPI1__clinit ());
        ActivityFractureUtilAPI5__sv_instance5 := (ActivityFractureUtilAPI5__new_0 ());
        0w0
      )
    )
  end
fun ActivityFractureUtilAPI5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH (!this, jr_str ("android.hardware.touchscreen.multitouch")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN (!this, jr_str ("android.hardware.touchscreen")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT (!this, jr_str ("android.hardware.touchscreen.multitouch.distinct")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ActivityFractureUtilAPI5__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtilAPI1__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureUtilAPI5__initFields (!this))
      )
    )
  end
fun ActivityFractureUtilAPI5__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI5__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)) in
      ignore (ActivityFractureUtilAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureUtilAPI5__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI5__clinit ());
      (ActivityFractureUtilAPI5__sget_instance5 ())
    )
  end
fun ActivityFractureUtilAPI5__m_process_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      let val l_touchScreenFactory = ref (TouchScreenFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_touchScreenTypeFactory = ref (TouchScreenTypeFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTouch_1__hZ (!l_touchScreenFactory, jm_isTouch_1__hO (!this, !l_activity)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMultiTouch_1__hZ (!l_touchScreenFactory, jm_isMultiTouch_1__hO (!this, !l_activity)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMultiTouchDistinct_1__hZ (!l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO (!this, !l_activity)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_update_1__hO (!l_touchScreenTypeFactory, !l_activity));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_touchScreenFactory), !this, jgetf_PROCESS (!l_commonStrings)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                  end
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun ActivityFractureUtilAPI5__m_isTouch_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      (jm_isFeature_2__hOS (!this, !l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN (!this)))
      end
    )
  end
fun ActivityFractureUtilAPI5__m_isMultiTouch_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      (jm_isFeature_2__hOS (!this, !l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH (!this)))
      end
    )
  end
fun ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      (jm_isFeature_2__hOS (!this, !l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT (!this)))
      end
    )
  end
fun ActivityFractureUtilAPI5__m_isFeature_2__pOS (this : jl, p_activity : jl, p_property : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
    val p_property = ref p_property
  in
    (
      let val l_activity = ref (!p_activity) in
      let val l_property = ref (!p_property) in
      (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 (!l_activity), !l_property))
      end end
    )
  end

