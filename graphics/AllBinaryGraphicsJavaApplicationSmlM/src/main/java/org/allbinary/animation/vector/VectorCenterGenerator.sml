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
(* jpackage org.allbinary.animation.vector *)
(* jclass VectorCenterGenerator extends Object *)
(* jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height *)
val VectorCenterGenerator__sinit : jl ref = ref 0w0
fun VectorCenterGenerator__clinit () : jl =
  let
  in
    (
      if ((!VectorCenterGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorCenterGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VectorCenterGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorCenterGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorCenterGenerator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VectorCenterGenerator__uset_minX (!this, Integer__sget_MAX_VALUE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VectorCenterGenerator__uset_minY (!this, Integer__sget_MAX_VALUE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VectorCenterGenerator__uset_maxX (!this, Integer__sget_MIN_VALUE ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (VectorCenterGenerator__uset_maxY (!this, Integer__sget_MIN_VALUE ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (VectorCenterGenerator__uset_dx (!this, 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (VectorCenterGenerator__uset_dy (!this, 0w0));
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
  end
fun VectorCenterGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorCenterGenerator__initFields (!this));
        0w0
      )
    )
  end
fun VectorCenterGenerator__new_0 () : jl =
  let
  in
    (
      ignore (VectorCenterGenerator__clinit ());
      let val this = ref (jnew (jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)) in
      ignore (VectorCenterGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorCenterGenerator__m_calculate_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (!l_hashMap))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_graphicItemArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N69946 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69946) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69946 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_item = ref (jm_get_1__hO (!l_hashMap, jr_aget (!l_graphicItemArray, !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_getName_0 (!l_item)) = (LinesGraphicItem__s_getStaticName_0 ())) then (
                  ignore (jm_getInstance_1__hU (!this, jm_getPoints_0 (jm_getPointsInterface_0 (!l_item))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("minX: "), jr_strOfLong (VectorCenterGenerator__uget_minX (!this))), jr_str (" minY: ")), jr_strOfLong (VectorCenterGenerator__uget_minY (!this))), jr_str (" maxX: ")), jr_strOfLong (VectorCenterGenerator__uget_maxX (!this))), jr_str (" maxY: ")), jr_strOfLong (VectorCenterGenerator__uget_maxY (!this))), !this, jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setWidth_1__hI (!this, ji (((VectorCenterGenerator__uget_maxX (!this)) - (VectorCenterGenerator__uget_minX (!this))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setHeight_1__hI (!this, ji (((VectorCenterGenerator__uget_maxY (!this)) - (VectorCenterGenerator__uget_minY (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_max = ref (jm_getWidth_0 (!this)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if jgt (VectorCenterGenerator__u_getHeight_0 (!this), !l_max) then (
                    l_max := (jm_getHeight_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  let val l_middle = ref (jidiv (!l_max, 0w2)) in
                  let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_s = ref (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_WIDTH_LABEL (!l_commonLabels)), VectorCenterGenerator__u_getWidth_0 (!this)), jgetf_HEIGHT_LABEL (!l_commonLabels)), VectorCenterGenerator__u_getHeight_0 (!this)), jr_str (" max: ")), !l_max), jr_str (" middle: ")), !l_middle))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil (!this), !l_s, !this, jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_currentMiddleX = ref (ji (((VectorCenterGenerator__uget_minX (!this)) + (jidiv (jm_getWidth_0 (!this), 0w2))))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_currentMiddleY = ref (ji (((VectorCenterGenerator__uget_minY (!this)) + (jidiv (jm_getHeight_0 (!this), 0w2))))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (VectorCenterGenerator__uset_dx (!this, ji (((!l_middle) - (!l_currentMiddleX)))));
                            ignore (VectorCenterGenerator__uset_dy (!this, ji (((!l_middle) - (!l_currentMiddleY)))));
                            0w0
                          )
                          end
                        )
                        end
                      )
                    )
                    end
                  )
                  end end
                )
                end
              )
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VectorCenterGenerator__m_transform_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (jm_calculate_1__hO (!this, !l_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str (" dx: ")), VectorCenterGenerator__uget_dx (!this)), jr_str (" dy: ")), VectorCenterGenerator__uget_dy (!this))), !this, jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_graphicItemArray = ref (jm_toArray_0 (jm_keySet_0 (!l_hashMap))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_graphicItemArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71412 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71412) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71412 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_item = ref (jm_get_1__hO (!l_hashMap, jr_aget (!l_graphicItemArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_list = ref (VectorCenterGenerator__s_translate_3__hUII (jm_getPoints_0 (jm_getPointsInterface_0 (!l_item)), VectorCenterGenerator__uget_dx (!this), VectorCenterGenerator__uget_dy (!this))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_newPoints = ref (Points__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addPoints_1__hO (!l_newPoints, !l_list));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setPointsInterface_1__hO (!l_item, !l_newPoints));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun VectorCenterGenerator__m_getInstance_1__pO (this : jl, p_pointVector : jl) : jl =
  let
    val this = ref this
    val p_pointVector = ref p_pointVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_pointVector = ref (!p_pointVector) in
      ((while true do (
          (
            let val l_size = ref (jm_size_0 (!l_pointVector)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71861 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71861) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71861 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_point = ref (jm_get_1__hI (!l_pointVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jlt (jm_getX_0 (!l_point), VectorCenterGenerator__uget_minX (!this)) then (
                      ignore (VectorCenterGenerator__uset_minX (!this, jm_getX_0 (!l_point)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if jgt (jm_getX_0 (!l_point), VectorCenterGenerator__uget_maxX (!this)) then (
                      ignore (VectorCenterGenerator__uset_maxX (!this, jm_getX_0 (!l_point)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if jlt (jm_getY_0 (!l_point), VectorCenterGenerator__uget_minY (!this)) then (
                      ignore (VectorCenterGenerator__uset_minY (!this, jm_getY_0 (!l_point)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    (if jgt (jm_getY_0 (!l_point), VectorCenterGenerator__uget_maxY (!this)) then (
                      ignore (VectorCenterGenerator__uset_maxY (!this, jm_getY_0 (!l_point)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (VectorCenterGenerator__uget_logUtil (!this), jgetf_EXCEPTION (VectorCenterGenerator__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun VectorCenterGenerator__s_translate_3__pOII (p_list : jl, p_x : jl, p_y : jl) : jl =
  let
    val p_list = ref p_list
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      ignore (VectorCenterGenerator__clinit ());
      let val l_list = ref (!p_list) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_graphicsPipe = ref (BasicGraphicsPipeline__new_1 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createMatrix_0 (!l_graphicsPipe));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_translate_2__hII (!l_graphicsPipe, !l_x, !l_y));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getMatrix_0 (!l_graphicsPipe))
          )
        )
      )
      end end end end
    )
  end
fun VectorCenterGenerator__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorCenterGenerator__uget_width (!this))
    )
  end
fun VectorCenterGenerator__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (VectorCenterGenerator__uset_width (!this, !l_width));
      0w0
      end
    )
  end
fun VectorCenterGenerator__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VectorCenterGenerator__uget_height (!this))
    )
  end
fun VectorCenterGenerator__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (VectorCenterGenerator__uset_height (!this, !l_height));
      0w0
      end
    )
  end

