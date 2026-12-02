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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject *)
(* jfield CapturedImageWorkerResultsEvent frame bufferedImage *)
val CapturedImageWorkerResultsEvent__sinit : jl ref = ref 0w0
fun CapturedImageWorkerResultsEvent__clinit () : jl =
  let
  in
    (
      if ((!CapturedImageWorkerResultsEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        CapturedImageWorkerResultsEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun CapturedImageWorkerResultsEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CapturedImageWorkerResultsEvent__init_3 (this : jl, p_anyType : jl, p_frame : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_frame = ref p_frame
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_frame = ref (!p_frame) in
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CapturedImageWorkerResultsEvent__initFields (!this));
        ignore (CapturedImageWorkerResultsEvent__uset_frame (!this, !l_frame));
        ignore (jm_setBufferedImage_1__hO (!this, !l_bufferedImage));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun CapturedImageWorkerResultsEvent__new_3 (p_anyType : jl, p_frame : jl, p_bufferedImage : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_frame = ref p_frame
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      ignore (CapturedImageWorkerResultsEvent__clinit ());
      let val this = ref (jnew (jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)) in
      ignore (CapturedImageWorkerResultsEvent__init_3 (!this, !p_anyType, !p_frame, !p_bufferedImage));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CapturedImageWorkerResultsEvent__m_getBufferedImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CapturedImageWorkerResultsEvent__uget_bufferedImage (!this))
    )
  end
fun CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (CapturedImageWorkerResultsEvent__uset_bufferedImage (!this, !l_bufferedImage));
      0w0
      end
    )
  end
fun CapturedImageWorkerResultsEvent__m_getFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CapturedImageWorkerResultsEvent__uget_frame (!this))
    )
  end

