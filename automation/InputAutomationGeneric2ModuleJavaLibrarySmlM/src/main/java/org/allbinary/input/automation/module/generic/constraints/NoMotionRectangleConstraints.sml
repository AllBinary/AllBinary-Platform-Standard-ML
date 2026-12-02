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
(* jpackage org.allbinary.input.automation.module.generic.constraints *)
(* jclass NoMotionRectangleConstraints extends MotionRectangleConstraints *)
val NoMotionRectangleConstraints__sinit : jl ref = ref 0w0
fun NoMotionRectangleConstraints__clinit () : jl =
  let
  in
    (
      if ((!NoMotionRectangleConstraints__sinit) <> 0w0) then (
        0w0
      ) else (
        NoMotionRectangleConstraints__sinit := 0w1;
        ignore (MotionRectangleConstraints__clinit ());
        0w0
      )
    )
  end
fun NoMotionRectangleConstraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoMotionRectangleConstraints__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRectangleConstraints__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoMotionRectangleConstraints__initFields (!this));
        ignore (jm_setMinDimension_1__hO (!this, Dimension__new_2 (0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMinArea_1__hI (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMaxDimension_1__hO (!this, Dimension__new_2 (Integer__sget_MAX_VALUE (), Integer__sget_MAX_VALUE ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMaxMotionRectangles_1__hI (!this, Integer__sget_MAX_VALUE ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun NoMotionRectangleConstraints__new_0 () : jl =
  let
  in
    (
      ignore (NoMotionRectangleConstraints__clinit ());
      let val this = ref (jnew (jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)) in
      ignore (NoMotionRectangleConstraints__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoMotionRectangleConstraints__m_isValid_3__pOOO (this : jl, p_frame : jl, p_bufferedImage : jl, p_rectangle : jl) : jl =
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
      0w1
      end end end
    )
  end

