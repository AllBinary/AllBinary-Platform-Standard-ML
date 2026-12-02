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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass PointsDomUtil extends Object *)
(* jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE *)
val PointsDomUtil__sinit : jl ref = ref 0w0
val PointsDomUtil__sv_instance : jl ref = ref 0w0
fun PointsDomUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PointsDomUtil__clinit ());
      (!PointsDomUtil__sv_instance)
    )
  end
fun PointsDomUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointsDomUtil__clinit ());
      PointsDomUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PointsDomUtil__clinit () : jl =
  let
  in
    (
      if ((!PointsDomUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsDomUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PointsDomUtil__sv_instance := (PointsDomUtil__new_0 ());
        0w0
      )
    )
  end
fun PointsDomUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PointsDomUtil__uset_LINES (!this, jr_str ("lines")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PointsDomUtil__uset_POINTONE (!this, jr_str ("pointOne")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PointsDomUtil__uset_POINTTWO (!this, jr_str ("pointTwo")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PointsDomUtil__uset_ROTATEDPOINTONE (!this, jr_str ("rotatedPointOne")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PointsDomUtil__uset_ROTATEDPOINTTWO (!this, jr_str ("rotatedPointTwo")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PointsDomUtil__uset_LINE (!this, jr_str ("line")));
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
  end
fun PointsDomUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PointsDomUtil__initFields (!this))
      )
    )
  end
fun PointsDomUtil__new_0 () : jl =
  let
  in
    (
      ignore (PointsDomUtil__clinit ());
      let val this = ref (jnew (jcid_PointsDomUtil, jsize_PointsDomUtil)) in
      ignore (PointsDomUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsDomUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PointsDomUtil__clinit ());
      (PointsDomUtil__sget_instance ())
    )
  end
fun PointsDomUtil__m_toDom_2__pOO (this : jl, p_canvasDom : jl, p_pointVector : jl) : jl =
  let
    val this = ref this
    val p_canvasDom = ref p_canvasDom
    val p_pointVector = ref p_pointVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvasDom = ref (!p_canvasDom) in
      let val l_pointVector = ref (!p_pointVector) in
      let val l_tempPointVector = ref (jm_doTransforms_3__hOOU (PointsUtil__s_getInstance_0 (), !l_pointVector, Double__new_1 (jm_getAngle_0 (!l_canvasDom)), jm_createXY_2__hUU (PointFactory__s_getInstance_0 (), jm_getWidth_0 (jm_getDimension_0 (!l_canvasDom)), jm_getHeight_0 (jm_getDimension_0 (!l_canvasDom))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_document = ref (WorkAreaJPanel__s_getDocument_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_linesNode = ref (jm_createElement_1__hS (!l_document, PointsDomUtil__uget_LINES (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size2 = ref (jm_size_0 (!l_tempPointVector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_pointVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_firstPoint = ref 0w0 in
                let val l_rotatedFirstPoint = ref 0w0 in
                let val l_index = ref 0w0 in
                (if (jlt (!l_index, !l_size) andalso jlt (!l_index, !l_size2)) then (
                  l_rotatedFirstPoint := (jm_get_1__hI (!l_tempPointVector, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  l_firstPoint := (jm_get_1__hI (!l_pointVector, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                ((while (jlt (!l_index, !l_size) andalso jlt (!l_index, !l_size2)) do (
                    (
                      let val l_lineNode = ref (jm_createElement_1__hS (!l_document, PointsDomUtil__uget_LINE (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_rotatedSecondPoint = ref (jm_get_1__hI (!l_tempPointVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_secondPoint = ref (jm_get_1__hI (!l_pointVector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_pointOneNode = ref (jm_getPointNode_2__hOS (!this, !l_firstPoint, PointsDomUtil__uget_POINTONE (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_pointTwoNode = ref (jm_getPointNode_2__hOS (!this, !l_secondPoint, PointsDomUtil__uget_POINTTWO (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_rotatedPointOneNode = ref (jm_getPointNode_2__hOS (!this, !l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_rotatedPointTwoNode = ref (jm_getPointNode_2__hOS (!this, !l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_lineNode, !l_pointOneNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_lineNode, !l_pointTwoNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_lineNode, !l_rotatedPointOneNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendChild_1__hO (!l_lineNode, !l_rotatedPointTwoNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_firstPoint := (!l_secondPoint);
                      l_rotatedFirstPoint := (!l_rotatedSecondPoint);
                      ignore (jm_appendChild_1__hO (!l_linesNode, !l_lineNode));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_index := (ji (((!l_index) + 0w1)))
                      end end end end end end end
                    )
                  )) handle JBreak => ());
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_linesNode)
                )
                end end end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun PointsDomUtil__m_getPointNode_2__pOS (this : jl, p_point : jl, p_pointName : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_pointName = ref p_pointName
  in
    (
      let val l_point = ref (!p_point) in
      let val l_pointName = ref (!p_pointName) in
      let val l_document = ref (WorkAreaJPanel__s_getDocument_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pointNode = ref (jm_createElement_1__hS (!l_document, !l_pointName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_xNode = ref (jm_createElement_1__hS (!l_document, jgetf_X (PositionStrings__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_xTextNode = ref (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getX_0 (!l_point)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hO (!l_xNode, !l_xTextNode));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_yNode = ref (jm_createElement_1__hS (!l_document, jgetf_Y (PositionStrings__s_getInstance_0 ()))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_yTextNode = ref (jm_createTextNode_1__hS (!l_document, jr_strOfLong (jm_getY_0 (!l_point)))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendChild_1__hO (!l_yNode, !l_yTextNode));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendChild_1__hO (!l_pointNode, !l_xNode));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendChild_1__hO (!l_pointNode, !l_yNode));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_pointNode)
                        )
                      )
                    )
                  )
                  end
                )
                end
              )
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

