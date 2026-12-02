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
(* jclass ImageColorResults extends Object *)
(* jfield ImageColorResults colorRange colorAverage *)
val ImageColorResults__sinit : jl ref = ref 0w0
fun ImageColorResults__clinit () : jl =
  let
  in
    (
      if ((!ImageColorResults__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageColorResults__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageColorResults__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageColorResults__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageColorResults__initFields (!this));
        ignore (jm_setColorRange_1__hO (!this, ColorRange__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMaxRed_1__hI (jm_getColorRange_0 (!this), 0wxFFFFFFFFFFFFFFFF));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMaxGreen_1__hI (jm_getColorRange_0 (!this), 0wxFFFFFFFFFFFFFFFF));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMaxBlue_1__hI (jm_getColorRange_0 (!this), 0wxFFFFFFFFFFFFFFFF));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setMinRed_1__hI (jm_getColorRange_0 (!this), 0w256));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setMinGreen_1__hI (jm_getColorRange_0 (!this), 0w256));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setMinBlue_1__hI (jm_getColorRange_0 (!this), 0w256));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setColorAverage_1__hO (!this, ColorAverage__new_0 ()));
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
          )
        )
      )
    )
  end
fun ImageColorResults__new_0 () : jl =
  let
  in
    (
      ignore (ImageColorResults__clinit ());
      let val this = ref (jnew (jcid_ImageColorResults, jsize_ImageColorResults)) in
      ignore (ImageColorResults__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageColorResults__m_getColorRange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageColorResults__uget_colorRange (!this))
    )
  end
fun ImageColorResults__m_setColorRange_1__pO (this : jl, p_colorRange : jl) : jl =
  let
    val this = ref this
    val p_colorRange = ref p_colorRange
  in
    (
      let val l_colorRange = ref (!p_colorRange) in
      ignore (ImageColorResults__uset_colorRange (!this, !l_colorRange));
      0w0
      end
    )
  end
fun ImageColorResults__m_getColorAverage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageColorResults__uget_colorAverage (!this))
    )
  end
fun ImageColorResults__m_setColorAverage_1__pO (this : jl, p_colorAverage : jl) : jl =
  let
    val this = ref this
    val p_colorAverage = ref p_colorAverage
  in
    (
      let val l_colorAverage = ref (!p_colorAverage) in
      ignore (ImageColorResults__uset_colorAverage (!this, !l_colorAverage));
      0w0
      end
    )
  end

