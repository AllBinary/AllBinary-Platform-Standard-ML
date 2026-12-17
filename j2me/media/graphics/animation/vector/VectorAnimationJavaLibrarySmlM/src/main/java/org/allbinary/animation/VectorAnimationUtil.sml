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
(* jclass VectorAnimationUtil extends Object *)
val VectorAnimationUtil__sinit : jl ref = ref 0w0
val VectorAnimationUtil__sv_instance : jl ref = ref 0w0
fun VectorAnimationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (VectorAnimationUtil__clinit ());
      (!VectorAnimationUtil__sv_instance)
    )
  end
fun VectorAnimationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VectorAnimationUtil__clinit ());
      VectorAnimationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun VectorAnimationUtil__clinit () : jl =
  let
  in
    (
      if ((!VectorAnimationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorAnimationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        VectorAnimationUtil__sv_instance := (VectorAnimationUtil__new_0 ());
        0w0
      )
    )
  end
fun VectorAnimationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VectorAnimationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VectorAnimationUtil__clinit ());
      (VectorAnimationUtil__sget_instance ())
    )
  end
fun VectorAnimationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorAnimationUtil__initFields (!this));
        0w0
      )
    )
  end
fun VectorAnimationUtil__new_0 () : jl =
  let
  in
    (
      ignore (VectorAnimationUtil__clinit ());
      let val this = ref (jnew (jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)) in
      ignore (VectorAnimationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int (this : jl, p_vector : jl, p_pointsPerFrame : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
    val p_pointsPerFrame = ref p_pointsPerFrame
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_pointsPerFrame = ref (!p_pointsPerFrame) in
      let val l_size = ref (jm_size_0 (!l_vector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_points = ref (jr_newArray3 (!l_size, !l_pointsPerFrame, 0w2)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nextBasicArrayList = ref 0w0 in
          let val l_framePoints = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66680 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66680) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66680 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextBasicArrayList := (jr_aget (jgetf_objectArray (!l_vector), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_framePoints := (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList (!this, !l_nextBasicArrayList));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_pointIndex = ref 0w0 in
                    let val jfirst_N66784 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N66784) then (
                            l_pointIndex := (ji (((!l_pointIndex) + 0w1)))
                          ) else ());
                          jfirst_N66784 := false;
                          (if not (jlt (!l_pointIndex, jr_alen (!l_framePoints))) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_points, !l_index), !l_pointIndex), 0w0, jr_aget (jr_aget (!l_framePoints, !l_pointIndex), 0w0)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_points, !l_index), !l_pointIndex), 0w1, jr_aget (jr_aget (!l_framePoints, !l_pointIndex), 0w1)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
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
            (!l_points)
          )
          end end
        )
        end
      )
      end end end
    )
  end
fun VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      let val l_size = ref (jm_size_0 (!l_vector)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_points = ref (jr_newArray3 (!l_size, 0w0, 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nextBasicArrayList = ref 0w0 in
          let val l_framePoints = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N67376 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67376) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N67376 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_nextBasicArrayList := (jr_aget (jgetf_objectArray (!l_vector), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_framePoints := (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList (!this, !l_nextBasicArrayList));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_points, !l_index, jr_newArray2 (jr_alen (!l_framePoints), 0w2)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_pointIndex = ref 0w0 in
                    let val jfirst_N67548 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N67548) then (
                            l_pointIndex := (ji (((!l_pointIndex) + 0w1)))
                          ) else ());
                          jfirst_N67548 := false;
                          (if not (jlt (!l_pointIndex, jr_alen (!l_framePoints))) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_points, !l_index), !l_pointIndex), 0w0, jr_aget (jr_aget (!l_framePoints, !l_pointIndex), 0w0)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_points, !l_index), !l_pointIndex), 0w1, jr_aget (jr_aget (!l_framePoints, !l_pointIndex), 0w1)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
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
            (!l_points)
          )
          end end
        )
        end
      )
      end end
    )
  end
fun VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_points = ref (jr_newArray2 (jm_size_0 (!l_list), 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N68045 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68045) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68045 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_nextPoint = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_points, !l_index), 0w0, jm_getX_0 (!l_nextPoint)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_points, !l_index), 0w1, jm_getY_0 (!l_nextPoint)));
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
            (!l_points)
          )
        )
        end
      )
      end end
    )
  end

