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
(* jclass DemoGameBehavior extends Object *)
(* jfield DemoGameBehavior logUtil *)
val DemoGameBehavior__sinit : jl ref = ref 0w0
val DemoGameBehavior__sv_instance : jl ref = ref 0w0
fun DemoGameBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (DemoGameBehavior__clinit ());
      (!DemoGameBehavior__sv_instance)
    )
  end
fun DemoGameBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoGameBehavior__clinit ());
      DemoGameBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun DemoGameBehavior__clinit () : jl =
  let
  in
    (
      if ((!DemoGameBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        DemoGameBehavior__sv_instance := (DemoGameBehavior__new_0 ());
        0w0
      )
    )
  end
fun DemoGameBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoGameBehavior__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoGameBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DemoGameBehavior__initFields (!this))
      )
    )
  end
fun DemoGameBehavior__new_0 () : jl =
  let
  in
    (
      ignore (DemoGameBehavior__clinit ());
      let val this = ref (jnew (jcid_DemoGameBehavior, jsize_DemoGameBehavior)) in
      ignore (DemoGameBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DemoGameBehavior__clinit ());
      (DemoGameBehavior__sget_instance ())
    )
  end
fun DemoGameBehavior__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_setTouchPaintableP_1__hU (!l_allBinaryGameCanvas, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      0w0
      end
    )
  end
fun DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (DemoGameBehavior__uget_logUtil (!this), jm_toString_0 (jgetf_BOT (GameTypeFactory__s_getInstance_0 ())), !this, jgetf_RUN (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (this : jl, p_abeClientInformation : jl, p_allBinaryGameCanvas : jl, p_name : jl, p_score : jl, p_autoSubmit : jl, p_isLast : jl) : jl =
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
      0w0
      end end end end end end
    )
  end

