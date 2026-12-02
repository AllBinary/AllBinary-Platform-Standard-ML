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
(* jclass ColorAverage extends Object *)
(* jfield ColorAverage avgRed avgGreen avgBlue *)
val ColorAverage__sinit : jl ref = ref 0w0
fun ColorAverage__clinit () : jl =
  let
  in
    (
      if ((!ColorAverage__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorAverage__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ColorAverage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorAverage__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAverage__initFields (!this));
        ignore (jm_setAvgRed_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAvgGreen_1__hI (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setAvgBlue_1__hI (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ColorAverage__new_0 () : jl =
  let
  in
    (
      ignore (ColorAverage__clinit ());
      let val this = ref (jnew (jcid_ColorAverage, jsize_ColorAverage)) in
      ignore (ColorAverage__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorAverage__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getAvgRed(): ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendfloat_1__hD (!l_stringBuffer, jm_getAvgRed_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getAvgRed(): ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendfloat_1__hD (!l_stringBuffer, jm_getAvgRed_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("getAvgGreen(): ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendfloat_1__hD (!l_stringBuffer, jm_getAvgGreen_0 (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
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
      end
    )
  end
fun ColorAverage__m_getAvgRed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAverage__uget_avgRed (!this))
    )
  end
fun ColorAverage__m_setAvgRed_1__pD (this : jl, p_avgRed : jl) : jl =
  let
    val this = ref this
    val p_avgRed = ref p_avgRed
  in
    (
      let val l_avgRed = ref (!p_avgRed) in
      ignore (ColorAverage__uset_avgRed (!this, !l_avgRed));
      0w0
      end
    )
  end
fun ColorAverage__m_getAvgGreen_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAverage__uget_avgGreen (!this))
    )
  end
fun ColorAverage__m_setAvgGreen_1__pD (this : jl, p_avgGreen : jl) : jl =
  let
    val this = ref this
    val p_avgGreen = ref p_avgGreen
  in
    (
      let val l_avgGreen = ref (!p_avgGreen) in
      ignore (ColorAverage__uset_avgGreen (!this, !l_avgGreen));
      0w0
      end
    )
  end
fun ColorAverage__m_getAvgBlue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAverage__uget_avgBlue (!this))
    )
  end
fun ColorAverage__m_setAvgBlue_1__pD (this : jl, p_avgBlue : jl) : jl =
  let
    val this = ref this
    val p_avgBlue = ref p_avgBlue
  in
    (
      let val l_avgBlue = ref (!p_avgBlue) in
      ignore (ColorAverage__uset_avgBlue (!this, !l_avgBlue));
      0w0
      end
    )
  end

