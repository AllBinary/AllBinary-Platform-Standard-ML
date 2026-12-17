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
(* jpackage org.allbinary.media *)
(* jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface *)
(* jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width *)
val AllBinaryVisualDebugVibration__sinit : jl ref = ref 0w0
fun AllBinaryVisualDebugVibration__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryVisualDebugVibration__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryVisualDebugVibration__sinit := 0w1;
        ignore (AllBinaryVibrationME__clinit ());
        0w0
      )
    )
  end
fun AllBinaryVisualDebugVibration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryVisualDebugVibration__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryVisualDebugVibration__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (Integer__sget_MAX_VALUE ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryVisualDebugVibration__uset_VIBRATING (!this, jr_str ("Vibrating")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryVisualDebugVibration__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryVisualDebugVibration__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
fun AllBinaryVisualDebugVibration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryVibrationME__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryVisualDebugVibration__initFields (!this))
      )
    )
  end
fun AllBinaryVisualDebugVibration__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryVisualDebugVibration__clinit ());
      let val this = ref (jnew (jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)) in
      ignore (AllBinaryVisualDebugVibration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryVisualDebugVibration__uset_width (!this, jm_stringWidth_1__hS (!l_font, AllBinaryVisualDebugVibration__uget_VIBRATING (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryVisualDebugVibration__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun AllBinaryVisualDebugVibration__m_vibrate_3__pIII (this : jl, p_duration : jl, p_type : jl, p_volume : jl) : jl =
  let
    val this = ref this
    val p_duration = ref p_duration
    val p_type = ref p_type
    val p_volume = ref p_volume
  in
    (
      let val l_duration = ref (!p_duration) in
      let val l_type = ref (!p_type) in
      let val l_volume = ref (!p_volume) in
      ignore (jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper (!this), !l_duration));
      0w0
      end end end
    )
  end
fun AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if (jm_isTimeTNT_0 (AllBinaryVisualDebugVibration__uget_timeDelayHelper (!this)) <> 0w0) then (
        ignore (jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper (!this), Integer__sget_MAX_VALUE ()));
        ignore (jm_process_1__hO__xGraphics (AllBinaryVisualDebugVibration__uget_myFontProcessor (!this), !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_drawString_4__hSIII (!l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING (!this), ji (((jm_getLastHalfWidth_0 (AllBinaryVisualDebugVibration__uget_displayInfoSingleton (!this))) - (jishr (AllBinaryVisualDebugVibration__uget_width (!this), 0w1)))), 0w0, AllBinaryVisualDebugVibration__uget_anchor (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

