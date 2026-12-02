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
(* jclass NoImageComparatorConstraints extends ImageComparatorConstraints *)
val NoImageComparatorConstraints__sinit : jl ref = ref 0w0
fun NoImageComparatorConstraints__clinit () : jl =
  let
  in
    (
      if ((!NoImageComparatorConstraints__sinit) <> 0w0) then (
        0w0
      ) else (
        NoImageComparatorConstraints__sinit := 0w1;
        ignore (ImageComparatorConstraints__clinit ());
        0w0
      )
    )
  end
fun NoImageComparatorConstraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoImageComparatorConstraints__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageComparatorConstraints__init_1 (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoImageComparatorConstraints__initFields (!this));
        ignore (jm_setMaxNonMatchingPixelDeltas_1__hI (!this, Integer__sget_MAX_VALUE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NoImageComparatorConstraints__new_0 () : jl =
  let
  in
    (
      ignore (NoImageComparatorConstraints__clinit ());
      let val this = ref (jnew (jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)) in
      ignore (NoImageComparatorConstraints__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoImageComparatorConstraints__m_isColorAllowed_3__pIOO (this : jl, p_frame : jl, p_point : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val p_point = ref p_point
    val p_color = ref p_color
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_point = ref (!p_point) in
      let val l_color = ref (!p_color) in
      0w1
      end end end
    )
  end
fun NoImageComparatorConstraints__m_isImageValid_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      0w1
      end
    )
  end

