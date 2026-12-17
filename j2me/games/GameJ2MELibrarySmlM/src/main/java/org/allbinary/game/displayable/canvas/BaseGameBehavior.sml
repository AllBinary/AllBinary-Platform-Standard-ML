(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BaseGameBehavior extends DemoGameBehavior *)
val BaseGameBehavior__sinit : jl ref = ref 0w0
val BaseGameBehavior__sv_instanceC : jl ref = ref 0w0
fun BaseGameBehavior__sget_instanceC () : jl =
  let
  in
    (
      ignore (BaseGameBehavior__clinit ());
      (!BaseGameBehavior__sv_instanceC)
    )
  end
fun BaseGameBehavior__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BaseGameBehavior__clinit ());
      BaseGameBehavior__sv_instanceC := (!v);
      (!v)
    )
  end
fun BaseGameBehavior__clinit () : jl =
  let
  in
    (
      if ((!BaseGameBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseGameBehavior__sinit := 0w1;
        ignore (DemoGameBehavior__clinit ());
        BaseGameBehavior__sv_instanceC := (BaseGameBehavior__new_0 ());
        0w0
      )
    )
  end
fun BaseGameBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseGameBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoGameBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseGameBehavior__initFields (!this))
      )
    )
  end
fun BaseGameBehavior__new_0 () : jl =
  let
  in
    (
      ignore (BaseGameBehavior__clinit ());
      let val this = ref (jnew (jcid_BaseGameBehavior, jsize_BaseGameBehavior)) in
      ignore (BaseGameBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseGameBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BaseGameBehavior__clinit ());
      (BaseGameBehavior__sget_instanceC ())
    )
  end
fun BaseGameBehavior__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_playingAdState_0 (!l_gameAdState));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDefault_1__hU (!l_features, jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setRunnable_1__hU (!l_currentDisplayableFactory, jgetf_gamePauseRunnable (!l_allBinaryGameCanvas)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      (if (jm_isDefault_1__hU (Features__s_getInstance_0 (), jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_currentDisplayableFactory = ref (CurrentDisplayableFactory__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunnable_1__hU (!l_currentDisplayableFactory, jgetf_gameRunnable (!l_allBinaryGameCanvas)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setDisplayable_1__hO__xAllBinaryGameCanvas (!l_currentDisplayableFactory, !l_allBinaryGameCanvas));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_updateTouch2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_updateScreenButtonPaintable2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_updateGameState_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_removeAllGameKeyInputListeners2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_updateEndGameProcessor2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_buildGame2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_run2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (this : jl, p_abeClientInformation : jl, p_allBinaryGameCanvas : jl, p_name : jl, p_score : jl, p_autoSubmit : jl, p_isLast : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
    val p_name = ref p_name
    val p_score = ref p_score
    val p_autoSubmit = ref p_autoSubmit
    val p_isLast = ref p_isLast
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      let val l_name = ref (!p_name) in
      let val l_score = ref (!p_score) in
      let val l_autoSubmit = ref (!p_autoSubmit) in
      let val l_isLast = ref (!p_isLast) in
      ignore (jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (!l_allBinaryGameCanvas, !l_abeClientInformation, !l_name, !l_score, !l_autoSubmit, !l_isLast));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end

