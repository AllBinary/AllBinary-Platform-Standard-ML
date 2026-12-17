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
(* jpackage org.allbinary.graphics.paint *)
(* jclass PaintableComposite extends Paintable *)
(* jfield PaintableComposite paintableArray *)
val PaintableComposite__sinit : jl ref = ref 0w0
fun PaintableComposite__clinit () : jl =
  let
  in
    (
      if ((!PaintableComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        PaintableComposite__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun PaintableComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaintableComposite__init_1 (this : jl, p_paintableArray : jl) : jl =
  let
    val this = ref this
    val p_paintableArray = ref p_paintableArray
  in
    (
      let val l_paintableArray = ref (!p_paintableArray) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PaintableComposite__initFields (!this));
        ignore (PaintableComposite__uset_paintableArray (!this, !l_paintableArray));
        0w0
      )
      end
    )
  end
fun PaintableComposite__new_1 (p_paintableArray : jl) : jl =
  let
    val p_paintableArray = ref p_paintableArray
  in
    (
      ignore (PaintableComposite__clinit ());
      let val this = ref (jnew (jcid_PaintableComposite, jsize_PaintableComposite)) in
      ignore (PaintableComposite__init_1 (!this, !p_paintableArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaintableComposite__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      (
        let val l_index = ref (ji (((jr_alen (PaintableComposite__uget_paintableArray (!this))) - 0w1))) in
        let val jfirst_N66519 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66519) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N66519 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_paint_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray (!this), !l_index), !l_graphics));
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
      end
    )
  end
fun PaintableComposite__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      (
        let val l_index = ref (ji (((jr_alen (PaintableComposite__uget_paintableArray (!this))) - 0w1))) in
        let val jfirst_N66722 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66722) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N66722 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_paintThreed_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray (!this), !l_index), !l_graphics));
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
      end
    )
  end

