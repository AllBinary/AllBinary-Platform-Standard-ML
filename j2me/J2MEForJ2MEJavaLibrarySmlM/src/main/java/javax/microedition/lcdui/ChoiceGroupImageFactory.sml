(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.lcdui *)
(* jclass ChoiceGroupImageFactory extends Object *)
(* jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray *)
val ChoiceGroupImageFactory__sinit : jl ref = ref 0w0
val ChoiceGroupImageFactory__sv_instance : jl ref = ref 0w0
fun ChoiceGroupImageFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageFactory__clinit ());
      (!ChoiceGroupImageFactory__sv_instance)
    )
  end
fun ChoiceGroupImageFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ChoiceGroupImageFactory__clinit ());
      ChoiceGroupImageFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ChoiceGroupImageFactory__clinit () : jl =
  let
  in
    (
      if ((!ChoiceGroupImageFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ChoiceGroupImageFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ChoiceGroupImageFactory__sv_instance := (ChoiceGroupImageFactory__new_0 ());
        0w0
      )
    )
  end
fun ChoiceGroupImageFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ChoiceGroupImageFactory__uset_multiOff (!this, jr_arrayOf [jr_i8 (0wxFFFFFFFFFFFFFF89), 0w80, 0w78, 0w71, 0w13, 0w10, 0w26, 0w10, 0w0, 0w0, 0w0, 0w13, 0w73, 0w72, 0w68, 0w82, 0w0, 0w0, 0w0, 0w10, 0w0, 0w0, 0w0, 0w11, 0w2, 0w3, 0w0, 0w0, 0w0, 0w59, 0w0, jr_i8 (0wxFFFFFFFFFFFFFFF4), jr_i8 (0wxFFFFFFFFFFFFFF8B), 0w0, 0w0, 0w0, 0w6, 0w80, 0w76, 0w84, 0w69, jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFC7), 0w75, jr_i8 (0wxFFFFFFFFFFFFFFDF), jr_i8 (0wxFFFFFFFFFFFFFFF8), 0w0, 0w0, 0w0, 0w30, 0w73, 0w68, 0w65, 0w84, 0w120, jr_i8 (0wxFFFFFFFFFFFFFFDA), 0w99, 0w96, 0w96, 0w96, 0w96, 0w12, 0w101, jr_i8 (0wxFFFFFFFFFFFFFFF8), jr_i8 (0wxFFFFFFFFFFFFFFCD), jr_i8 (0wxFFFFFFFFFFFFFFE0), jr_i8 (0wxFFFFFFFFFFFFFFC0), 0w32, jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFFC4), jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFF80), 0w11, 0w51, jr_i8 (0wxFFFFFFFFFFFFFF86), 0w50, jr_i8 (0wxFFFFFFFFFFFFFFFC), 0w6, 0w0, 0w63, 0w116, 0w3, 0w1, 0w53, jr_i8 (0wxFFFFFFFFFFFFFF94), 0w39, jr_i8 (0wxFFFFFFFFFFFFFFE6), 0w0, 0w0, 0w0, 0w0, 0w73, 0w69, 0w78, 0w68, jr_i8 (0wxFFFFFFFFFFFFFFAE), 0w66, 0w96, jr_i8 (0wxFFFFFFFFFFFFFF82)]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ChoiceGroupImageFactory__uset_multiOn (!this, jr_arrayOf [jr_i8 (0wxFFFFFFFFFFFFFF89), 0w80, 0w78, 0w71, 0w13, 0w10, 0w26, 0w10, 0w0, 0w0, 0w0, 0w13, 0w73, 0w72, 0w68, 0w82, 0w0, 0w0, 0w0, 0w10, 0w0, 0w0, 0w0, 0w11, 0w2, 0w3, 0w0, 0w0, 0w0, 0w59, 0w0, jr_i8 (0wxFFFFFFFFFFFFFFF4), jr_i8 (0wxFFFFFFFFFFFFFF8B), 0w0, 0w0, 0w0, 0w12, 0w80, 0w76, 0w84, 0w69, jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), 0w106, 0w106, 0w106, 0w2, 0w2, 0w2, 0w106, jr_i8 (0wxFFFFFFFFFFFFFF99), 0w14, jr_i8 (0wxFFFFFFFFFFFFFFD1), 0w0, 0w0, 0w0, 0w53, 0w73, 0w68, 0w65, 0w84, 0w120, jr_i8 (0wxFFFFFFFFFFFFFFDA), 0w99, 0w96, 0w96, 0w124, jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFFF0), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFB3), 0w3, jr_i8 (0wxFFFFFFFFFFFFFFD3), 0w65, jr_i8 (0wxFFFFFFFFFFFFFF91), 0w15, 0w76, 0w12, 0w108, 0w12, 0w76, 0w12, jr_i8 (0wxFFFFFFFFFFFFFFFC), 0w12, 0w76, 0w12, 0w18, 0w12, 0w76, jr_i8 (0wxFFFFFFFFFFFFFFBC), 0w127, 0w24, jr_i8 (0wxFFFFFFFFFFFFFF98), 0w126, 0w45, 0w96, 0w96, jr_i8 (0wxFFFFFFFFFFFFFFF9), jr_i8 (0wxFFFFFFFFFFFFFFF5), jr_i8 (0wxFFFFFFFFFFFFFF93), jr_i8 (0wxFFFFFFFFFFFFFF81), jr_i8 (0wxFFFFFFFFFFFFFFE9), jr_i8 (0wxFFFFFFFFFFFFFFBF), 0w3, 0w3, jr_i8 (0wxFFFFFFFFFFFFFFE3), 0w127, jr_i8 (0wxFFFFFFFFFFFFFF86), jr_i8 (0wxFFFFFFFFFFFFFF8F), 0w0, 0w5, 0w37, 0w12, jr_i8 (0wxFFFFFFFFFFFFFFDE), 0w1, jr_i8 (0wxFFFFFFFFFFFFFF9D), jr_i8 (0wxFFFFFFFFFFFFFFAD), 0w100, 0w0, 0w0, 0w0, 0w0, 0w73, 0w69, 0w78, 0w68, jr_i8 (0wxFFFFFFFFFFFFFFAE), 0w66, 0w96, jr_i8 (0wxFFFFFFFFFFFFFF82)]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ChoiceGroupImageFactory__uset_radioOff (!this, jr_arrayOf [jr_i8 (0wxFFFFFFFFFFFFFF89), 0w80, 0w78, 0w71, 0w13, 0w10, 0w26, 0w10, 0w0, 0w0, 0w0, 0w13, 0w73, 0w72, 0w68, 0w82, 0w0, 0w0, 0w0, 0w11, 0w0, 0w0, 0w0, 0w11, 0w2, 0w3, 0w0, 0w0, 0w0, jr_i8 (0wxFFFFFFFFFFFFFFD4), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFF9F), jr_i8 (0wxFFFFFFFFFFFFFFB5), 0w0, 0w0, 0w0, 0w9, 0w80, 0w76, 0w84, 0w69, jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), 0w106, 0w106, 0w106, jr_i8 (0wxFFFFFFFFFFFFFFD4), 0w13, jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFE8), 0w0, 0w0, 0w0, 0w42, 0w73, 0w68, 0w65, 0w84, 0w120, jr_i8 (0wxFFFFFFFFFFFFFFDA), 0w99, 0w96, 0w90, jr_i8 (0wxFFFFFFFFFFFFFFC5), jr_i8 (0wxFFFFFFFFFFFFFFC0), 0w32, jr_i8 (0wxFFFFFFFFFFFFFFC1), 0w48, jr_i8 (0wxFFFFFFFFFFFFFF81), 0w65, jr_i8 (0wxFFFFFFFFFFFFFF81), 0w65, jr_i8 (0wxFFFFFFFFFFFFFF81), 0w41, jr_i8 (0wxFFFFFFFFFFFFFF81), jr_i8 (0wxFFFFFFFFFFFFFFE1), 0w5, 0w19, 0w3, 0w3, 0w3, 0w50, 0w102, 0w80, 0w96, 0w80, 0w96, jr_i8 (0wxFFFFFFFFFFFFFFFA), jr_i8 (0wxFFFFFFFFFFFFFFC1), 0w80, jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFFC0), jr_i8 (0wxFFFFFFFFFFFFFFB4), jr_i8 (0wxFFFFFFFFFFFFFF8A), 0w1, 0w0, 0w113, 0w24, 0w5, 0w61, 0w73, jr_i8 (0wxFFFFFFFFFFFFFFBC), jr_i8 (0wxFFFFFFFFFFFFFF9C), 0w98, 0w0, 0w0, 0w0, 0w0, 0w73, 0w69, 0w78, 0w68, jr_i8 (0wxFFFFFFFFFFFFFFAE), 0w66, 0w96, jr_i8 (0wxFFFFFFFFFFFFFF82)]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ChoiceGroupImageFactory__uset_radioOn (!this, jr_arrayOf [jr_i8 (0wxFFFFFFFFFFFFFF89), 0w80, 0w78, 0w71, 0w13, 0w10, 0w26, 0w10, 0w0, 0w0, 0w0, 0w13, 0w73, 0w72, 0w68, 0w82, 0w0, 0w0, 0w0, 0w11, 0w0, 0w0, 0w0, 0w11, 0w2, 0w3, 0w0, 0w0, 0w0, jr_i8 (0wxFFFFFFFFFFFFFFD4), jr_i8 (0wxFFFFFFFFFFFFFFC2), jr_i8 (0wxFFFFFFFFFFFFFF9F), jr_i8 (0wxFFFFFFFFFFFFFFB5), 0w0, 0w0, 0w0, 0w12, 0w80, 0w76, 0w84, 0w69, jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFFF), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), jr_i8 (0wxFFFFFFFFFFFFFFBB), 0w106, 0w106, 0w106, 0w2, 0w2, 0w2, 0w106, jr_i8 (0wxFFFFFFFFFFFFFF99), 0w14, jr_i8 (0wxFFFFFFFFFFFFFFD1), 0w0, 0w0, 0w0, 0w50, 0w73, 0w68, 0w65, 0w84, 0w120, jr_i8 (0wxFFFFFFFFFFFFFFDA), 0w5, jr_i8 (0wxFFFFFFFFFFFFFFC1), 0w65, 0w13, 0w0, 0w32, 0w12, 0w4, jr_i8 (0wxFFFFFFFFFFFFFFC1), jr_i8 (0wxFFFFFFFFFFFFFFED), jr_i8 (0wxFFFFFFFFFFFFFFF5), jr_i8 (0wxFFFFFFFFFFFFFF8B), 0w1, 0w18, 0w68, jr_i8 (0wxFFFFFFFFFFFFFF9C), 0w10, 0w52, 0w19, 0w94, 0w72, 0w64, 0w17, 0w101, jr_i8 (0wxFFFFFFFFFFFFFF86), 0w44, jr_i8 (0wxFFFFFFFFFFFFFFD4), jr_i8 (0wxFFFFFFFFFFFFFFE3), 0w98, jr_i8 (0wxFFFFFFFFFFFFFFCC), 0w89, 0w77, jr_i8 (0wxFFFFFFFFFFFFFF9A), 0w40, 0w2, 0w85, jr_i8 (0wxFFFFFFFFFFFFFFA1), jr_i8 (0wxFFFFFFFFFFFFFFB7), jr_i8 (0wxFFFFFFFFFFFFFFC1), jr_i8 (0wxFFFFFFFFFFFFFF98), jr_i8 (0wxFFFFFFFFFFFFFFC1), 0w37, jr_i8 (0wxFFFFFFFFFFFFFF8B), 0w15, jr_i8 (0wxFFFFFFFFFFFFFFD8), 0w119, 0w10, 0w41, 0w78, 0w26, jr_i8 (0wxFFFFFFFFFFFFFFB1), 0w59, 0w0, 0w0, 0w0, 0w0, 0w73, 0w69, 0w78, 0w68, jr_i8 (0wxFFFFFFFFFFFFFFAE), 0w66, 0w96, jr_i8 (0wxFFFFFFFFFFFFFF82)]));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ChoiceGroupImageFactory__uset_midpUtil (!this, MIDPUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ChoiceGroupImageFactory__uset_imgMultiOffO (!this, jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil (!this), ChoiceGroupImageFactory__uget_multiOff (!this), 0w0, jr_alen (ChoiceGroupImageFactory__uget_multiOff (!this)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ChoiceGroupImageFactory__uset_imgMultiOnO (!this, jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil (!this), ChoiceGroupImageFactory__uget_multiOn (!this), 0w0, jr_alen (ChoiceGroupImageFactory__uget_multiOn (!this)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ChoiceGroupImageFactory__uset_imgRadioOffO (!this, jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil (!this), ChoiceGroupImageFactory__uget_radioOff (!this), 0w0, jr_alen (ChoiceGroupImageFactory__uget_radioOff (!this)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ChoiceGroupImageFactory__uset_imgRadioOnO (!this, jm_createImageFromByteArray_3__hAII (ChoiceGroupImageFactory__uget_midpUtil (!this), ChoiceGroupImageFactory__uget_radioOn (!this), 0w0, jr_alen (ChoiceGroupImageFactory__uget_radioOn (!this)))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ChoiceGroupImageFactory__uset_imgMultiOff (!this, ChoiceGroupImageFactory__uget_imgMultiOffO (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ChoiceGroupImageFactory__uset_imgMultiOn (!this, ChoiceGroupImageFactory__uget_imgMultiOnO (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ChoiceGroupImageFactory__uset_imgRadioOff (!this, ChoiceGroupImageFactory__uget_imgRadioOffO (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (ChoiceGroupImageFactory__uset_imgRadioOn (!this, ChoiceGroupImageFactory__uget_imgRadioOnO (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (ChoiceGroupImageFactory__uset_imageArray (!this, jr_arrayOf [ChoiceGroupImageFactory__uget_imgMultiOff (!this), ChoiceGroupImageFactory__uget_imgMultiOn (!this), ChoiceGroupImageFactory__uget_imgRadioOff (!this), ChoiceGroupImageFactory__uget_imgRadioOn (!this)]));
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
            )
          )
        )
      )
    )
  end
fun ChoiceGroupImageFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ChoiceGroupImageFactory__initFields (!this))
      )
    )
  end
fun ChoiceGroupImageFactory__new_0 () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageFactory__clinit ());
      let val this = ref (jnew (jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)) in
      ignore (ChoiceGroupImageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ChoiceGroupImageFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ChoiceGroupImageFactory__clinit ());
      (ChoiceGroupImageFactory__sget_instance ())
    )
  end
fun ChoiceGroupImageFactory__m_getImageArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ChoiceGroupImageFactory__uget_imageArray (!this))
    )
  end
fun ChoiceGroupImageFactory__m_init_1__pA__xImageA (this : jl, p_imageArray : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      ignore (ChoiceGroupImageFactory__uset_imgMultiOff (!this, jr_aget (!l_imageArray, 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (ChoiceGroupImageFactory__uget_imageArray (!this), 0w0, ChoiceGroupImageFactory__uget_imgMultiOff (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ChoiceGroupImageFactory__uset_imgMultiOn (!this, jr_aget (!l_imageArray, 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (ChoiceGroupImageFactory__uget_imageArray (!this), 0w1, ChoiceGroupImageFactory__uget_imgMultiOn (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ChoiceGroupImageFactory__uset_imgRadioOff (!this, jr_aget (!l_imageArray, 0w2)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (ChoiceGroupImageFactory__uget_imageArray (!this), 0w2, ChoiceGroupImageFactory__uget_imgRadioOff (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ChoiceGroupImageFactory__uset_imgRadioOn (!this, jr_aget (!l_imageArray, 0w3)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jr_aset (ChoiceGroupImageFactory__uget_imageArray (!this), 0w3, ChoiceGroupImageFactory__uget_imgRadioOn (!this)));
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
      end
    )
  end

