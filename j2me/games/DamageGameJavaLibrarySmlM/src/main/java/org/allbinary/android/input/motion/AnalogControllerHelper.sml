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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogControllerHelper extends Object *)
(* jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper *)
val AnalogControllerHelper__sinit : jl ref = ref 0w0
fun AnalogControllerHelper__clinit () : jl =
  let
  in
    (
      if ((!AnalogControllerHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        AnalogControllerHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AnalogControllerHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnalogControllerHelper__uset_SCALE_VALUE (!this, jgetf_SCALE_VALUE (AnalogControllerConfigurationFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerHelper__uset_rightTimeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AnalogControllerHelper__uset_leftTimeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AnalogControllerHelper__uset_downTimeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AnalogControllerHelper__uset_upTimeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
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
  end
fun AnalogControllerHelper__init_1 (this : jl, p_reduceTimeFactor : jl) : jl =
  let
    val this = ref this
    val p_reduceTimeFactor = ref p_reduceTimeFactor
  in
    (
      let val l_reduceTimeFactor = ref (!p_reduceTimeFactor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnalogControllerHelper__initFields (!this));
        ignore (AnalogControllerHelper__uset_reduceTimeFactor (!this, !l_reduceTimeFactor));
        0w0
      )
      end
    )
  end
fun AnalogControllerHelper__new_1 (p_reduceTimeFactor : jl) : jl =
  let
    val p_reduceTimeFactor = ref p_reduceTimeFactor
  in
    (
      ignore (AnalogControllerHelper__clinit ());
      let val this = ref (jnew (jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)) in
      ignore (AnalogControllerHelper__init_1 (!this, !p_reduceTimeFactor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_collidableDestroyableDamageableLayer : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
    val p_xAnalogValue = ref p_xAnalogValue
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      ignore (jsetf_delay (AnalogControllerHelper__uget_rightTimeElapsedHelper (!this), jishr (ji (((AnalogControllerHelper__uget_SCALE_VALUE (!this)) - (!l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor (!this))));
      (if (jm_isTimeTNT_0 (AnalogControllerHelper__uget_rightTimeElapsedHelper (!this)) <> 0w0) then (
        ignore (jm_right_0 (!l_collidableDestroyableDamageableLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_collidableDestroyableDamageableLayer : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
    val p_xAnalogValue = ref p_xAnalogValue
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      ignore (jsetf_delay (AnalogControllerHelper__uget_leftTimeElapsedHelper (!this), jishr (ji (((AnalogControllerHelper__uget_SCALE_VALUE (!this)) + (!l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor (!this))));
      (if (jm_isTimeTNT_0 (AnalogControllerHelper__uget_leftTimeElapsedHelper (!this)) <> 0w0) then (
        ignore (jm_left_0 (!l_collidableDestroyableDamageableLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_collidableDestroyableDamageableLayer : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
    val p_xAnalogValue = ref p_xAnalogValue
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      ignore (jsetf_delay (AnalogControllerHelper__uget_upTimeElapsedHelper (!this), jishr (ji (((AnalogControllerHelper__uget_SCALE_VALUE (!this)) - (!l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor (!this))));
      (if (jm_isTimeTNT_0 (AnalogControllerHelper__uget_upTimeElapsedHelper (!this)) <> 0w0) then (
        ignore (jm_up_0 (!l_collidableDestroyableDamageableLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int (this : jl, p_collidableDestroyableDamageableLayer : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
    val p_xAnalogValue = ref p_xAnalogValue
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      ignore (jsetf_delay (AnalogControllerHelper__uget_downTimeElapsedHelper (!this), jishr (ji (((AnalogControllerHelper__uget_SCALE_VALUE (!this)) + (!l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor (!this))));
      (if (jm_isTimeTNT_0 (AnalogControllerHelper__uget_downTimeElapsedHelper (!this)) <> 0w0) then (
        ignore (jm_down_0 (!l_collidableDestroyableDamageableLayer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end

