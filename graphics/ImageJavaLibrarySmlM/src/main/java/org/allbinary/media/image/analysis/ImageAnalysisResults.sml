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
(* jpackage org.allbinary.media.image.analysis *)
(* jclass ImageAnalysisResults extends Object *)
(* jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel *)
val ImageAnalysisResults__sinit : jl ref = ref 0w0
fun ImageAnalysisResults__clinit () : jl =
  let
  in
    (
      if ((!ImageAnalysisResults__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnalysisResults__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageAnalysisResults__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnalysisResults__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnalysisResults__initFields (!this));
        ignore (ImageAnalysisResults__uset_imageColorRangeResults (!this, ImageColorRangeResults__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageAnalysisResults__uset_imageColorResults (!this, ImageColorResults__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageAnalysisResults__new_0 () : jl =
  let
  in
    (
      ignore (ImageAnalysisResults__clinit ());
      let val this = ref (jnew (jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)) in
      ignore (ImageAnalysisResults__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageAnalysisResults__m_getImageColorRangeResults_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageAnalysisResults__uget_imageColorRangeResults (!this))
    )
  end
fun ImageAnalysisResults__m_setImageColorRangeResults_1__pO (this : jl, p_imageColorRangeResults : jl) : jl =
  let
    val this = ref this
    val p_imageColorRangeResults = ref p_imageColorRangeResults
  in
    (
      let val l_imageColorRangeResults = ref (!p_imageColorRangeResults) in
      ignore (ImageAnalysisResults__uset_imageColorRangeResults (!this, !l_imageColorRangeResults));
      0w0
      end
    )
  end
fun ImageAnalysisResults__m_getAverageAmbientLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageAnalysisResults__uget_averageAmbientLevel (!this))
    )
  end
fun ImageAnalysisResults__m_setAverageAmbientLevel_1__pD (this : jl, p_averageAmbientLevel : jl) : jl =
  let
    val this = ref this
    val p_averageAmbientLevel = ref p_averageAmbientLevel
  in
    (
      let val l_averageAmbientLevel = ref (!p_averageAmbientLevel) in
      ignore (ImageAnalysisResults__uset_averageAmbientLevel (!this, !l_averageAmbientLevel));
      0w0
      end
    )
  end
fun ImageAnalysisResults__m_getImageColorResults_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageAnalysisResults__uget_imageColorResults (!this))
    )
  end
fun ImageAnalysisResults__m_setImageColorResults_1__pO (this : jl, p_imageColorResults : jl) : jl =
  let
    val this = ref this
    val p_imageColorResults = ref p_imageColorResults
  in
    (
      let val l_imageColorResults = ref (!p_imageColorResults) in
      ignore (ImageAnalysisResults__uset_imageColorResults (!this, !l_imageColorResults));
      0w0
      end
    )
  end

