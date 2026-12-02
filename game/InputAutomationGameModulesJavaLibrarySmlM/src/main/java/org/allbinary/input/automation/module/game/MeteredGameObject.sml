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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass MeteredGameObject extends Object implements MeteredGameObjectInterface *)
(* jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL *)
val MeteredGameObject__sinit : jl ref = ref 0w0
fun MeteredGameObject__clinit () : jl =
  let
  in
    (
      if ((!MeteredGameObject__sinit) <> 0w0) then (
        0w0
      ) else (
        MeteredGameObject__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MeteredGameObject__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MeteredGameObject__uset_good (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MeteredGameObject__uset_dropping (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MeteredGameObject__uset_RATIOS_LABEL (!this, jr_str ("Ratios: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MeteredGameObject__uset_IS_GOOD_LABEL (!this, jr_str ("isGood: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (MeteredGameObject__uset_IS_DROPPPING_LABEL (!this, jr_str ("isDropping: ")));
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
  end
fun MeteredGameObject__init_4 (this : jl, p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_minX = ref (!p_minX) in
      let val l_maxX = ref (!p_maxX) in
      let val l_y = ref (!p_y) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MeteredGameObject__initFields (!this));
        ignore (jm_setRatios_1__hA (!this, jr_newArray (jr_alen (!l_bufferedImage))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMinX_1__hO (!this, !l_minX));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMaxX_1__hO (!this, !l_maxX));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setY_1__hO (!this, !l_y));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setSize_1__hU (!this, jlsub (!l_maxX, !l_minX)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N67251 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N67251) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N67251 := false;
                          (if not (jlt (!l_index, jr_alen (!l_bufferedImage))) then (
                            raise JBreak
                          ) else ());
                          let val l_nominator = ref (GraphicsAnalysisUtil__s_getNominator_4__hOOOO (jr_aget (!l_bufferedImage, !l_index), jm_getMinX_0 (!this), jm_getMaxX_0 (!this), jm_getY_0 (!this))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jm_getRatios_0 (!this), !l_index, Double__new_1 (jd (((jf (!l_nominator)) / (jf (jm_getSize_0 (!this))))))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), ji (((jr_alen (!l_bufferedImage)) - 0w1)))))) > (jf (0w4606551914852185539))) then (
                      ignore (jm_setGood_1__hZ (!this, 0w1));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_setGood_1__hZ (!this, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    (if ((jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), ji (((jr_alen (!l_bufferedImage)) - 0w1)))))) < (jf (jm_doubleValue_0 (jr_aget (jm_getRatios_0 (!this), 0w0))))) then (
                      ignore (jm_setDropping_1__hZ (!this, 0w1));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jm_setDropping_1__hZ (!this, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    0w0
                  )
                )
              )
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun MeteredGameObject__new_4 (p_bufferedImage : jl, p_minX : jl, p_maxX : jl, p_y : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
    val p_minX = ref p_minX
    val p_maxX = ref p_maxX
    val p_y = ref p_y
  in
    (
      ignore (MeteredGameObject__clinit ());
      let val this = ref (jnew (jcid_MeteredGameObject, jsize_MeteredGameObject)) in
      ignore (MeteredGameObject__init_4 (!this, !p_bufferedImage, !p_minX, !p_maxX, !p_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MeteredGameObject__m_isGood_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_good (!this))
    )
  end
fun MeteredGameObject__m_setGood_1__pZ (this : jl, p_good : jl) : jl =
  let
    val this = ref this
    val p_good = ref p_good
  in
    (
      let val l_good = ref (!p_good) in
      ignore (MeteredGameObject__uset_good (!this, !l_good));
      0w0
      end
    )
  end
fun MeteredGameObject__m_isDropping_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_dropping (!this))
    )
  end
fun MeteredGameObject__m_setDropping_1__pZ (this : jl, p_dropping : jl) : jl =
  let
    val this = ref this
    val p_dropping = ref p_dropping
  in
    (
      let val l_dropping = ref (!p_dropping) in
      ignore (MeteredGameObject__uset_dropping (!this, !l_dropping));
      0w0
      end
    )
  end
fun MeteredGameObject__m_getRatios_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_ratios (!this))
    )
  end
fun MeteredGameObject__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N68308 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68308) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68308 := false;
                      (if not (jlt (!l_index, jr_alen (jm_getRatios_0 (!this)))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jr_aget (jm_getRatios_0 (!this), !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jlt (!l_index, ji (((jr_alen (jm_getRatios_0 (!this))) - 0w1))) then (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isGood_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (!l_commonSeps)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isDropping_0 (!this)));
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
    )
  end
fun MeteredGameObject__m_setRatios_1__pA (this : jl, p_ratios : jl) : jl =
  let
    val this = ref this
    val p_ratios = ref p_ratios
  in
    (
      let val l_ratios = ref (!p_ratios) in
      ignore (MeteredGameObject__uset_ratios (!this, !l_ratios));
      0w0
      end
    )
  end
fun MeteredGameObject__m_getMinX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_minX (!this))
    )
  end
fun MeteredGameObject__m_setMinX_1__pO (this : jl, p_minX : jl) : jl =
  let
    val this = ref this
    val p_minX = ref p_minX
  in
    (
      let val l_minX = ref (!p_minX) in
      ignore (MeteredGameObject__uset_minX (!this, !l_minX));
      0w0
      end
    )
  end
fun MeteredGameObject__m_getMaxX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_maxX (!this))
    )
  end
fun MeteredGameObject__m_setMaxX_1__pO (this : jl, p_maxX : jl) : jl =
  let
    val this = ref this
    val p_maxX = ref p_maxX
  in
    (
      let val l_maxX = ref (!p_maxX) in
      ignore (MeteredGameObject__uset_maxX (!this, !l_maxX));
      0w0
      end
    )
  end
fun MeteredGameObject__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_y (!this))
    )
  end
fun MeteredGameObject__m_setY_1__pO (this : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_y = ref p_y
  in
    (
      let val l_y = ref (!p_y) in
      ignore (MeteredGameObject__uset_y (!this, !l_y));
      0w0
      end
    )
  end
fun MeteredGameObject__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MeteredGameObject__uget_size (!this))
    )
  end
fun MeteredGameObject__m_setSize_1__pO (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      ignore (MeteredGameObject__uset_size (!this, !l_size));
      0w0
      end
    )
  end

