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
(* jpackage org.allbinary.game.layer *)
(* jclass PaintableLayerComposite extends Paintable *)
(* jfield PaintableLayerComposite paintableArray *)
val PaintableLayerComposite__sinit : jl ref = ref 0w0
fun PaintableLayerComposite__clinit () : jl =
  let
  in
    (
      if ((!PaintableLayerComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        PaintableLayerComposite__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun PaintableLayerComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PaintableLayerComposite__init_1 (this : jl, p_paintableArray : jl) : jl =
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
        ignore (PaintableLayerComposite__initFields (!this));
        ignore (PaintableLayerComposite__uset_paintableArray (!this, !l_paintableArray));
        0w0
      )
      end
    )
  end
fun PaintableLayerComposite__new_1 (p_paintableArray : jl) : jl =
  let
    val p_paintableArray = ref p_paintableArray
  in
    (
      ignore (PaintableLayerComposite__clinit ());
      let val this = ref (jnew (jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)) in
      ignore (PaintableLayerComposite__init_1 (!this, !p_paintableArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PaintableLayerComposite__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      (
        let val l_index = ref (jr_alen (PaintableLayerComposite__uget_paintableArray (!this))) in
        let val jfirst_N67620 = ref true in
        ((while true do (
            (
              jfirst_N67620 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_paint_1__hO__xGraphics (jr_aget (PaintableLayerComposite__uget_paintableArray (!this), !l_index), !l_graphics));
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
fun PaintableLayerComposite__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_paintableInterface = ref 0w0 in
      (
        let val l_index = ref (jr_alen (PaintableLayerComposite__uget_paintableArray (!this))) in
        let val jfirst_N67830 = ref true in
        ((while true do (
            (
              jfirst_N67830 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_paintableInterface := (jr_aget (PaintableLayerComposite__uget_paintableArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_paintThreed_1__hO__xGraphics (!l_paintableInterface, !l_graphics));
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
      end end
    )
  end

