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
(* jpackage org.allbinary.input.automation.module *)
(* jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface *)
(* jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea *)
val MotionRectangleConstraints__sinit : jl ref = ref 0w0
fun MotionRectangleConstraints__clinit () : jl =
  let
  in
    (
      if ((!MotionRectangleConstraints__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectangleConstraints__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRectangleConstraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionRectangleConstraints__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectangleConstraints__initFields (!this));
        0w0
      )
    )
  end
fun MotionRectangleConstraints__new_0 () : jl =
  let
  in
    (
      ignore (MotionRectangleConstraints__clinit ());
      let val this = ref (jnew (jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)) in
      ignore (MotionRectangleConstraints__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectangleConstraints__m_getMinDimension_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangleConstraints__uget_minDimension (!this))
    )
  end
fun MotionRectangleConstraints__m_getMaxDimension_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangleConstraints__uget_maxDimension (!this))
    )
  end
fun MotionRectangleConstraints__m_isTooSmall_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      if (jlt (jgetf_width (!l_rectangle), jgetf_width (jm_getMinDimension_0 (!this))) orelse jlt (jgetf_height (!l_rectangle), jgetf_height (jm_getMinDimension_0 (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun MotionRectangleConstraints__m_isAreaTooSmall_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      if jlt (ji (((jgetf_width (!l_rectangle)) * (jgetf_height (!l_rectangle)))), jm_getMinArea_0 (!this)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun MotionRectangleConstraints__m_isTooBig_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      if (jgt (jgetf_width (!l_rectangle), jgetf_width (jm_getMaxDimension_0 (!this))) orelse jgt (jgetf_height (!l_rectangle), jgetf_height (jm_getMaxDimension_0 (!this)))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun MotionRectangleConstraints__m_isValid_3__pOOO (this : jl, p_frame : jl, p_bufferedImage : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val p_bufferedImage = ref p_bufferedImage
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_rectangle = ref (!p_rectangle) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun MotionRectangleConstraints__m_setMinDimension_1__pO (this : jl, p_minDimension : jl) : jl =
  let
    val this = ref this
    val p_minDimension = ref p_minDimension
  in
    (
      let val l_minDimension = ref (!p_minDimension) in
      ignore (MotionRectangleConstraints__uset_minDimension (!this, !l_minDimension));
      0w0
      end
    )
  end
fun MotionRectangleConstraints__m_setMaxDimension_1__pO (this : jl, p_maxDimension : jl) : jl =
  let
    val this = ref this
    val p_maxDimension = ref p_maxDimension
  in
    (
      let val l_maxDimension = ref (!p_maxDimension) in
      ignore (MotionRectangleConstraints__uset_maxDimension (!this, !l_maxDimension));
      0w0
      end
    )
  end
fun MotionRectangleConstraints__m_getMaxMotionRectangles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangleConstraints__uget_maxMotionRectangles (!this))
    )
  end
fun MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI (this : jl, p_maxMotionRectangles : jl) : jl =
  let
    val this = ref this
    val p_maxMotionRectangles = ref p_maxMotionRectangles
  in
    (
      let val l_maxMotionRectangles = ref (!p_maxMotionRectangles) in
      ignore (MotionRectangleConstraints__uset_maxMotionRectangles (!this, !l_maxMotionRectangles));
      0w0
      end
    )
  end
fun MotionRectangleConstraints__m_getMinArea_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangleConstraints__uget_minArea (!this))
    )
  end
fun MotionRectangleConstraints__m_setMinArea_1__pI (this : jl, p_minArea : jl) : jl =
  let
    val this = ref this
    val p_minArea = ref p_minArea
  in
    (
      let val l_minArea = ref (!p_minArea) in
      ignore (MotionRectangleConstraints__uset_minArea (!this, !l_minArea));
      0w0
      end
    )
  end

