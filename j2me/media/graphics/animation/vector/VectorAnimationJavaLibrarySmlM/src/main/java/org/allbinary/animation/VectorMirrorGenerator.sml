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
(* jclass VectorMirrorGenerator extends Object *)
(* jfield VectorMirrorGenerator logUtil vectorAnimationUtil *)
val VectorMirrorGenerator__sinit : jl ref = ref 0w0
val VectorMirrorGenerator__sv_instance : jl ref = ref 0w0
fun VectorMirrorGenerator__sget_instance () : jl =
  let
  in
    (
      ignore (VectorMirrorGenerator__clinit ());
      (!VectorMirrorGenerator__sv_instance)
    )
  end
fun VectorMirrorGenerator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VectorMirrorGenerator__clinit ());
      VectorMirrorGenerator__sv_instance := (!v);
      (!v)
    )
  end
fun VectorMirrorGenerator__clinit () : jl =
  let
  in
    (
      if ((!VectorMirrorGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        VectorMirrorGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        VectorMirrorGenerator__sv_instance := (VectorMirrorGenerator__new_0 ());
        0w0
      )
    )
  end
fun VectorMirrorGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VectorMirrorGenerator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorMirrorGenerator__uset_vectorAnimationUtil (!this, VectorAnimationUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VectorMirrorGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VectorMirrorGenerator__clinit ());
      (VectorMirrorGenerator__sget_instance ())
    )
  end
fun VectorMirrorGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VectorMirrorGenerator__initFields (!this));
        0w0
      )
    )
  end
fun VectorMirrorGenerator__new_0 () : jl =
  let
  in
    (
      ignore (VectorMirrorGenerator__clinit ());
      let val this = ref (jnew (jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)) in
      ignore (VectorMirrorGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int (this : jl, p_points : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_points = ref p_points
    val p_width = ref p_width
    val jres = ref 0w0
  in
    (jres := (
      let val l_points = ref (!p_points) in
      let val l_width = ref (!p_width) in
      ((while true do (
          (
            let val l_pointFactory = ref (PointFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pointBasicArrayList = ref 0w0 in
            let val l_nextPoints = ref 0w0 in
            let val l_size2 = ref 0w0 in
            let val l_size = ref (jr_alen (!l_points)) in
            let val l_pointsBasicArrayList = ref (BasicArrayListS__new_1 (!l_size)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_frame = ref 0w0 in
              let val jfirst_N68710 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68710) then (
                      l_frame := (ji (((!l_frame) + 0w1)))
                    ) else ());
                    jfirst_N68710 := false;
                    (if not (jlt (!l_frame, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_nextPoints := (jr_aget (!l_points, !l_frame));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_size2 := (jr_alen (!l_nextPoints));
                    l_pointBasicArrayList := (BasicArrayListS__new_1 (!l_size2));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N68828 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N68828) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N68828 := false;
                            (if not (jlt (!l_index, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_add_1__hU (!l_pointBasicArrayList, jm_createXY_2__hUU (!l_pointFactory, jr_aget (jr_aget (!l_nextPoints, !l_index), 0w0), jr_aget (jr_aget (!l_nextPoints, !l_index), 0w1))));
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
                    ignore (jm_add_1__hO__xBasicArrayList (!l_pointsBasicArrayList, !l_pointBasicArrayList));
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
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69097 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69097) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69097 := false;
                    (if not (jlt (!l_index, jr_alen (!l_points))) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int (!this, jr_aget (jgetf_objectArray (!l_pointsBasicArrayList), !l_index), !l_width)));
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
            let val l_newPoints = ref (jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList (VectorMirrorGenerator__uget_vectorAnimationUtil (!this), !l_pointsBasicArrayList)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_newPoints); raise JRet)
            end end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (VectorMirrorGenerator__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int (this : jl, p_pointBasicArrayList : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_pointBasicArrayList = ref p_pointBasicArrayList
    val p_width = ref p_width
  in
    (
      let val l_pointBasicArrayList = ref (!p_pointBasicArrayList) in
      let val l_width = ref (!p_width) in
      let val l_graphicsPipe = ref (BasicGraphicsPipeline__new_1 (!l_pointBasicArrayList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createMatrix_0 (!l_graphicsPipe));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_mirror_1__hI (!l_graphicsPipe, !l_width));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getMatrix_0 (!l_graphicsPipe))
          )
        )
      )
      end end end
    )
  end

