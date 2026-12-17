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
(* jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation *)
(* jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray *)
val SimultaneousCompoundIndexedAnimation__sinit : jl ref = ref 0w0
fun SimultaneousCompoundIndexedAnimation__clinit () : jl =
  let
  in
    (
      if ((!SimultaneousCompoundIndexedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        SimultaneousCompoundIndexedAnimation__sinit := 0w1;
        ignore (IndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun SimultaneousCompoundIndexedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimultaneousCompoundIndexedAnimation__init_2 (this : jl, p_animationInterfaceArray : jl, p_animationBehavior : jl) : jl =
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
        ignore (SimultaneousCompoundIndexedAnimation__initFields (!this));
        ignore (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
        0w0
      )
      end end
    )
  end
fun SimultaneousCompoundIndexedAnimation__new_2 (p_animationInterfaceArray : jl, p_animationBehavior : jl) : jl =
  let
    val p_animationInterfaceArray = ref p_animationInterfaceArray
    val p_animationBehavior = ref p_animationBehavior
  in
    (
      ignore (SimultaneousCompoundIndexedAnimation__clinit ());
      let val this = ref (jnew (jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)) in
      ignore (SimultaneousCompoundIndexedAnimation__init_2 (!this, !p_animationInterfaceArray, !p_animationBehavior));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI (this : jl, p_frameIndex : jl) : jl =
  let
    val this = ref this
    val p_frameIndex = ref p_frameIndex
  in
    (
      let val l_frameIndex = ref (!p_frameIndex) in
      let val l_indexedAnimation = ref 0w0 in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68138 = ref true in
        ((while true do (
            (
              jfirst_N68138 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_indexedAnimation := (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setFrame_1__hI (!l_indexedAnimation, !l_frameIndex));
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
fun SimultaneousCompoundIndexedAnimation__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_indexedAnimation = ref (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getFrame_0 (!l_indexedAnimation))
      )
      end
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_indexedAnimation = ref (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getSize_0 (!l_indexedAnimation))
      )
      end
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_previousFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_indexedAnimation = ref 0w0 in
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68625 = ref true in
        ((while true do (
            (
              jfirst_N68625 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_indexedAnimation := (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_previousFrame_0 (!l_indexedAnimation));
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
fun SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA (this : jl, p_sequence : jl) : jl =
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
fun SimultaneousCompoundIndexedAnimation__m_getSequence_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveIntUtil__s_getArrayInstance_0 ())
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))) in
        let val jfirst_N68929 = ref true in
        ((while true do (
            (
              jfirst_N68929 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              ignore (jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), !l_index)));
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
fun SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      let val l_size = ref (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N69127 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N69127) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N69127 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              ignore (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), !l_index), !l_graphics, !l_x, !l_y));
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
fun SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      let val l_size = ref (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N69408 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N69408) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N69408 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this), !l_index), !l_graphics, !l_x, !l_y, !l_z));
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
      end end end end end
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray (!this))
    )
  end
fun SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA (this : jl, p_animationInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_animationInterfaceArray = ref p_animationInterfaceArray
  in
    (
      let val l_animationInterfaceArray = ref (!p_animationInterfaceArray) in
      ignore (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray (!this, !l_animationInterfaceArray));
      0w0
      end
    )
  end

