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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResultsEvent extends AllBinaryEventObject *)
(* jfield ImageComparisonResultsEvent imageComparisonResult *)
val ImageComparisonResultsEvent__sinit : jl ref = ref 0w0
fun ImageComparisonResultsEvent__clinit () : jl =
  let
  in
    (
      if ((!ImageComparisonResultsEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageComparisonResultsEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun ImageComparisonResultsEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageComparisonResultsEvent__init_2 (this : jl, p_anyType : jl, p_imageComparisonInfo : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_imageComparisonInfo = ref p_imageComparisonInfo
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_imageComparisonInfo = ref (!p_imageComparisonInfo) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageComparisonResultsEvent__initFields (!this));
        ignore (jm_setImageComparisonResult_1__hO (!this, !l_imageComparisonInfo));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageComparisonResultsEvent__new_2 (p_anyType : jl, p_imageComparisonInfo : jl) : jl =
  let
    val p_anyType = ref p_anyType
    val p_imageComparisonInfo = ref p_imageComparisonInfo
  in
    (
      ignore (ImageComparisonResultsEvent__clinit ());
      let val this = ref (jnew (jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)) in
      ignore (ImageComparisonResultsEvent__init_2 (!this, !p_anyType, !p_imageComparisonInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageComparisonResultsEvent__m_getImageComparisonResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageComparisonResultsEvent__uget_imageComparisonResult (!this))
    )
  end
fun ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO (this : jl, p_imageComparisonResult : jl) : jl =
  let
    val this = ref this
    val p_imageComparisonResult = ref p_imageComparisonResult
  in
    (
      let val l_imageComparisonResult = ref (!p_imageComparisonResult) in
      ignore (ImageComparisonResultsEvent__uset_imageComparisonResult (!this, !l_imageComparisonResult));
      0w0
      end
    )
  end

