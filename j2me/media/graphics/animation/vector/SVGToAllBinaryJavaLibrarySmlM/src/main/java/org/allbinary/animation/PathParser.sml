(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PathParser extends Object *)
val PathParser__sinit : jl ref = ref 0w0
fun PathParser__clinit () : jl =
  let
  in
    (
      if ((!PathParser__sinit) <> 0w0) then (
        0w0
      ) else (
        PathParser__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PathParser__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathParser__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathParser__initFields (!this))
      )
    )
  end
fun PathParser__new_0 () : jl =
  let
  in
    (
      ignore (PathParser__clinit ());
      let val this = ref (jnew (jcid_PathParser, jsize_PathParser)) in
      ignore (PathParser__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathParser__s_tokenize_1__pS (p_d : jl) : jl =
  let
    val p_d = ref p_d
    val jres = ref 0w0
  in
    (jres := (
      ignore (PathParser__clinit ());
      let val l_d = ref (!p_d) in
      let val l_tokens = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_sb = ref (StringBuffer__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_i = ref 0w0 in
            let val jfirst_N67749 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N67749) then (
                    l_i := (ji (((!l_i) + 0w1)))
                  ) else ());
                  jfirst_N67749 := false;
                  (if not (jlt (!l_i, jm_length_0 (!l_d))) then (
                    raise JBreak
                  ) else ());
                  let val l_c = ref (jm_charAt_1__hI (!l_d, !l_i)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((((((!l_c) = 0w32) orelse ((!l_c) = 0w44)) orelse ((!l_c) = 0w9)) orelse ((!l_c) = 0w10)) orelse ((!l_c) = 0w13)) then (
                    (if jgt (jm_length_0 (!l_sb), 0w0) then (
                      ignore (jm_add_1__hS (!l_tokens, jm_toString_0 (!l_sb)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setLength_1__hI (!l_sb, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ) else (
                    (if (((((((((((!l_c) = 0w77) orelse ((!l_c) = 0w109)) orelse ((!l_c) = 0w76)) orelse ((!l_c) = 0w108)) orelse ((!l_c) = 0w86)) orelse ((!l_c) = 0w118)) orelse ((!l_c) = 0w67)) orelse ((!l_c) = 0w99)) orelse ((!l_c) = 0w90)) orelse ((!l_c) = 0w122)) then (
                      (if jgt (jm_length_0 (!l_sb), 0w0) then (
                        ignore (jm_add_1__hS (!l_tokens, jm_toString_0 (!l_sb)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setLength_1__hI (!l_sb, 0w0));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      ignore (jm_add_1__hS (!l_tokens, jr_strOfChar (!l_c)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_append_1 (!l_sb, jr_strOfChar (!l_c)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ))
                  ))
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (jm_length_0 (!l_sb), 0w0) then (
              ignore (jm_add_1__hS (!l_tokens, jm_toString_0 (!l_sb)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_res = ref (jr_newArray (jm_size_0 (!l_tokens))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_toArrayType_1__hA__xStringA (!l_tokens, !l_res));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_res)
              )
            )
            end
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PathParser__s_parsePath_4__pSAAI (p_d : jl, p_outX : jl, p_outY : jl, p_maxPoints : jl) : jl =
  let
    val p_d = ref p_d
    val p_outX = ref p_outX
    val p_outY = ref p_outY
    val p_maxPoints = ref p_maxPoints
  in
    (
      ignore (PathParser__clinit ());
      let val l_d = ref (!p_d) in
      let val l_outX = ref (!p_outX) in
      let val l_outY = ref (!p_outY) in
      let val l_maxPoints = ref (!p_maxPoints) in
      let val l_tokens = ref (PathParser__s_tokenize_1__hS (!l_d)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_count = ref (jr_arrayOf [0w0]) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_fixedPoint = ref (FixedPoint__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_curX = ref 0w0 in
            let val l_curY = ref 0w0 in
            let val l_startX = ref 0w0 in
            let val l_startY = ref 0w0 in
            let val l_idx = ref 0w0 in
            ((while jlt (!l_idx, jr_alen (!l_tokens)) do (
                (
                  let val l_tok = ref (jr_aget (!l_tokens, (let val jt1 = !l_idx in l_idx := ji (jt1 + 0w1); jt1 end))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_cmd = ref (jm_charAt_1__hI (!l_tok, 0w0)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (((!l_cmd) = 0w77) orelse ((!l_cmd) = 0w109)) then (
                    let val l_x = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt2 = !l_idx in l_idx := ji (jt2 + 0w1); jt2 end))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_y = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt3 = !l_idx in l_idx := ji (jt3 + 0w1); jt3 end))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_cmd) = 0w109) then (
                      l_x := (ji (((!l_x) + (!l_curX))));
                      l_y := (ji (((!l_y) + (!l_curY))))
                    ) else ());
                    l_curX := (!l_x);
                    l_curY := (!l_y);
                    l_startX := (!l_x);
                    l_startY := (!l_y);
                    ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
                  ) else (
                    (if (((!l_cmd) = 0w76) orelse ((!l_cmd) = 0w108)) then (
                      let val l_x = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt4 = !l_idx in l_idx := ji (jt4 + 0w1); jt4 end))))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_y = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt5 = !l_idx in l_idx := ji (jt5 + 0w1); jt5 end))))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_cmd) = 0w108) then (
                        l_x := (ji (((!l_x) + (!l_curX))));
                        l_y := (ji (((!l_y) + (!l_curY))))
                      ) else ());
                      l_curX := (!l_x);
                      l_curY := (!l_y);
                      ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    ) else (
                      (if (((!l_cmd) = 0w86) orelse ((!l_cmd) = 0w118)) then (
                        let val l_y = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt6 = !l_idx in l_idx := ji (jt6 + 0w1); jt6 end))))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_cmd) = 0w118) then (
                          l_y := (ji (((!l_y) + (!l_curY))))
                        ) else ());
                        l_curY := (!l_y);
                        ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if (((!l_cmd) = 0w67) orelse ((!l_cmd) = 0w99)) then (
                          let val l_x1 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt7 = !l_idx in l_idx := ji (jt7 + 0w1); jt7 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_y1 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt8 = !l_idx in l_idx := ji (jt8 + 0w1); jt8 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_x2 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt9 = !l_idx in l_idx := ji (jt9 + 0w1); jt9 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_y2 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt10 = !l_idx in l_idx := ji (jt10 + 0w1); jt10 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_x3 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt11 = !l_idx in l_idx := ji (jt11 + 0w1); jt11 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_y3 = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt12 = !l_idx in l_idx := ji (jt12 + 0w1); jt12 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((!l_cmd) = 0w99) then (
                            l_x1 := (ji (((!l_x1) + (!l_curX))));
                            l_y1 := (ji (((!l_y1) + (!l_curY))));
                            l_x2 := (ji (((!l_x2) + (!l_curX))));
                            l_y2 := (ji (((!l_y2) + (!l_curY))));
                            l_x3 := (ji (((!l_x3) + (!l_curX))));
                            l_y3 := (ji (((!l_y3) + (!l_curY))))
                          ) else ());
                          ignore (jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (PGUtil__s_getInstance_0 (), !l_curX, !l_curY, !l_x1, !l_y1, !l_x2, !l_y2, !l_x3, !l_y3, !l_outX, !l_outY, !l_count, !l_maxPoints));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_curX := (!l_x3);
                          l_curY := (!l_y3)
                          end end end end end end
                        ) else (
                          (if (((!l_cmd) = 0w90) orelse ((!l_cmd) = 0w122)) then (
                            l_curX := (!l_startX);
                            l_curY := (!l_startY);
                            ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ))
                      ))
                    ))
                  ));
                  ((while (jlt (!l_idx, jr_alen (!l_tokens)) andalso ((PathParser__s_isCommand_1__hS (jr_aget (!l_tokens, !l_idx))) = 0w0)) do (
                      (
                        (if (((((!l_cmd) = 0w77) orelse ((!l_cmd) = 0w109)) orelse ((!l_cmd) = 0w76)) orelse ((!l_cmd) = 0w108)) then (
                          let val l_x = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt13 = !l_idx in l_idx := ji (jt13 + 0w1); jt13 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_y = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt14 = !l_idx in l_idx := ji (jt14 + 0w1); jt14 end))))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (((!l_cmd) = 0w109) orelse ((!l_cmd) = 0w108)) then (
                            l_x := (ji (((!l_x) + (!l_curX))));
                            l_y := (ji (((!l_y) + (!l_curY))))
                          ) else ());
                          l_curX := (!l_x);
                          l_curY := (!l_y);
                          ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        ) else (
                          (if (((!l_cmd) = 0w86) orelse ((!l_cmd) = 0w118)) then (
                            let val l_y = ref (jm_toFixed_1__hD (!l_fixedPoint, Double__s_parseDouble_1__hS (jr_aget (!l_tokens, (let val jt15 = !l_idx in l_idx := ji (jt15 + 0w1); jt15 end))))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_cmd) = 0w118) then (
                              l_y := (ji (((!l_y) + (!l_curY))))
                            ) else ());
                            l_curY := (!l_y);
                            ignore (jr_aset (!l_outX, jr_aget (!l_count, 0w0), !l_curX));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_outY, jr_aget (!l_count, 0w0), !l_curY));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jr_aset (!l_count, 0w0, ji (((jr_aget (!l_count, 0w0)) + 0w1))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          ) else ())
                        ))
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jr_aget (!l_count, 0w0))
            )
            end end end end end
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun PathParser__s_isCommand_1__pS (p_tok : jl) : jl =
  let
    val p_tok = ref p_tok
  in
    (
      ignore (PathParser__clinit ());
      let val l_tok = ref (!p_tok) in
      let val l_c = ref (jm_charAt_1__hI (!l_tok, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (String__m_indexOfChar_1 (jr_str ("MmLlVvCcZz"), !l_c), 0w0) then 0w1 else 0w0)
      )
      end end
    )
  end

