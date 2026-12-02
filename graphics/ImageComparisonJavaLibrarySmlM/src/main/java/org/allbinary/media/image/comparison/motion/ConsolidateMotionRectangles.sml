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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass ConsolidateMotionRectangles extends MotionRectangles *)
(* jfield ConsolidateMotionRectangles logUtil *)
val ConsolidateMotionRectangles__sinit : jl ref = ref 0w0
val ConsolidateMotionRectangles__sv_NAME : jl ref = ref 0w0
fun ConsolidateMotionRectangles__sget_NAME () : jl =
  let
  in
    (
      ignore (ConsolidateMotionRectangles__clinit ());
      (!ConsolidateMotionRectangles__sv_NAME)
    )
  end
fun ConsolidateMotionRectangles__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ConsolidateMotionRectangles__clinit ());
      ConsolidateMotionRectangles__sv_NAME := (!v);
      (!v)
    )
  end
fun ConsolidateMotionRectangles__clinit () : jl =
  let
  in
    (
      if ((!ConsolidateMotionRectangles__sinit) <> 0w0) then (
        0w0
      ) else (
        ConsolidateMotionRectangles__sinit := 0w1;
        ignore (MotionRectangles__clinit ());
        ConsolidateMotionRectangles__sv_NAME := (jr_str ("consolidatedMotionRectangles_"));
        0w0
      )
    )
  end
fun ConsolidateMotionRectangles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ConsolidateMotionRectangles__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ConsolidateMotionRectangles__init_1 (this : jl, p_motionRectangles : jl) : jl =
  let
    val this = ref this
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      let val l_motionRectangles = ref (!p_motionRectangles) in
      ignore (MotionRectangles__init_2 (!this, ConsolidateMotionRectangles__uget_NAME (!this), jm_getImageComparisonResult_0 (!l_motionRectangles)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConsolidateMotionRectangles__initFields (!this));
        let val l_vector = ref (jm_getVector_0 (!l_motionRectangles)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_vector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N69119 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69119) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N69119 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_motionRectangle = ref (jm_get_1__hI (!l_vector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hU (!l_vector, jm_clone_0 (!l_motionRectangle)));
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
              ignore (jm_consolidateMotionRectangles_0 (!this));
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
      )
      end
    )
  end
fun ConsolidateMotionRectangles__new_1 (p_motionRectangles : jl) : jl =
  let
    val p_motionRectangles = ref p_motionRectangles
  in
    (
      ignore (ConsolidateMotionRectangles__clinit ());
      let val this = ref (jnew (jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)) in
      ignore (ConsolidateMotionRectangles__init_1 (!this, !p_motionRectangles));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (jm_getVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (ConsolidateMotionRectangles__uget_logUtil (!this), jr_concat (jr_str ("Start - Size Before: "), jr_strOfLong (jm_size_0 (!l_vector))), !this, jr_str ("consolidateMotionRectangleConstraints")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_removeVector = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_vector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N69561 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N69561) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N69561 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      let val l_motionRectangle = ref (jm_get_1__hI (!l_vector, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_i = ref (ji (((!l_index) + 0w1))) in
                        let val jfirst_N69635 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N69635) then (
                                l_i := (ji (((!l_i) + 0w1)))
                              ) else ());
                              jfirst_N69635 := false;
                              (if not (jlt (!l_i, jm_size_0 (!l_vector))) then (
                                raise JBreak
                              ) else ());
                              let val l_motionRectangle2 = ref (jm_get_1__hI (!l_vector, !l_i)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_rectangle = ref (jm_getRectangle_0 (!l_motionRectangle)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_rectangle2 = ref (jm_getRectangle_0 (!l_motionRectangle2)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_x2 = ref (ji (((jgetf_x (!l_rectangle)) + (jgetf_width (!l_rectangle))))) in
                              let val l_y2 = ref (ji (((jgetf_y (!l_rectangle)) + (jgetf_height (!l_rectangle))))) in
                              let val l_rightX = ref (ji (((jgetf_x (!l_rectangle2)) + (jgetf_width (!l_rectangle2))))) in
                              let val l_bottomY = ref (ji (((jgetf_y (!l_rectangle2)) + (jgetf_height (!l_rectangle2))))) in
                              (if (((jle (jgetf_x (!l_rectangle), jgetf_x (!l_rectangle2)) andalso jle (jgetf_y (!l_rectangle), jgetf_y (!l_rectangle2))) andalso jge (!l_x2, !l_rightX)) andalso jge (!l_y2, !l_bottomY)) then (
                                ignore (jm_add_1__hO (!l_removeVector, !l_motionRectangle2));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else ())
                              end end end end end end end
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
                ignore (jm_remove_1__hO (!this, !l_removeVector));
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
        )
      )
      end
    )
  end
fun ConsolidateMotionRectangles__m_remove_1__pO (this : jl, p_removeVector : jl) : jl =
  let
    val this = ref this
    val p_removeVector = ref p_removeVector
  in
    (
      let val l_removeVector = ref (!p_removeVector) in
      let val l_vector = ref (jm_getVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_removeVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70515 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70515) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70515 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_remove_1__hU (!l_vector, jm_get_1__hI (!l_removeVector, !l_index)));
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
      end end
    )
  end

