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
(* jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface *)
(* jfield MotionRectanglesResultsFrameCacheable motionRectangles frame *)
val MotionRectanglesResultsFrameCacheable__sinit : jl ref = ref 0w0
fun MotionRectanglesResultsFrameCacheable__clinit () : jl =
  let
  in
    (
      if ((!MotionRectanglesResultsFrameCacheable__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRectanglesResultsFrameCacheable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRectanglesResultsFrameCacheable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionRectanglesResultsFrameCacheable__init_2 (this : jl, p_motionRectangles : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
    val p_frame = ref p_frame
  in
    (
      let val l_motionRectangles = ref (!p_motionRectangles) in
      let val l_frame = ref (!p_frame) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MotionRectanglesResultsFrameCacheable__initFields (!this));
        ignore (MotionRectanglesResultsFrameCacheable__uset_frame (!this, !l_frame));
        ignore (jm_setMotionRectangles_1__hO (!this, !l_motionRectangles));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun MotionRectanglesResultsFrameCacheable__new_2 (p_motionRectangles : jl, p_frame : jl) : jl =
  let
    val p_motionRectangles = ref p_motionRectangles
    val p_frame = ref p_frame
  in
    (
      ignore (MotionRectanglesResultsFrameCacheable__clinit ());
      let val this = ref (jnew (jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)) in
      ignore (MotionRectanglesResultsFrameCacheable__init_2 (!this, !p_motionRectangles, !p_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRectanglesResultsFrameCacheable__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectanglesResultsFrameCacheable__uget_frame (!this))
    )
  end
fun MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MotionRectanglesResultsFrameCacheable__uget_motionRectangles (!this))
    )
  end
fun MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO (this : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (MotionRectanglesResultsFrameCacheable__uset_motionRectangles (!this, !l_motionRectangles));
      0w0
      end
    )
  end
fun MotionRectanglesResultsFrameCacheable__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Frame: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getKey_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

