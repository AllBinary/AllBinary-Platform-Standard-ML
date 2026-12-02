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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColor extends Object *)
(* jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha *)
val BasicColor__sinit : jl ref = ref 0w0
fun BasicColor__clinit () : jl =
  let
  in
    (
      if ((!BasicColor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicColor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicColor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicColor__init_3 (this : jl, p_alphaValue : jl, p_value : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_alphaValue = ref p_alphaValue
    val p_value = ref p_value
    val p_name = ref p_name
  in
    (
      let val l_alphaValue = ref (!p_alphaValue) in
      let val l_value = ref (!p_value) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicColor__initFields (!this));
        ignore (BasicColor__uset_name (!this, !l_name));
        let val l_tempValue = ref 0w0 in
        let val l_basicColorUtil = ref (BasicColorUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jgetf_isAlpha (!l_basicColorUtil) <> 0w0) then (
            (if (jgetf_ffOpaque (!l_basicColorUtil) <> 0w0) then (
              l_tempValue := (Word64.orb (!l_alphaValue, !l_value))
            ) else (
              l_tempValue := (Word64.orb (0w0, !l_value))
            ))
          ) else (
            l_tempValue := (!l_value)
          ));
          let val l_alphaInt = ref (Word64.andb (jishr (!l_tempValue, 0w24), 0w255)) in
          ignore (BasicColor__uset_alpha (!this, jr_i16 (!l_alphaInt)));
          ignore (BasicColor__uset_alphaComponent (!this, jd2f (jd (((jf (jd2f (jl2d (!l_alphaInt)))) / (jf (0w4643176031446892544)))))));
          let val l_redInt = ref (Word64.andb (jishr (!l_tempValue, 0w16), 0w255)) in
          ignore (BasicColor__uset_red (!this, jr_i16 (!l_redInt)));
          ignore (BasicColor__uset_redComponent (!this, jd2f (jd (((jf (jd2f (jl2d (!l_redInt)))) / (jf (0w4643176031446892544)))))));
          let val l_greenInt = ref (Word64.andb (jishr (!l_tempValue, 0w8), 0w255)) in
          ignore (BasicColor__uset_green (!this, jr_i16 (!l_greenInt)));
          ignore (BasicColor__uset_greenComponent (!this, jd2f (jd (((jf (jd2f (jl2d (!l_greenInt)))) / (jf (0w4643176031446892544)))))));
          let val l_blueInt = ref (Word64.andb (!l_tempValue, 0w255)) in
          ignore (BasicColor__uset_blue (!this, jr_i16 (!l_blueInt)));
          ignore (BasicColor__uset_blueComponent (!this, jd2f (jd (((jf (jd2f (jl2d (!l_blueInt)))) / (jf (0w4643176031446892544)))))));
          ignore (BasicColor__uset_value (!this, !l_tempValue));
          0w0
          end end end end
        )
        end end
      )
      end end end
    )
  end
fun BasicColor__new_3 (p_alphaValue : jl, p_value : jl, p_name : jl) : jl =
  let
    val p_alphaValue = ref p_alphaValue
    val p_value = ref p_value
    val p_name = ref p_name
  in
    (
      ignore (BasicColor__clinit ());
      let val this = ref (jnew (jcid_BasicColor, jsize_BasicColor)) in
      ignore (BasicColor__init_3 (!this, !p_alphaValue, !p_value, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicColor__m_intValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_value (!this))
    )
  end
fun BasicColor__m_toInt_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_value (!this))
    )
  end
fun BasicColor__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("BasicColor: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Alpha: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendshort_1__hI (!l_stringBuffer, BasicColor__uget_alpha (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Red: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendshort_1__hI (!l_stringBuffer, BasicColor__uget_red (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Green: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendshort_1__hI (!l_stringBuffer, BasicColor__uget_green (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Blue: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendshort_1__hI (!l_stringBuffer, BasicColor__uget_blue (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Value: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendint_1__hI (!l_stringBuffer, BasicColor__uget_value (!this)));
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
      end
    )
  end
fun BasicColor__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_name (!this))
    )
  end
fun BasicColor__m_getRedComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_redComponent (!this))
    )
  end
fun BasicColor__m_getGreenComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_greenComponent (!this))
    )
  end
fun BasicColor__m_getBlueComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_blueComponent (!this))
    )
  end
fun BasicColor__m_getAlphaComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicColor__uget_alphaComponent (!this))
    )
  end

