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
(* jclass MotionRectangle extends Object implements Cloneable *)
(* jfield MotionRectangle rectangle pixelDeltaVector *)
val MotionRectangle__sinit : jl ref = ref 0w0
fun MotionRectangle__clinit () : jl =
  let
  in
    (
      if ((!MotionRectangle__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectangle__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRectangle__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionRectangle__init_1 (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectangle__initFields (!this));
        ignore (jm_setRectangle_1__hO (!this, !l_rectangle));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPixelDeltaVector_1__hO (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun MotionRectangle__new_1 (p_rectangle : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
  in
    (
      ignore (MotionRectangle__clinit ());
      let val this = ref (jnew (jcid_MotionRectangle, jsize_MotionRectangle)) in
      ignore (MotionRectangle__init_1 (!this, !p_rectangle));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectangle__m_getRectangle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangle__uget_rectangle (!this))
    )
  end
fun MotionRectangle__m_setRectangle_1__pO (this : jl, p_rectangle : jl) : jl =
  let
    val this = ref this
    val p_rectangle = ref p_rectangle
  in
    (
      let val l_rectangle = ref (!p_rectangle) in
      ignore (MotionRectangle__uset_rectangle (!this, !l_rectangle));
      0w0
      end
    )
  end
fun MotionRectangle__m_getPixelDeltaVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectangle__uget_pixelDeltaVector (!this))
    )
  end
fun MotionRectangle__m_setPixelDeltaVector_1__pO (this : jl, p_pixelDeltaVector : jl) : jl =
  let
    val this = ref this
    val p_pixelDeltaVector = ref p_pixelDeltaVector
  in
    (
      let val l_pixelDeltaVector = ref (!p_pixelDeltaVector) in
      ignore (MotionRectangle__uset_pixelDeltaVector (!this, !l_pixelDeltaVector));
      0w0
      end
    )
  end
fun MotionRectangle__m_clone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_motionRectangle = ref (MotionRectangle__new_1 (jm_clone_0 (jm_getRectangle_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setPixelDeltaVector_1__hO (!l_motionRectangle, jm_clone_0 (jm_getPixelDeltaVector_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_motionRectangle)
        )
      )
      end
    )
  end

