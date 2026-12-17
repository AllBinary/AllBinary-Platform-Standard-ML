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
(* jclass TouchButtonsPaintable extends Paintable *)
(* jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory *)
val TouchButtonsPaintable__sinit : jl ref = ref 0w0
fun TouchButtonsPaintable__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonsPaintable__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsPaintable__uset_touchButtonFactory (!this, TouchButtonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TouchButtonsPaintable__init_1 (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsPaintable__initFields (!this));
        ignore (TouchButtonsPaintable__uset_foregroundBasicColor (!this, !l_basicColor));
        ignore (TouchButtonsPaintable__uset_foregroundColor (!this, jm_intValue_0 (!l_basicColor)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TouchButtonsPaintable__new_1 (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (TouchButtonsPaintable__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)) in
      ignore (TouchButtonsPaintable__init_1 (!this, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_list = ref (jm_getList_0 (TouchButtonsPaintable__uget_touchButtonFactory (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP3_3__hOOI (TouchButtonsPaintable__uget_basicSetColorUtil (!this), !l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor (!this), TouchButtonsPaintable__uget_foregroundColor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_touchButton = ref 0w0 in
          (
            let val l_index = ref (jm_size_0 (!l_list)) in
            let val jfirst_N68982 = ref true in
            ((while true do (
                (
                  jfirst_N68982 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  l_touchButton := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_paint_1__hO__xGraphics (!l_touchButton, !l_graphics));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (jm_size_0 (!l_list)) in
              let val jfirst_N69141 = ref true in
              ((while true do (
                  (
                    jfirst_N69141 := false;
                    (if not (jge ((let val jt2 = ji (!l_index - 0w1) in l_index := jt2; jt2 end), 0w0)) then (
                      raise JBreak
                    ) else ());
                    l_touchButton := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_paintHint_1__hO__xGraphics (!l_touchButton, !l_graphics));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end

