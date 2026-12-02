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
(* jclass ImageColorRangeResults extends Object *)
(* jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked *)
val ImageColorRangeResults__sinit : jl ref = ref 0w0
fun ImageColorRangeResults__clinit () : jl =
  let
  in
    (
      if ((!ImageColorRangeResults__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageColorRangeResults__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageColorRangeResults__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageColorRangeResults__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageColorRangeResults__initFields (!this));
        ignore (jm_setColorRangeInterface_1__hO (!this, ColorRange__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageColorRangeResults__new_0 () : jl =
  let
  in
    (
      ignore (ImageColorRangeResults__clinit ());
      let val this = ref (jnew (jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)) in
      ignore (ImageColorRangeResults__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageColorRangeResults__m_getColorRangeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageColorRangeResults__uget_colorRangeInterface (!this))
    )
  end
fun ImageColorRangeResults__m_setColorRangeInterface_1__pO (this : jl, p_colorRangeInterface : jl) : jl =
  let
    val this = ref this
    val p_colorRangeInterface = ref p_colorRangeInterface
  in
    (
      let val l_colorRangeInterface = ref (!p_colorRangeInterface) in
      ignore (ImageColorRangeResults__uset_colorRangeInterface (!this, !l_colorRangeInterface));
      0w0
      end
    )
  end
fun ImageColorRangeResults__m_getMatchingPixelsChecked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageColorRangeResults__uget_matchingPixelsChecked (!this))
    )
  end
fun ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL (this : jl, p_matchingPixelsChecked : jl) : jl =
  let
    val this = ref this
    val p_matchingPixelsChecked = ref p_matchingPixelsChecked
  in
    (
      let val l_matchingPixelsChecked = ref (!p_matchingPixelsChecked) in
      ignore (ImageColorRangeResults__uset_matchingPixelsChecked (!this, !l_matchingPixelsChecked));
      0w0
      end
    )
  end
fun ImageColorRangeResults__m_addMatchingPixelsChecked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageColorRangeResults__uset_matchingPixelsChecked (!this, jladd (ImageColorRangeResults__uget_matchingPixelsChecked (!this), 0w1)));
      0w0
    )
  end
fun ImageColorRangeResults__m_getTotalPixelsChecked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageColorRangeResults__uget_totalPixelsChecked (!this))
    )
  end
fun ImageColorRangeResults__m_addTotalPixelsChecked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageColorRangeResults__uset_totalPixelsChecked (!this, jladd (ImageColorRangeResults__uget_totalPixelsChecked (!this), 0w1)));
      0w0
    )
  end
fun ImageColorRangeResults__m_setTotalPixelsChecked_1__pL (this : jl, p_totalPixelsChecked : jl) : jl =
  let
    val this = ref this
    val p_totalPixelsChecked = ref p_totalPixelsChecked
  in
    (
      let val l_totalPixelsChecked = ref (!p_totalPixelsChecked) in
      ignore (ImageColorRangeResults__uset_totalPixelsChecked (!this, !l_totalPixelsChecked));
      0w0
      end
    )
  end
fun ImageColorRangeResults__m_getPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jd2f (jd (((jf (jd2f (jl2d (jm_getMatchingPixelsChecked_0 (!this))))) / (jf (jd2f (jl2d (jm_getTotalPixelsChecked_0 (!this)))))))))
    )
  end

