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
(* jpackage org.allbinary.math *)
(* jclass AngleFactory extends Object *)
(* jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil *)
val AngleFactory__sinit : jl ref = ref 0w0
val AngleFactory__sv_instance : jl ref = ref 0w0
fun AngleFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AngleFactory__clinit ());
      (!AngleFactory__sv_instance)
    )
  end
fun AngleFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AngleFactory__clinit ());
      AngleFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AngleFactory__clinit () : jl =
  let
  in
    (
      if ((!AngleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AngleFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AngleFactory__sv_instance := (AngleFactory__new_0 ());
        0w0
      )
    )
  end
fun AngleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AngleFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AngleFactory__uset_TOTAL_ANGLE (!this, 0w360));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AngleFactory__uset_QUARTER_TOTAL_ANGLE (!this, 0w90));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AngleFactory__uset_angleArray (!this, jr_newArray (AngleFactory__uget_TOTAL_ANGLE (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AngleFactory__uset_NEGATIVE_ONE (!this, jr_i16 (0wxFFFFFFFFFFFFFFFF)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AngleFactory__uset_NOT_ANGLE (!this, NamedAngle__new_2 (AngleFactory__uget_NEGATIVE_ONE (!this), jgetf_EMPTY (CommonStrings__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AngleFactory__uset_frameUtil (!this, FrameUtil__s_getInstance_0 ()));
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
  end
fun AngleFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AngleFactory__clinit ());
      (AngleFactory__sget_instance ())
    )
  end
fun AngleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AngleFactory__initFields (!this));
        let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_total = ref (jr_i16 (jr_alen (AngleFactory__uget_angleArray (!this)))) in
          ignore (AngleFactory__uset_UP (!this, NamedAngle__new_2 (jr_i16 (0w0), jgetf_UP (!l_commonPhoneStrings))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (AngleFactory__uget_angleArray (!this), 0w0, AngleFactory__uget_UP (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w1 in
                let val jfirst_N68543 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N68543) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N68543 := false;
                      (if not (jlt (!l_index, 0w90)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (AngleFactory__uget_angleArray (!this), !l_index, Angle__new_1 (jr_i16 (!l_index))));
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
                ignore (AngleFactory__uset_RIGHT (!this, NamedAngle__new_2 (jr_i16 (0w90), jgetf_RIGHT (!l_commonPhoneStrings))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (AngleFactory__uget_angleArray (!this), 0w90, AngleFactory__uget_RIGHT (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w91 in
                      let val jfirst_N68778 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N68778) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N68778 := false;
                            (if not (jlt (!l_index, 0w180)) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (AngleFactory__uget_angleArray (!this), !l_index, Angle__new_1 (jr_i16 (!l_index))));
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
                      ignore (AngleFactory__uset_DOWN (!this, NamedAngle__new_2 (jr_i16 (0w180), jgetf_DOWN (!l_commonPhoneStrings))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (AngleFactory__uget_angleArray (!this), 0w180, AngleFactory__uget_DOWN (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (
                            let val l_index = ref 0w181 in
                            let val jfirst_N69013 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N69013) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N69013 := false;
                                  (if not (jlt (!l_index, 0w270)) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jr_aset (AngleFactory__uget_angleArray (!this), !l_index, Angle__new_1 (jr_i16 (!l_index))));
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
                            ignore (AngleFactory__uset_LEFT (!this, NamedAngle__new_2 (jr_i16 (0w270), jgetf_LEFT (!l_commonPhoneStrings))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jr_aset (AngleFactory__uget_angleArray (!this), 0w270, AngleFactory__uget_LEFT (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (
                                  let val l_index = ref 0w271 in
                                  let val jfirst_N69248 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N69248) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N69248 := false;
                                        (if not (jlt (!l_index, !l_total)) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jr_aset (AngleFactory__uget_angleArray (!this), !l_index, Angle__new_1 (jr_i16 (!l_index))));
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
                            )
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
        )
        end
      )
    )
  end
fun AngleFactory__new_0 () : jl =
  let
  in
    (
      ignore (AngleFactory__clinit ());
      let val this = ref (jnew (jcid_AngleFactory, jsize_AngleFactory)) in
      ignore (AngleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AngleFactory__m_getAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      let val l_adjustedIndex = ref (jm_adjustAngleToFrameAngle_1__hI (AngleFactory__uget_frameUtil (!this), !l_index)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jr_aget (AngleFactory__uget_angleArray (!this), !l_adjustedIndex))
      )
      end end
    )
  end
fun AngleFactory__m_getClosestDirection_1__pI (this : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
  in
    (
      let val l_angle = ref (!p_angle) in
      if ((jge (!l_angle, 0w315) andalso jlt (!l_angle, 0w360)) orelse (jge (!l_angle, 0w0) andalso jlt (!l_angle, 0w45))) then (
        (AngleFactory__uget_UP (!this))
      ) else (
        if (jge (!l_angle, 0w45) andalso jlt (!l_angle, 0w135)) then (
          (AngleFactory__uget_RIGHT (!this))
        ) else (
          if (jge (!l_angle, 0w135) andalso jlt (!l_angle, 0w225)) then (
            (AngleFactory__uget_DOWN (!this))
          ) else (
            if (jge (!l_angle, 0w225) andalso jlt (!l_angle, 0w315)) then (
              (AngleFactory__uget_LEFT (!this))
            ) else (
              ignore (jthrow (RuntimeException__new_0 ()));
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
fun AngleFactory__m_getGeneralDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AngleFactory__uget_NOT_ANGLE (!this))
    )
  end
fun AngleFactory__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (AngleFactory__clinit ());
      let val l_args = ref (!p_args) in
      let val l_stringMaker = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N70164 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70164) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70164 := false;
                  (if not (jlt (!l_index, 0w360)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI (!l_stringMaker, !l_index), jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0 ())), jm_getValue_0 (jm_getClosestDirection_1__hI (!l_angleFactory, !l_index))), jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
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
            ignore (jm_putF_3__hSSS (LogUtil__s_getInstance_0 (), jm_toString_0 (!l_stringMaker), jr_str ("main"), jr_str ("main")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end

