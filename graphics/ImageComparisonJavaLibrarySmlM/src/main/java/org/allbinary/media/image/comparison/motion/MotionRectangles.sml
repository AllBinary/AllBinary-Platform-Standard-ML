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
(* jclass MotionRectangles extends Object *)
(* jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD *)
val MotionRectangles__sinit : jl ref = ref 0w0
fun MotionRectangles__clinit () : jl =
  let
  in
    (
      if ((!MotionRectangles__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectangles__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRectangles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD (!this, 0w2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MotionRectangles__init_2 (this : jl, p_name : jl, p_imageComparisonResult : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      let val l_name = ref (!p_name) in
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectangles__initFields (!this));
        ignore (MotionRectangles__uset_name (!this, !l_name));
        ignore (jm_setImageComparisonResult_1__hO (!this, !l_imageComparisonResult));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setVector_1__hO (!this, BasicArrayListD__new_0 ()));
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
fun MotionRectangles__new_2 (p_name : jl, p_imageComparisonResult : jl) : jl =
  let
    val p_name = ref p_name
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      ignore (MotionRectangles__clinit ());
      let val this = ref (jnew (jcid_MotionRectangles, jsize_MotionRectangles)) in
      ignore (MotionRectangles__init_2 (!this, !p_name, !p_imageComparisonResult));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectangles__m_getVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangles__uget_rectangleVector (!this))
    )
  end
fun MotionRectangles__m_setVector_1__pO (this : jl, p_rectangleVector : jl) : jl =
  let
    val this = ref this
    val p_rectangleVector = ref p_rectangleVector
  in
    (
      let val l_rectangleVector = ref (!p_rectangleVector) in
      ignore (MotionRectangles__uset_rectangleVector (!this, !l_rectangleVector));
      0w0
      end
    )
  end
fun MotionRectangles__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangles__uget_name (!this))
    )
  end
fun MotionRectangles__m_getImageComparisonResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangles__uget_imageComparisonResult (!this))
    )
  end
fun MotionRectangles__m_setImageComparisonResult_1__pO (this : jl, p_imageComparisonResult : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      ignore (MotionRectangles__uset_imageComparisonResult (!this, !l_imageComparisonResult));
      0w0
      end
    )
  end

