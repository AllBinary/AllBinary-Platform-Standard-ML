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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass MotionRectanglesResultsEvent extends AllBinaryEventObject *)
(* jfield MotionRectanglesResultsEvent frame motionRectangles *)
val MotionRectanglesResultsEvent__sinit : jl ref = ref 0w0
fun MotionRectanglesResultsEvent__clinit () : jl =
  let
  in
    (
      if ((!MotionRectanglesResultsEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectanglesResultsEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun MotionRectanglesResultsEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionRectanglesResultsEvent__init_3 (this : jl, p_anyType : jl, p_frame : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_frame = ref p_frame
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_frame = ref (!p_frame) in
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesResultsEvent__initFields (!this));
        ignore (MotionRectanglesResultsEvent__uset_frame (!this, !l_frame));
        ignore (jm_setMotionRectangles_1__hO (!this, !l_motionRectangles));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun MotionRectanglesResultsEvent__new_3 (p_anyType : jl, p_frame : jl, p_motionRectangles : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_frame = ref p_frame
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      ignore (MotionRectanglesResultsEvent__clinit ());
      let val this = ref (jnew (jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)) in
      ignore (MotionRectanglesResultsEvent__init_3 (!this, !p_anyType, !p_frame, !p_motionRectangles));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectanglesResultsEvent__m_getMotionRectangles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectanglesResultsEvent__uget_motionRectangles (!this))
    )
  end
fun MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO (this : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (MotionRectanglesResultsEvent__uset_motionRectangles (!this, !l_motionRectangles));
      0w0
      end
    )
  end
fun MotionRectanglesResultsEvent__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectanglesResultsEvent__uget_frame (!this))
    )
  end

