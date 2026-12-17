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
(* jpackage org.allbinary.animation *)
(* jclass VectorRotationGenerator extends Object *)
(* jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory *)
val VectorRotationGenerator__sinit : jl ref = ref 0w0
val VectorRotationGenerator__sv_instance : jl ref = ref 0w0
fun VectorRotationGenerator__sget_instance () : jl =
  let
  in
    (
      ignore (VectorRotationGenerator__clinit ());
      (!VectorRotationGenerator__sv_instance)
    )
  end
fun VectorRotationGenerator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VectorRotationGenerator__clinit ());
      VectorRotationGenerator__sv_instance := (!v);
      (!v)
    )
  end
fun VectorRotationGenerator__clinit () : jl =
  let
  in
    (
      if ((!VectorRotationGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorRotationGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        VectorRotationGenerator__sv_instance := (VectorRotationGenerator__new_0 ());
        0w0
      )
    )
  end
fun VectorRotationGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorRotationGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorRotationGenerator__uset_vectorAnimationUtil (!this, VectorAnimationUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VectorRotationGenerator__uset_angleFactory (!this, AngleFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun VectorRotationGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VectorRotationGenerator__clinit ());
      (VectorRotationGenerator__sget_instance ())
    )
  end
fun VectorRotationGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorRotationGenerator__initFields (!this));
        0w0
      )
    )
  end
fun VectorRotationGenerator__new_0 () : jl =
  let
  in
    (
      ignore (VectorRotationGenerator__clinit ());
      let val this = ref (jnew (jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)) in
      ignore (VectorRotationGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo (this : jl, p_vectorRotationInfo : jl) : jl =
  let
    val this = ref this
    val p_vectorRotationInfo = ref p_vectorRotationInfo
  in
    (
      let val l_vectorRotationInfo = ref (!p_vectorRotationInfo) in
      (jm_getInstanceFrames_4__hIIUI (!this, jm_getWidth_0 (!l_vectorRotationInfo), jm_getHeight_0 (!l_vectorRotationInfo), jm_getPoints_0 (!l_vectorRotationInfo), jm_getTotalFrames_0 (!l_vectorRotationInfo)))
      end
    )
  end
fun VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int (this : jl, p_width : jl, p_height : jl, p_points : jl, p_frames : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_points = ref p_points
    val p_frames = ref p_frames
    val jres = ref 0w0
  in
    (jres := (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_points = ref (!p_points) in
      let val l_frames = ref (!p_frames) in
      ((while true do (
          (
            let val l_totalAngle = ref (jgetf_TOTAL_ANGLE (VectorRotationGenerator__uget_angleFactory (!this))) in
            let val l_angleIncrement = ref (jidiv (!l_totalAngle, !l_frames)) in
            let val l_pointsBasicArrayList = ref (BasicArrayListS__new_1 (jidiv (!l_totalAngle, !l_angleIncrement))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pointBasicArrayList = ref (BasicArrayListS__new_1 (jr_alen (!l_points))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_points)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69311 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69311) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69311 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_pointBasicArrayList, jm_createXY_2__hUU (!l_pointFactory, jr_aget (jr_aget (!l_points, !l_index), 0w0), jr_aget (jr_aget (!l_points, !l_index), 0w1))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_index = ref 0w0 in
            ((while jlt (!l_index, !l_totalAngle) do (
                (
                  ignore (jm_add_1__hO (!l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU (!this, !l_width, !l_height, !l_pointBasicArrayList, jm_getAt_1__hI (VectorRotationGenerator__uget_angleFactory (!this), !l_index))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_index := (ji (((!l_index) + (!l_angleIncrement))))
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newPoints = ref (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (VectorRotationGenerator__uget_vectorAnimationUtil (!this), !l_pointsBasicArrayList, jm_size_0 (!l_pointBasicArrayList))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_newPoints); raise JRet)
            end end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (VectorRotationGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0 ()))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle (this : jl, p_width : jl, p_height : jl, p_pointBasicArrayList : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_pointBasicArrayList = ref p_pointBasicArrayList
    val p_angle = ref p_angle
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_pointBasicArrayList = ref (!p_pointBasicArrayList) in
      let val l_angle = ref (!p_angle) in
      let val l_graphicsPipe = ref (BasicGraphicsPipeline__new_1 (!l_pointBasicArrayList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createMatrix_0 (!l_graphicsPipe));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_translate_2__hII (!l_graphicsPipe, ji ((0w0 - (jishr (!l_width, 0w1)))), ji ((0w0 - (jishr (!l_height, 0w1))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_rotateToAngle_1__hO__xAngle (!l_graphicsPipe, !l_angle));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_translate_2__hII (!l_graphicsPipe, jishr (!l_width, 0w1), jishr (!l_height, 0w1)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_getMatrix_0 (!l_graphicsPipe))
              )
            )
          )
        )
      )
      end end end end end
    )
  end

