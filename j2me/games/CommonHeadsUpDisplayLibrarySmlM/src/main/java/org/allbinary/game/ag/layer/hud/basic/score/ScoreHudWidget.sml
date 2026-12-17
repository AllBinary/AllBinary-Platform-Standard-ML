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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.score *)
(* jclass ScoreHudWidget extends NumberStringHud *)
val ScoreHudWidget__sinit : jl ref = ref 0w0
fun ScoreHudWidget__clinit () : jl =
  let
  in
    (
      if ((!ScoreHudWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        ScoreHudWidget__sinit := 0w1;
        ignore (NumberStringHud__clinit ());
        0w0
      )
    )
  end
fun ScoreHudWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScoreHudWidget__s_getInstance_3__pIII (p_maxscore : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_maxscore = ref p_maxscore
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (ScoreHudWidget__clinit ());
      let val l_maxscore = ref (!p_maxscore) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      (ScoreHudWidget__new_5 (!l_maxscore, !l_location, !l_direction, 0w2, jgetf_GREY (BasicColorFactory__s_getInstance_0 ())))
      end end end
    )
  end
fun ScoreHudWidget__init_5 (this : jl, p_maxscore : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_maxscore = ref p_maxscore
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_maxscore = ref (!p_maxscore) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_bufferZone = ref (!p_bufferZone) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (NumberStringHud__init_6 (!this, jr_str ("Pts "), !l_maxscore, !l_location, !l_direction, !l_bufferZone, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScoreHudWidget__initFields (!this));
        ignore (ScoreHudWidget__uset_updateMaxHeight (!this, 0w14));
        0w0
      )
      end end end end end
    )
  end
fun ScoreHudWidget__new_5 (p_maxscore : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val p_maxscore = ref p_maxscore
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (ScoreHudWidget__clinit ());
      let val this = ref (jnew (jcid_ScoreHudWidget, jsize_ScoreHudWidget)) in
      ignore (ScoreHudWidget__init_5 (!this, !p_maxscore, !p_location, !p_direction, !p_bufferZone, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        ignore (ScoreHudWidget__uset_updateMaxWidth (!this, ji (((jm_getSize_0 (!l_font)) * 0w5))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NumberStringHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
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

