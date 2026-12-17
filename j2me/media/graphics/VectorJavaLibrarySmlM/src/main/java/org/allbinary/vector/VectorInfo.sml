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
(* jpackage org.allbinary.vector *)
(* jclass VectorInfo extends Object *)
(* jfield VectorInfo width height points totalFrames *)
val VectorInfo__sinit : jl ref = ref 0w0
fun VectorInfo__clinit () : jl =
  let
  in
    (
      if ((!VectorInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorInfo__init_4 (this : jl, p_width : jl, p_height : jl, p_points : jl, p_totalFrames : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_points = ref p_points
    val p_totalFrames = ref p_totalFrames
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_points = ref (!p_points) in
      let val l_totalFrames = ref (!p_totalFrames) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorInfo__initFields (!this));
        ignore (VectorInfo__uset_width (!this, !l_width));
        ignore (VectorInfo__uset_height (!this, !l_height));
        ignore (VectorInfo__uset_points (!this, !l_points));
        ignore (VectorInfo__uset_totalFrames (!this, !l_totalFrames));
        0w0
      )
      end end end end
    )
  end
fun VectorInfo__new_4 (p_width : jl, p_height : jl, p_points : jl, p_totalFrames : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_points = ref p_points
    val p_totalFrames = ref p_totalFrames
  in
    (
      ignore (VectorInfo__clinit ());
      let val this = ref (jnew (jcid_VectorInfo, jsize_VectorInfo)) in
      ignore (VectorInfo__init_4 (!this, !p_width, !p_height, !p_points, !p_totalFrames));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorInfo__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorInfo__uget_width (!this))
    )
  end
fun VectorInfo__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (VectorInfo__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun VectorInfo__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorInfo__uget_height (!this))
    )
  end
fun VectorInfo__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (VectorInfo__uset_height (!this, !l_height));
      0w0
      end
    )
  end
fun VectorInfo__m_getPoints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorInfo__uget_points (!this))
    )
  end
fun VectorInfo__m_setPoints_1__pA__xintAA (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (VectorInfo__uset_points (!this, !l_points));
      0w0
      end
    )
  end
fun VectorInfo__m_getTotalFrames_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorInfo__uget_totalFrames (!this))
    )
  end
fun VectorInfo__m_setTotalFrames_1__pI (this : jl, p_totalFrames : jl) : jl =
  let
    val this = ref this
    val p_totalFrames = ref p_totalFrames
  in
    (
      let val l_totalFrames = ref (!p_totalFrames) in
      ignore (VectorInfo__uset_totalFrames (!this, !l_totalFrames));
      0w0
      end
    )
  end

