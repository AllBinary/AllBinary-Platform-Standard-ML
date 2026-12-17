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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass BasicGraphicsPipeline extends Object *)
(* jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable *)
val BasicGraphicsPipeline__sinit : jl ref = ref 0w0
fun BasicGraphicsPipeline__clinit () : jl =
  let
  in
    (
      if ((!BasicGraphicsPipeline__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGraphicsPipeline__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicGraphicsPipeline__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGraphicsPipeline__uset_noDecimalTrigTable (!this, NoDecimalTrigTable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGraphicsPipeline__init_1 (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGraphicsPipeline__initFields (!this));
        ignore (BasicGraphicsPipeline__uset_pointBasicArrayList (!this, !l_points));
        0w0
      )
      end
    )
  end
fun BasicGraphicsPipeline__new_1 (p_points : jl) : jl =
  let
    val p_points = ref p_points
  in
    (
      ignore (BasicGraphicsPipeline__clinit ());
      let val this = ref (jnew (jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)) in
      ignore (BasicGraphicsPipeline__init_1 (!this, !p_points));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
  in
    (
      let val l_points = ref (!p_points) in
      ignore (BasicGraphicsPipeline__uset_pointBasicArrayList (!this, !l_points));
      0w0
      end
    )
  end
fun BasicGraphicsPipeline__m_createMatrix_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicGraphicsPipeline__m_translate_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_newBasicArrayList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_secondPoint = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N67185 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67185) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67185 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_secondPoint := (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList (!this)), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getX_0 (!l_secondPoint)) <> 0w1000) then (
                      ignore (jm_add_1__hU (!l_newBasicArrayList, jm_createXY_2__hII (!l_pointFactory, ji (((jm_getX_0 (!l_secondPoint)) + (!l_x))), ji (((jm_getY_0 (!l_secondPoint)) + (!l_y))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_add_1__hO__xGPoint (!l_newBasicArrayList, !l_secondPoint));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicGraphicsPipeline__uset_pointBasicArrayList (!this, !l_newBasicArrayList));
              0w0
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      ignore (jm_rotate_1__hI (!this, jm_getValue_0 (!l_angle)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicGraphicsPipeline__m_rotate_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_newBasicArrayList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_secondPoint = ref 0w0 in
        let val l_y = ref 0w0 in
        let val l_secondX = ref 0w0 in
        let val l_secondY = ref 0w0 in
        let val l_point = ref 0w0 in
        let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_sin = ref 0w0 in
            let val l_cos = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68031 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68031) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68031 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_secondPoint := (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList (!this)), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getX_0 (!l_secondPoint)) <> 0w1000) then (
                      l_sin := (jm_sin_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable (!this), !l_angle));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_cos := (jm_cos_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable (!this), !l_angle));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_y := (jlmul (jm_getY_0 (!l_secondPoint), !l_sin));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_secondX := (jlsub (jlmul (jm_getX_0 (!l_secondPoint), !l_cos), !l_y));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_secondY := (jladd (jlmul (jm_getX_0 (!l_secondPoint), !l_sin), jlmul (jm_getY_0 (!l_secondPoint), !l_cos)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_point := (jm_createXY_2__hII (!l_pointFactory, jidiv (ji (!l_secondX), 0w10000), jidiv (ji (!l_secondY), 0w10000)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO__xGPoint (!l_newBasicArrayList, !l_point));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_add_1__hO__xGPoint (!l_newBasicArrayList, !l_secondPoint));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicGraphicsPipeline__uset_pointBasicArrayList (!this, !l_newBasicArrayList));
              0w0
            )
            end end
          )
          end
        )
        end end end end end end
      )
      end end
    )
  end
fun BasicGraphicsPipeline__m_mirror_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_halfWidth = ref (jishr (!l_width, 0w1)) in
        let val l_newBasicArrayList = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_secondPoint = ref 0w0 in
          let val l_newX = ref 0w0 in
          let val l_point = ref 0w0 in
          let val l_size = ref (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69012 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69012) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69012 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_secondPoint := (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList (!this)), !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getX_0 (!l_secondPoint)) <> 0w1000) then (
                      l_newX := 0w0;
                      (if jgt (jm_getX_0 (!l_secondPoint), !l_halfWidth) then (
                        l_newX := (ji (((!l_halfWidth) - (ji (((jm_getX_0 (!l_secondPoint)) - (!l_halfWidth)))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        l_newX := (ji (((!l_halfWidth) + (ji (((!l_halfWidth) - (jm_getX_0 (!l_secondPoint))))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ));
                      l_point := (jm_createXY_2__hII (!l_pointFactory, !l_newX, jm_getY_0 (!l_secondPoint)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO__xGPoint (!l_newBasicArrayList, !l_point));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_add_1__hO__xGPoint (!l_newBasicArrayList, !l_secondPoint));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicGraphicsPipeline__uset_pointBasicArrayList (!this, !l_newBasicArrayList));
              0w0
            )
          )
          end end end end
        )
        end end
      )
      end end
    )
  end
fun BasicGraphicsPipeline__m_getMatrix_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGraphicsPipeline__uget_pointBasicArrayList (!this))
    )
  end

