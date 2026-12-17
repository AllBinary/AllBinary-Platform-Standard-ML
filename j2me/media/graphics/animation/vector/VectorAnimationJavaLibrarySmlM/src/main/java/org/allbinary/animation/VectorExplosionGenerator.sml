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
(* jclass VectorExplosionGenerator extends Object *)
(* jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory *)
val VectorExplosionGenerator__sinit : jl ref = ref 0w0
val VectorExplosionGenerator__sv_instance : jl ref = ref 0w0
fun VectorExplosionGenerator__sget_instance () : jl =
  let
  in
    (
      ignore (VectorExplosionGenerator__clinit ());
      (!VectorExplosionGenerator__sv_instance)
    )
  end
fun VectorExplosionGenerator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VectorExplosionGenerator__clinit ());
      VectorExplosionGenerator__sv_instance := (!v);
      (!v)
    )
  end
fun VectorExplosionGenerator__clinit () : jl =
  let
  in
    (
      if ((!VectorExplosionGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorExplosionGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        VectorExplosionGenerator__sv_instance := (VectorExplosionGenerator__new_0 ());
        0w0
      )
    )
  end
fun VectorExplosionGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorExplosionGenerator__uset_RANDOM (!this, VectorExplosionType__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorExplosionGenerator__uset_ROTATION (!this, VectorExplosionType__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VectorExplosionGenerator__uset_vectorAnimationUtil (!this, VectorAnimationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VectorExplosionGenerator__uset_randomRotationFactory (!this, RandomRotationFactory__s_getInstance_0 ()));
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
fun VectorExplosionGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VectorExplosionGenerator__clinit ());
      (VectorExplosionGenerator__sget_instance ())
    )
  end
fun VectorExplosionGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorExplosionGenerator__initFields (!this));
        0w0
      )
    )
  end
fun VectorExplosionGenerator__new_0 () : jl =
  let
  in
    (
      ignore (VectorExplosionGenerator__clinit ());
      let val this = ref (jnew (jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)) in
      ignore (VectorExplosionGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType (this : jl, p_list : jl, p_howMuch : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_howMuch = ref p_howMuch
    val p_type = ref p_type
  in
    (
      let val l_list = ref (!p_list) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_type = ref (!p_type) in
      let val l_point = ref 0w0 in
      let val l_size = ref (jm_size_0 (!l_list)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_points = ref (jr_newArray2 (!l_size, 0w2)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67412 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67412) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67412 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_point := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_points, !l_index), 0w0, jm_getX_0 (!l_point)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_points, !l_index), 0w1, jm_getY_0 (!l_point)));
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
            (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType (!this, !l_list, !l_points, !l_howMuch, !l_type))
          )
        )
        end
      )
      end end end end end
    )
  end
fun VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType (this : jl, p_points : jl, p_howMuch : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_howMuch = ref p_howMuch
    val p_type = ref p_type
  in
    (
      let val l_points = ref (!p_points) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_type = ref (!p_type) in
      let val l_pointsBasicArrayList = ref (jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean (!this, !l_points, !l_howMuch, !l_type, 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tempBasicArrayList = ref (jr_aget (jgetf_objectArray (!l_pointsBasicArrayList), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_newPoints = ref (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_vectorAnimationUtil (!this), !l_pointsBasicArrayList, jm_size_0 (!l_tempBasicArrayList))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_newPoints)
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean (this : jl, p_points : jl, p_howMuch : jl, p_type : jl, p_startFrame : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_howMuch = ref p_howMuch
    val p_type = ref p_type
    val p_startFrame = ref p_startFrame
    val jres = ref 0w0
  in
    (jres := (
      let val l_points = ref (!p_points) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_type = ref (!p_type) in
      let val l_startFrame = ref (!p_startFrame) in
      ((while true do (
          (
            let val l_pointsBasicArrayList = ref (BasicArrayListS__new_1 (!l_howMuch)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (!l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA (!this, !l_points)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_frameIndex = ref 0w0 in
            let val l_tempBasicArrayList = ref 0w0 in
            let val l_pointBasicArrayList = ref 0w0 in
            ((while jlt (!l_frameIndex, !l_howMuch) do (
                (
                  l_tempBasicArrayList := (jr_aget (jgetf_objectArray (!l_pointsBasicArrayList), !l_frameIndex));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_pointBasicArrayList := (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType (!this, !l_tempBasicArrayList, !l_points, !l_howMuch, !l_type));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO__xBasicArrayList (!l_pointsBasicArrayList, !l_pointBasicArrayList));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_frameIndex := (ji (((!l_frameIndex) + 0w1)))
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_startFrame) = 0w0) then (
              ignore (jm_removeAt_1__hI (!l_pointsBasicArrayList, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_pointsBasicArrayList); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType (this : jl, p_tempBasicArrayList : jl, p_points : jl, p_howMuch : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_tempBasicArrayList = ref p_tempBasicArrayList
    val p_points = ref p_points
    val p_howMuch = ref p_howMuch
    val p_type = ref p_type
  in
    (
      let val l_tempBasicArrayList = ref (!p_tempBasicArrayList) in
      let val l_points = ref (!p_points) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_type = ref (!p_type) in
      let val l_index = ref 0w0 in
      let val l_pointBasicArrayList = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_sectionBasicArrayList = ref 0w0 in
        ((while jlt (!l_index, jr_alen (!l_points)) do (
            (
              l_sectionBasicArrayList := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while ((jr_aget (jr_aget (!l_points, !l_index), 0w0)) <> 0w1000) do (
                  (
                    ignore (jm_add_1__hU (!l_sectionBasicArrayList, jr_aget (jgetf_objectArray (!l_tempBasicArrayList), !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_index := (ji (((!l_index) + 0w1)));
                    (if jge (!l_index, jr_alen (!l_points)) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_sectionBasicArrayList := (RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int (!l_sectionBasicArrayList, !l_howMuch));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_type) = (VectorExplosionGenerator__uget_ROTATION (!this))) then (
                l_sectionBasicArrayList := (jm_getInstanceList_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_randomRotationFactory (!this), !l_sectionBasicArrayList, !l_howMuch));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              let val l_size = ref (jm_size_0 (!l_sectionBasicArrayList)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index2 = ref 0w0 in
                let val jfirst_N69374 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69374) then (
                        l_index2 := (ji (((!l_index2) + 0w1)))
                      ) else ());
                      jfirst_N69374 := false;
                      (if not (jlt (!l_index2, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hU (!l_pointBasicArrayList, jr_aget (jgetf_objectArray (!l_sectionBasicArrayList), !l_index2)));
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
              (if jge (!l_index, jr_alen (!l_points)) then (
                raise JBreak
              ) else (
                (if ((jr_aget (jr_aget (!l_points, !l_index), 0w0)) = 0w1000) then (
                  ignore (jm_add_1__hU (!l_pointBasicArrayList, jr_aget (jgetf_objectArray (!l_tempBasicArrayList), !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ())
              ))
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_pointBasicArrayList)
        )
        end
      )
      end end end end end end
    )
  end
fun VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA (this : jl, p_points : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val jres = ref 0w0
  in
    (jres := (
      let val l_points = ref (!p_points) in
      (if ((jr_alen (!l_points)) = 0w0) then (
        ignore (jthrow (Exception__new_1 (jr_str ("Not Points Provided"))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_firstPointBasicArrayList = ref (BasicArrayListS__new_1 (jr_alen (!l_points))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70022 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70022) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70022 := false;
                  (if not (jlt (!l_index, jr_alen (!l_points))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hU (!l_firstPointBasicArrayList, jm_createXY_2__hUU (!l_pointFactory, jr_aget (jr_aget (!l_points, !l_index), 0w0), jr_aget (jr_aget (!l_points, !l_index), 0w1))));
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
            (!l_firstPointBasicArrayList)
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

