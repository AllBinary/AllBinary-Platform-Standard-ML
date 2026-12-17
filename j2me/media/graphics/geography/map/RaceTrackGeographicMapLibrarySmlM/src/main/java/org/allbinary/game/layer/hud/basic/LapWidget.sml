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
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass LapWidget extends BasicHud *)
(* jfield LapWidget LAP_STR OF_STR string *)
val LapWidget__sinit : jl ref = ref 0w0
fun LapWidget__clinit () : jl =
  let
  in
    (
      if ((!LapWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        LapWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun LapWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LapWidget__uset_LAP_STR (!this, jr_str ("Lap ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LapWidget__uset_OF_STR (!this, jr_str (" of ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LapWidget__uset_string (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun LapWidget__init_3 (this : jl, p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LapWidget__initFields (!this));
        ignore (LapWidget__uset_updateMaxHeight (!this, 0w15));
        ignore (LapWidget__uset_updateMaxWidth (!this, 0w40));
        0w0
      )
      end end end
    )
  end
fun LapWidget__new_3 (p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (LapWidget__clinit ());
      let val this = ref (jnew (jcid_LapWidget, jsize_LapWidget)) in
      ignore (LapWidget__init_3 (!this, !p_location, !p_direction, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LapWidget__m_update_1__pO__xLapInfo (this : jl, p_lapInfo : jl) : jl =
  let
    val this = ref this
    val p_lapInfo = ref p_lapInfo
  in
    (
      let val l_lapInfo = ref (!p_lapInfo) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, LapWidget__uget_LAP_STR (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getCurrentLap_0 (!l_lapInfo)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, LapWidget__uget_OF_STR (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getTotalLaps_0 (!l_lapInfo)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (LapWidget__uset_string (!this, jm_toString_0 (!l_stringBuffer)));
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
      )
      end end
    )
  end
fun LapWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintString_2__hOS__xGraphics_String (!this, !l_graphics, LapWidget__uget_string (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

