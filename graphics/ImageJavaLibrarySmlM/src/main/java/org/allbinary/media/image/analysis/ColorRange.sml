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
(* jclass ColorRange extends Object implements ColorRangeInterface *)
(* jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue *)
val ColorRange__sinit : jl ref = ref 0w0
fun ColorRange__clinit () : jl =
  let
  in
    (
      if ((!ColorRange__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorRange__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorRange__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorRange__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorRange__initFields (!this));
        ignore (ColorRange__uset_minRed (!this, 0w0));
        ignore (ColorRange__uset_maxRed (!this, 0w0));
        ignore (ColorRange__uset_minGreen (!this, 0w0));
        ignore (ColorRange__uset_maxGreen (!this, 0w0));
        ignore (ColorRange__uset_minBlue (!this, 0w0));
        ignore (ColorRange__uset_maxBlue (!this, 0w0));
        0w0
      )
    )
  end
fun ColorRange__new_0 () : jl =
  let
  in
    (
      ignore (ColorRange__clinit ());
      let val this = ref (jnew (jcid_ColorRange, jsize_ColorRange)) in
      ignore (ColorRange__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorRange__m_getMinRed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_minRed (!this))
    )
  end
fun ColorRange__m_setMinRed_1__pI (this : jl, p_minRed : jl) : jl =
  let
    val this = ref this
    val p_minRed = ref p_minRed
  in
    (
      let val l_minRed = ref (!p_minRed) in
      ignore (ColorRange__uset_minRed (!this, !l_minRed));
      0w0
      end
    )
  end
fun ColorRange__m_getMaxRed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_maxRed (!this))
    )
  end
fun ColorRange__m_setMaxRed_1__pI (this : jl, p_maxRed : jl) : jl =
  let
    val this = ref this
    val p_maxRed = ref p_maxRed
  in
    (
      let val l_maxRed = ref (!p_maxRed) in
      ignore (ColorRange__uset_maxRed (!this, !l_maxRed));
      0w0
      end
    )
  end
fun ColorRange__m_getMinGreen_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_minGreen (!this))
    )
  end
fun ColorRange__m_setMinGreen_1__pI (this : jl, p_minGreen : jl) : jl =
  let
    val this = ref this
    val p_minGreen = ref p_minGreen
  in
    (
      let val l_minGreen = ref (!p_minGreen) in
      ignore (ColorRange__uset_minGreen (!this, !l_minGreen));
      0w0
      end
    )
  end
fun ColorRange__m_getMaxGreen_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_maxGreen (!this))
    )
  end
fun ColorRange__m_setMaxGreen_1__pI (this : jl, p_maxGreen : jl) : jl =
  let
    val this = ref this
    val p_maxGreen = ref p_maxGreen
  in
    (
      let val l_maxGreen = ref (!p_maxGreen) in
      ignore (ColorRange__uset_maxGreen (!this, !l_maxGreen));
      0w0
      end
    )
  end
fun ColorRange__m_getMinBlue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_minBlue (!this))
    )
  end
fun ColorRange__m_setMinBlue_1__pI (this : jl, p_minBlue : jl) : jl =
  let
    val this = ref this
    val p_minBlue = ref p_minBlue
  in
    (
      let val l_minBlue = ref (!p_minBlue) in
      ignore (ColorRange__uset_minBlue (!this, !l_minBlue));
      0w0
      end
    )
  end
fun ColorRange__m_getMaxBlue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorRange__uget_maxBlue (!this))
    )
  end
fun ColorRange__m_setMaxBlue_1__pI (this : jl, p_maxBlue : jl) : jl =
  let
    val this = ref this
    val p_maxBlue = ref p_maxBlue
  in
    (
      let val l_maxBlue = ref (!p_maxBlue) in
      ignore (ColorRange__uset_maxBlue (!this, !l_maxBlue));
      0w0
      end
    )
  end
fun ColorRange__m_isInRange_1__pO (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      if (((((jge (jm_getRed_0 (!l_color), jm_getMinRed_0 (!this)) andalso jle (jm_getRed_0 (!l_color), jm_getMaxRed_0 (!this))) andalso jge (jm_getGreen_0 (!l_color), jm_getMinGreen_0 (!this))) andalso jle (jm_getGreen_0 (!l_color), jm_getMaxGreen_0 (!this))) andalso jge (jm_getBlue_0 (!l_color), jm_getMinBlue_0 (!this))) andalso jle (jm_getBlue_0 (!l_color), jm_getMaxBlue_0 (!this))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun ColorRange__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMinRed(): ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMinRed_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMaxRed(): ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMaxRed_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMinGreen(): ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMinGreen_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMaxGreen(): ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMaxGreen_0 (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMinBlue(): ")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMinGreen_0 (!this)));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getMaxBlue(): ")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getMaxBlue_0 (!this)));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          (jm_toString_0 (!l_stringBuffer))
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
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

