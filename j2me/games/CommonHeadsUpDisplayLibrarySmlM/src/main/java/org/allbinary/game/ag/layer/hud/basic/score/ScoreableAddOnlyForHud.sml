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
(* jpackage org.allbinary.game.ag.layer.hud.basic.score *)
(* jclass ScoreableAddOnlyForHud extends Scoreable *)
(* jfield ScoreableAddOnlyForHud scoreHudWidget *)
val ScoreableAddOnlyForHud__sinit : jl ref = ref 0w0
fun ScoreableAddOnlyForHud__clinit () : jl =
  let
  in
    (
      if ((!ScoreableAddOnlyForHud__sinit) <> 0w0) then (
        0w0
      ) else (
        ScoreableAddOnlyForHud__sinit := 0w1;
        ignore (Scoreable__clinit ());
        0w0
      )
    )
  end
fun ScoreableAddOnlyForHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScoreableAddOnlyForHud__init_1 (this : jl, p_scoreVectorGraphic : jl) : jl =
  let
    val this = ref this
    val p_scoreVectorGraphic = ref p_scoreVectorGraphic
  in
    (
      let val l_scoreVectorGraphic = ref (!p_scoreVectorGraphic) in
      ignore (Scoreable__init_1 (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScoreableAddOnlyForHud__initFields (!this));
        ignore (ScoreableAddOnlyForHud__uset_scoreHudWidget (!this, !l_scoreVectorGraphic));
        ignore (jm_set_1__hI (jm_getScoreHudWidget_0 (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ScoreableAddOnlyForHud__new_1 (p_scoreVectorGraphic : jl) : jl =
  let
    val p_scoreVectorGraphic = ref p_scoreVectorGraphic
  in
    (
      ignore (ScoreableAddOnlyForHud__clinit ());
      let val this = ref (jnew (jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)) in
      ignore (ScoreableAddOnlyForHud__init_1 (!this, !p_scoreVectorGraphic));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScoreableAddOnlyForHud__m_removePoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      0w0
      end
    )
  end
fun ScoreableAddOnlyForHud__m_addPoints_1__pI (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Scoreable__m_addPoints_1__hI (!this, !l_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hI (jm_getScoreHudWidget_0 (!this), !l_points));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ScoreableAddOnlyForHud__m_getScoreHudWidget_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ScoreableAddOnlyForHud__uget_scoreHudWidget (!this))
    )
  end

