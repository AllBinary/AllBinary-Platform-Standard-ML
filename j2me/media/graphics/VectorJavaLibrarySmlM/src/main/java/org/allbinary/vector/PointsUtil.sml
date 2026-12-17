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
(* jpackage org.allbinary.vector *)
(* jclass PointsUtil extends Object *)
val PointsUtil__sinit : jl ref = ref 0w0
val PointsUtil__sv_instance : jl ref = ref 0w0
fun PointsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      (!PointsUtil__sv_instance)
    )
  end
fun PointsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PointsUtil__clinit ());
      PointsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun PointsUtil__clinit () : jl =
  let
  in
    (
      if ((!PointsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PointsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PointsUtil__sv_instance := (PointsUtil__new_0 ());
        0w0
      )
    )
  end
fun PointsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PointsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PointsUtil__initFields (!this))
      )
    )
  end
fun PointsUtil__new_0 () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      let val this = ref (jnew (jcid_PointsUtil, jsize_PointsUtil)) in
      ignore (PointsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PointsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PointsUtil__clinit ());
      (PointsUtil__sget_instance ())
    )
  end
fun PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int (this : jl, p_points : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_points = ref (!p_points) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_size = ref (jr_alen (!l_points)) in
      let val l_newPoints = ref (jr_newArray3 (!l_size, 0w0, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N66026 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66026) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N66026 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_size2 = ref (jr_alen (jr_aget (!l_points, !l_index))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_newPoints, !l_index, jr_newArray2 (!l_size2, 0w2)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref 0w0 in
                  let val jfirst_N66152 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N66152) then (
                          l_index2 := (ji (((!l_index2) + 0w1)))
                        ) else ());
                        jfirst_N66152 := false;
                        (if not (jlt (!l_index2, !l_size2)) then (
                          raise JBreak
                        ) else ());
                        (if ((jr_aget (jr_aget (jr_aget (!l_points, !l_index), !l_index2), 0w0)) <> 0w1000) then (
                          ignore (jr_aset (jr_aget (jr_aget (!l_newPoints, !l_index), !l_index2), 0w0, ji (((jr_aget (jr_aget (jr_aget (!l_points, !l_index), !l_index2), 0w0)) + (!l_x)))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_newPoints, !l_index), !l_index2), 0w1, ji (((jr_aget (jr_aget (jr_aget (!l_points, !l_index), !l_index2), 0w1)) + (!l_y)))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jr_aset (jr_aget (jr_aget (!l_newPoints, !l_index), !l_index2), 0w0, 0w1000));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (jr_aget (jr_aget (!l_newPoints, !l_index), !l_index2), 0w1, 0w1000));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      )
                    )) handle JBreak => ())
                  end end
                );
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
          (!l_newPoints)
        )
      )
      end end end end end
    )
  end
fun PointsUtil__m_adjust_2__pAI__xintAA_int (this : jl, p_points : jl, p_both : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_both = ref p_both
  in
    (
      let val l_points = ref (!p_points) in
      let val l_both = ref (!p_both) in
      (jm_adjust_3__hAII__xintAA_int_int (!this, !l_points, !l_both, !l_both))
      end end
    )
  end
fun PointsUtil__m_adjust_3__pAII__xintAA_int_int (this : jl, p_points : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_points = ref (!p_points) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_newPoints = ref (jr_newArray2 (jr_alen (!l_points), 0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index2 = ref 0w0 in
          let val jfirst_N67001 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67001) then (
                  l_index2 := (ji (((!l_index2) + 0w1)))
                ) else ());
                jfirst_N67001 := false;
                (if not (jlt (!l_index2, jr_alen (!l_points))) then (
                  raise JBreak
                ) else ());
                (if ((jr_aget (jr_aget (!l_points, !l_index2), 0w0)) <> 0w1000) then (
                  ignore (jr_aset (jr_aget (!l_newPoints, !l_index2), 0w0, ji (((jr_aget (jr_aget (!l_points, !l_index2), 0w0)) + (!l_x)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_newPoints, !l_index2), 0w1, ji (((jr_aget (jr_aget (!l_points, !l_index2), 0w1)) + (!l_y)))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jr_aset (jr_aget (!l_newPoints, !l_index2), 0w0, 0w1000));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jr_aget (!l_newPoints, !l_index2), 0w1, 0w1000));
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
          (!l_newPoints)
        )
      )
      end end end end
    )
  end

