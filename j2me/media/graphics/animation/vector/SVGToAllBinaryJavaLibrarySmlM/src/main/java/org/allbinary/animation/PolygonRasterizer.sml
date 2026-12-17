(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PolygonRasterizer extends Object *)
val PolygonRasterizer__sinit : jl ref = ref 0w0
val PolygonRasterizer__sv_instance : jl ref = ref 0w0
fun PolygonRasterizer__sget_instance () : jl =
  let
  in
    (
      ignore (PolygonRasterizer__clinit ());
      (!PolygonRasterizer__sv_instance)
    )
  end
fun PolygonRasterizer__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PolygonRasterizer__clinit ());
      PolygonRasterizer__sv_instance := (!v);
      (!v)
    )
  end
fun PolygonRasterizer__clinit () : jl =
  let
  in
    (
      if ((!PolygonRasterizer__sinit) <> 0w0) then (
        0w0
      ) else (
        PolygonRasterizer__sinit := 0w1;
        ignore (Object__clinit ());
        PolygonRasterizer__sv_instance := (PolygonRasterizer__new_0 ());
        0w0
      )
    )
  end
fun PolygonRasterizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PolygonRasterizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PolygonRasterizer__initFields (!this))
      )
    )
  end
fun PolygonRasterizer__new_0 () : jl =
  let
  in
    (
      ignore (PolygonRasterizer__clinit ());
      let val this = ref (jnew (jcid_PolygonRasterizer, jsize_PolygonRasterizer)) in
      ignore (PolygonRasterizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PolygonRasterizer__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PolygonRasterizer__clinit ());
      (PolygonRasterizer__sget_instance ())
    )
  end
fun PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int (this : jl, p_svgPath : jl, p_pathX : jl, p_pathY : jl, p_pixelBuffer : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_svgPath = ref p_svgPath
    val p_pathX = ref p_pathX
    val p_pathY = ref p_pathY
    val p_pixelBuffer = ref p_pixelBuffer
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_svgPath = ref (!p_svgPath) in
      let val l_pathX = ref (!p_pathX) in
      let val l_pathY = ref (!p_pathY) in
      let val l_pixelBuffer = ref (!p_pixelBuffer) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_pointCount = ref (PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int (!l_svgPath, !l_pathX, !l_pathY, jr_alen (!l_pathX))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_i = ref 0w0 in
          let val jfirst_N66157 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N66157) then (
                  l_i := (ji (((!l_i) + 0w1)))
                ) else ());
                jfirst_N66157 := false;
                (if not (jlt (!l_i, jr_alen (!l_pixelBuffer))) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_pixelBuffer, !l_i, ji (0w4294967295)));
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
          ignore (jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int (PolygonRasterizer__s_getInstance_0 (), !l_pathX, !l_pathY, !l_pointCount, !l_pixelBuffer, !l_width, !l_height, ji (0w4294902015)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_pixelBuffer)
          )
        )
      )
      end end end end end end end
    )
  end
fun PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int (this : jl, p_polyX : jl, p_polyY : jl, p_numPoints : jl, p_buffer : jl, p_width : jl, p_height : jl, p_colorRGB : jl) : jl =
  let
    val this = ref this
    val p_polyX = ref p_polyX
    val p_polyY = ref p_polyY
    val p_numPoints = ref p_numPoints
    val p_buffer = ref p_buffer
    val p_width = ref p_width
    val p_height = ref p_height
    val p_colorRGB = ref p_colorRGB
  in
    (
      let val l_polyX = ref (!p_polyX) in
      let val l_polyY = ref (!p_polyY) in
      let val l_numPoints = ref (!p_numPoints) in
      let val l_buffer = ref (!p_buffer) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_colorRGB = ref (!p_colorRGB) in
      if jlt (!l_numPoints, 0w3) then (
        0w0
      ) else (
        let val l_fixedPoint = ref (FixedPoint__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_x = ref (jr_newArray (!l_numPoints)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_y = ref (jr_newArray (!l_numPoints)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_minY = ref (!l_height) in
              let val l_maxY = ref 0w0 in
              (
                let val l_i = ref 0w0 in
                let val jfirst_N66767 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N66767) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N66767 := false;
                      (if not (jlt (!l_i, !l_numPoints)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_x, !l_i, jm_toInt_1__hI (!l_fixedPoint, jr_aget (!l_polyX, !l_i))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_y, !l_i, jm_toInt_1__hI (!l_fixedPoint, jr_aget (!l_polyY, !l_i))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jlt (jr_aget (!l_y, !l_i), !l_minY) then (
                        l_minY := (jr_aget (!l_y, !l_i));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ());
                      (if jgt (jr_aget (!l_y, !l_i), !l_maxY) then (
                        l_maxY := (jr_aget (!l_y, !l_i));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if jlt (!l_minY, 0w0) then (
                  l_minY := 0w0
                ) else ());
                (if jge (!l_maxY, !l_height) then (
                  l_maxY := (ji (((!l_height) - 0w1)))
                ) else ());
                let val l_scanlineX = ref (jr_newArray (!l_numPoints)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_scanY = ref (!l_minY) in
                    let val jfirst_N67285 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N67285) then (
                            l_scanY := (ji (((!l_scanY) + 0w1)))
                          ) else ());
                          jfirst_N67285 := false;
                          (if not (jle (!l_scanY, !l_maxY)) then (
                            raise JBreak
                          ) else ());
                          let val l_intersectCount = ref 0w0 in
                          (
                            let val l_i = ref 0w0 in
                            let val jfirst_N67320 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N67320) then (
                                    l_i := (ji (((!l_i) + 0w1)))
                                  ) else ());
                                  jfirst_N67320 := false;
                                  (if not (jlt (!l_i, !l_numPoints)) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_next = ref (jirem (ji (((!l_i) + 0w1)), !l_numPoints)) in
                                  let val l_x1 = ref (jr_aget (!l_x, !l_i)) in
                                  let val l_y1 = ref (jr_aget (!l_y, !l_i)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_x2 = ref (jr_aget (!l_x, !l_next)) in
                                  let val l_y2 = ref (jr_aget (!l_y, !l_next)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if ((jlt (!l_y1, !l_scanY) andalso jge (!l_y2, !l_scanY)) orelse (jlt (!l_y2, !l_scanY) andalso jge (!l_y1, !l_scanY))) then (
                                    (if ((!l_y2) <> (!l_y1)) then (
                                      let val l_interX = ref (ji (((!l_x1) + (jidiv (ji (((ji (((!l_scanY) - (!l_y1)))) * (ji (((!l_x2) - (!l_x1)))))), ji (((!l_y2) - (!l_y1)))))))) in
                                      ignore (jr_aset (!l_scanlineX, (let val jt1 = !l_intersectCount in l_intersectCount := ji (jt1 + 0w1); jt1 end), !l_interX));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                      end
                                    ) else ())
                                  ) else ())
                                  end end end end end
                                )
                              )) handle JBreak => ())
                            end end
                          );
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_i = ref 0w0 in
                            let val jfirst_N67922 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N67922) then (
                                    l_i := (ji (((!l_i) + 0w1)))
                                  ) else ());
                                  jfirst_N67922 := false;
                                  (if not (jlt (!l_i, ji (((!l_intersectCount) - 0w1)))) then (
                                    raise JBreak
                                  ) else ());
                                  (
                                    let val l_j = ref (ji (((!l_i) + 0w1))) in
                                    let val jfirst_N67930 = ref true in
                                    ((while true do (
                                        (
                                          (if not (!jfirst_N67930) then (
                                            l_j := (ji (((!l_j) + 0w1)))
                                          ) else ());
                                          jfirst_N67930 := false;
                                          (if not (jlt (!l_j, !l_intersectCount)) then (
                                            raise JBreak
                                          ) else ());
                                          (if jgt (jr_aget (!l_scanlineX, !l_i), jr_aget (!l_scanlineX, !l_j)) then (
                                            let val l_temp = ref (jr_aget (!l_scanlineX, !l_i)) in
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jr_aset (!l_scanlineX, !l_i, jr_aget (!l_scanlineX, !l_j)));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            ignore (jr_aset (!l_scanlineX, !l_j, !l_temp));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                            end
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
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_i = ref 0w0 in
                            let val jfirst_N68281 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N68281) then (
                                    l_i := (ji (((!l_i) + 0w2)))
                                  ) else ());
                                  jfirst_N68281 := false;
                                  (if not (jlt (!l_i, !l_intersectCount)) then (
                                    raise JBreak
                                  ) else ());
                                  (if jge (ji (((!l_i) + 0w1)), !l_intersectCount) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_startX = ref (jr_aget (!l_scanlineX, !l_i)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_endX = ref (jr_aget (!l_scanlineX, ji (((!l_i) + 0w1)))) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if jlt (!l_startX, 0w0) then (
                                    l_startX := 0w0
                                  ) else ());
                                  (if jge (!l_endX, !l_width) then (
                                    l_endX := (ji (((!l_width) - 0w1)))
                                  ) else ());
                                  let val l_rowOffset = ref (ji (((!l_scanY) * (!l_width)))) in
                                  (
                                    let val l_pixelX = ref (!l_startX) in
                                    let val jfirst_N68566 = ref true in
                                    ((while true do (
                                        (
                                          (if not (!jfirst_N68566) then (
                                            l_pixelX := (ji (((!l_pixelX) + 0w1)))
                                          ) else ());
                                          jfirst_N68566 := false;
                                          (if not (jle (!l_pixelX, !l_endX)) then (
                                            raise JBreak
                                          ) else ());
                                          ignore (jr_aset (!l_buffer, ji (((!l_rowOffset) + (!l_pixelX))), !l_colorRGB));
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
                                  end end end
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
                    0w0
                  )
                )
                end
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end end end end end
    )
  end
fun PolygonRasterizer__m_main_1__pA__xStringA (this : jl, p_args : jl) : jl =
  let
    val this = ref this
    val p_args = ref p_args
  in
    (
      let val l_args = ref (!p_args) in
      let val l_width = ref 0w100 in
      let val l_height = ref 0w100 in
      let val l_pathX = ref (jr_newArray (0w200)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathY = ref (jr_newArray (0w200)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pixelBuffer = ref (jr_newArray (ji (((!l_width) * (!l_height))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_svgPath = ref (jr_str ("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")) in
            ignore (jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int (PolygonRasterizer__s_getInstance_0 (), !l_svgPath, !l_pathX, !l_pathY, !l_pixelBuffer, !l_width, !l_height));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end

