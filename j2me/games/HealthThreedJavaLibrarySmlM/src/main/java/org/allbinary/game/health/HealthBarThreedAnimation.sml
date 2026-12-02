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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarThreedAnimation extends HealthBarAnimation *)
(* jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor *)
val HealthBarThreedAnimation__sinit : jl ref = ref 0w0
fun HealthBarThreedAnimation__clinit () : jl =
  let
  in
    (
      if ((!HealthBarThreedAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBarThreedAnimation__sinit := 0w1;
        ignore (HealthBarAnimation__clinit ());
        0w0
      )
    )
  end
fun HealthBarThreedAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HealthBarThreedAnimation__uset_basicColorFactory (!this, BasicColorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBarThreedAnimation__uset_object3dProcessor (!this, jm_getInstanceObject3dProcessor_0 (Object3dProcessorUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HealthBarThreedAnimation__init_2 (this : jl, p_layerInterface : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_location = ref (!p_location) in
      ignore (HealthBarAnimation__init_2 (!this, !l_layerInterface, !l_location));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBarThreedAnimation__initFields (!this));
        ignore (HealthBarThreedAnimation__uset_basicColor (!this, jgetf_GREEN (HealthBarThreedAnimation__uget_basicColorFactory (!this))));
        ignore (HealthBarThreedAnimation__uset_colorP (!this, jm_intValue_0 (HealthBarThreedAnimation__uget_basicColor (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HealthBarThreedAnimation__uset_rectangle (!this, Rectangle__new_5 (0w0, 0w0, 0w1, 0w1, HealthBarThreedAnimation__uget_basicColor (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setDoubleSidedEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle (!this), 0w1));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setNormalsEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle (!this), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setTexturesEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle (!this), 0w0));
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
      end end
    )
  end
fun HealthBarThreedAnimation__new_2 (p_layerInterface : jl, p_location : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      ignore (HealthBarThreedAnimation__clinit ());
      let val this = ref (jnew (jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)) in
      ignore (HealthBarThreedAnimation__init_2 (!this, !p_layerInterface, !p_location));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBarThreedAnimation__m_updateColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_colorBufferList = ref (jm_getColor4BufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_colorBufferList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (!l_size) in
            let val jfirst_N73483 = ref true in
            ((while true do (
                (
                  jfirst_N73483 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_set_2__hIU (!l_colorBufferList, !l_index, HealthBarThreedAnimation__uget_basicColor (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun HealthBarThreedAnimation__m_updateSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_number3dBufferList = ref (jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (HealthBarThreedAnimation__uget_x2 (!this)) in
        let val l_height = ref (ji (((HealthBarThreedAnimation__uget_thickness (!this)) * 0w2))) in
        let val l_segsH = ref 0w1 in
        let val l_segsW = ref 0w1 in
        let val l_row = ref 0w0 in
        let val l_col = ref 0w0 in
        let val l_w = ref (jd2f (jl2d (jidiv (!l_width, !l_segsW)))) in
        let val l_h = ref (jd2f (jl2d (jidiv (!l_height, !l_segsH)))) in
        let val l_width5 = ref (jd2f (jd (((jf (jd2f (jl2d (!l_width)))) / (jf (0w4611686018427387904)))))) in
        let val l_height5 = ref (jd2f (jd (((jf (jd2f (jl2d (!l_height)))) / (jf (0w4611686018427387904)))))) in
        let val l_index = ref 0w0 in
        (
          l_row := 0w0;
          let val jfirst_N74046 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N74046) then (
                  l_row := (ji (((!l_row) + 0w1)))
                ) else ());
                jfirst_N74046 := false;
                (if not (jle (!l_row, !l_segsH)) then (
                  raise JBreak
                ) else ());
                (
                  l_col := 0w0;
                  let val jfirst_N74054 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74054) then (
                          l_col := (ji (((!l_col) + 0w1)))
                        ) else ());
                        jfirst_N74054 := false;
                        (if not (jle (!l_col, !l_segsW)) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_set_4__hIDDD (!l_number3dBufferList, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), jd2f (jd (((jf (jd2f (jd (((jf (jd2f (jl2d (!l_col)))) * (jf (!l_w))))))) - (jf (!l_width5))))), jd2f (jd (((jf (jd2f (jd (((jf (jd2f (jl2d (!l_row)))) * (jf (!l_h))))))) - (jf (!l_height5))))), 0w0));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end end end end end end end end end end
      )
      end
    )
  end
fun HealthBarThreedAnimation__m_onHealthChange_1__pI (this : jl, p_newX2 : jl) : jl =
  let
    val this = ref this
    val p_newX2 = ref p_newX2
  in
    (
      let val l_newX2 = ref (!p_newX2) in
      ignore (HealthBarAnimation__m_onHealthChange_1__hI (!this, !l_newX2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateColor_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateSize_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII (this : jl, p_graphics : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_openGLESGraphics = ref (!l_graphics) in
      let val l_gl = ref (jm_getGl10_0 (!l_openGLESGraphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewPosition = ref (jm_getViewPosition_0 (HealthBarThreedAnimation__uget_allbinaryLayer (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_positionNumber3d = ref (jm_getPosition_0 (HealthBarThreedAnimation__uget_rectangle (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jsetf_x (!l_positionNumber3d, jd ((0.0 - (jf (jd2f (jl2d (jm_getX_0 (!l_viewPosition)))))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jsetf_z (!l_positionNumber3d, jd ((0.0 - (jf (jd2f (jl2d (jm_getY_0 (!l_viewPosition)))))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jsetf_y (!l_positionNumber3d, jd2f (jl2d (ji (((jm_getZ_0 (!l_viewPosition)) + (jm_getHeight_0 (HealthBarThreedAnimation__uget_allbinaryLayer (!this)))))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_drawObject_2__hOO (HealthBarThreedAnimation__uget_object3dProcessor (!this), !l_gl, HealthBarThreedAnimation__uget_rectangle (!this)));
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
        )
        end
      )
      end end end end end end
    )
  end

