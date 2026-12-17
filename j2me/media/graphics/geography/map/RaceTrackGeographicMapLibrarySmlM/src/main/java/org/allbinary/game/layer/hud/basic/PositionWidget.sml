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
(* jclass PositionWidget extends BasicHud *)
(* jfield PositionWidget position positionString *)
val PositionWidget__sinit : jl ref = ref 0w0
fun PositionWidget__clinit () : jl =
  let
  in
    (
      if ((!PositionWidget__sinit) <> 0w0) then (
        0w0
      ) else (
        PositionWidget__sinit := 0w1;
        ignore (BasicHud__clinit ());
        0w0
      )
    )
  end
fun PositionWidget__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PositionWidget__uset_positionString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PositionWidget__init_4 (this : jl, p_position : jl, p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_position = ref p_position
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_position = ref (!p_position) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__init_4 (!this, !l_location, !l_direction, 0w2, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PositionWidget__initFields (!this));
        ignore (PositionWidget__uset_updateMaxHeight (!this, 0w10));
        ignore (PositionWidget__uset_updateMaxWidth (!this, 0w40));
        0w0
      )
      end end end end
    )
  end
fun PositionWidget__new_4 (p_position : jl, p_location : jl, p_direction : jl, p_basicColor : jl) : jl =
  let
    val p_position = ref p_position
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (PositionWidget__clinit ());
      let val this = ref (jnew (jcid_PositionWidget, jsize_PositionWidget)) in
      ignore (PositionWidget__init_4 (!this, !p_position, !p_location, !p_direction, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PositionWidget__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PositionWidget__uget_position (!this))
    )
  end
fun PositionWidget__m_set_1__pI (this : jl, p_position : jl) : jl =
  let
    val this = ref this
    val p_position = ref p_position
  in
    (
      let val l_position = ref (!p_position) in
      ignore (PositionWidget__uset_position (!this, !l_position));
      ignore (PositionWidget__uset_positionString (!this, PositionWidget__s_toString_1__hI (jm_get_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PositionWidget__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (BasicHud__m_paintString_2__hOS__xGraphics_String (!this, !l_graphics, PositionWidget__uget_positionString (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PositionWidget__s_toString_1__pI (p_position : jl) : jl =
  let
    val p_position = ref p_position
    val jres = ref 0w0
  in
    (jres := (
      ignore (PositionWidget__clinit ());
      let val l_position = ref (!p_position) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_strOfLong (!l_position)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_position) = 0w1) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("st")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_position) = 0w2) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("nd")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_position) = 0w3) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("rd")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("th")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ))
          ));
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

