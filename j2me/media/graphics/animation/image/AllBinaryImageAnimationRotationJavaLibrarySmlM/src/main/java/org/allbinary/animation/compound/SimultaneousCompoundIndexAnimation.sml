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
(* jpackage org.allbinary.animation.compound *)
(* jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation *)
(* jfield SimultaneousCompoundIndexAnimation animationInterfaceArray *)
val SimultaneousCompoundIndexAnimation__sinit : jl ref = ref 0w0
fun SimultaneousCompoundIndexAnimation__clinit () : jl =
  let
  in
    (
      if ((!SimultaneousCompoundIndexAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        SimultaneousCompoundIndexAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun SimultaneousCompoundIndexAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimultaneousCompoundIndexAnimation__init_2 (this : jl, p_animationInterfaceArray : jl, p_animationBehavior : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      let val l_animationBehavior = ref (!p_animationBehavior) in
      ignore (IndexedAnimation__init_1 (!this, !l_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimultaneousCompoundIndexAnimation__initFields (!this));
        ignore (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
        0w0
      )
      end end
    )
  end
fun SimultaneousCompoundIndexAnimation__new_2 (p_animationInterfaceArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (SimultaneousCompoundIndexAnimation__clinit ());
      let val this = ref (jnew (jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)) in
      ignore (SimultaneousCompoundIndexAnimation__init_2 (!this, !p_animationInterfaceArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimultaneousCompoundIndexAnimation__m_setFrame_1__pI (this : jl, p_frameIndex : jl) : jl =
  let
    val this = ref this
    val p_frameIndex = ref p_frameIndex
  in
    (
      let val l_frameIndex = ref (!p_frameIndex) in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68148 = ref true in
        ((while true do (
            (
              jfirst_N68148 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_setFrame_1__hI (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index), !l_frameIndex));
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
fun SimultaneousCompoundIndexAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), 0w0)))
    )
  end
fun SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getAnimationSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), 0w0)))
    )
  end
fun SimultaneousCompoundIndexAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), 0w0)))
    )
  end
fun SimultaneousCompoundIndexAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68542 = ref true in
        ((while true do (
            (
              jfirst_N68542 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_previousFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index)));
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
fun SimultaneousCompoundIndexAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68687 = ref true in
        ((while true do (
            (
              jfirst_N68687 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index)));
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
fun SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
  let
    val this = ref this
    val p_sequence = ref p_sequence
  in
    (
      let val l_sequence = ref (!p_sequence) in
      0w0
      end
    )
  end
fun SimultaneousCompoundIndexAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68965 = ref true in
        ((while true do (
            (
              jfirst_N68965 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index), !l_graphics, !l_x, !l_y));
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
      end end end
    )
  end
fun SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N69204 = ref true in
        ((while true do (
            (
              jfirst_N69204 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index), !l_graphics, !l_x, !l_y, !l_z));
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
      end end end end
    )
  end
fun SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N69471 = ref true in
        ((while true do (
            (
              jfirst_N69471 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_set_1__hO__xGL (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this), !l_index), !l_gl));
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
fun SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray (!this))
    )
  end
fun SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      ignore (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
      0w0
      end
    )
  end

