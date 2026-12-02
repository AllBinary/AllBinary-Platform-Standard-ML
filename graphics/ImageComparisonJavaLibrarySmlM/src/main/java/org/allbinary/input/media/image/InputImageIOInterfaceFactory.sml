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
(* jpackage org.allbinary.input.media.image *)
(* jclass InputImageIOInterfaceFactory extends Object *)
val InputImageIOInterfaceFactory__sinit : jl ref = ref 0w0
fun InputImageIOInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!InputImageIOInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputImageIOInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputImageIOInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputImageIOInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputImageIOInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun InputImageIOInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputImageIOInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)) in
      ignore (InputImageIOInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputImageIOInterfaceFactory__s_getInstance_1__pO (p_imageType : jl) : jl =
  let
    val p_imageType = ref p_imageType
  in
    (
      ignore (InputImageIOInterfaceFactory__clinit ());
      let val l_imageType = ref (!p_imageType) in
      if ((!l_imageType) = (InputImageType__sget_CAPTURE ())) then (
        (CapturedImageInputOutput__new_0 ())
      ) else (
        if ((!l_imageType) = (InputImageType__sget_COMPARISON ())) then (
          (ComparisonImageInputOutput__new_0 ())
        ) else (
          if ((!l_imageType) = (InputImageType__sget_MOTION ())) then (
            (MotionRectanglesImageInputOutput__new_0 ())
          ) else (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No ImageIOInterface for: "), jm_toString_0 (!l_imageType)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

