(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.behavior.topview.placement *)
(* jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor *)
(* jfield PropsTileMapPlacementVisitor logUtil randomFactory *)
val PropsTileMapPlacementVisitor__sinit : jl ref = ref 0w0
fun PropsTileMapPlacementVisitor__clinit () : jl =
  let
  in
    (
      if ((!PropsTileMapPlacementVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        PropsTileMapPlacementVisitor__sinit := 0w1;
        ignore (TileMapPlacementVisitor__clinit ());
        0w0
      )
    )
  end
fun PropsTileMapPlacementVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PropsTileMapPlacementVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PropsTileMapPlacementVisitor__uset_randomFactory (!this, MyRandomFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PropsTileMapPlacementVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TileMapPlacementVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PropsTileMapPlacementVisitor__initFields (!this))
      )
    )
  end
fun PropsTileMapPlacementVisitor__new_0 () : jl =
  let
  in
    (
      ignore (PropsTileMapPlacementVisitor__clinit ());
      let val this = ref (jnew (jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)) in
      ignore (PropsTileMapPlacementVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (this : jl, p_lastMap : jl, p_mapData : jl) : jl =
  let
    val this = ref this
    val p_lastMap = ref p_lastMap
    val p_mapData = ref p_mapData
  in
    (
      let val l_lastMap = ref (!p_lastMap) in
      let val l_mapData = ref (!p_mapData) in
      let val l_layerIndex = ref 0w0 in
      let val l_tileLayer = ref (jm_getLayer_1__hI (!l_lastMap, !l_layerIndex)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_mapArray = ref (jm_getMapArray_0 (!l_tileLayer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jr_alen (!l_mapData)) in
          let val l_size2 = ref (jr_alen (jr_aget (!l_mapData, 0w0))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70367 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70367) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70367 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N70375 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N70375) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N70375 := false;
                            (if not (jlt (!l_index2, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            (if ((jr_aget (jr_aget (!l_mapArray, !l_index), !l_index2)) = 0w14) then (
                              ()
                            ) else (
                              ignore (jm_visit2_4__hAAII__xintAA_intAA_int_int (!this, !l_mapArray, !l_mapData, !l_index, !l_index2));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ));
                            (if ((jirem (!l_index, 0w7)) = 0w0) then (
                              (if ((jr_aget (jr_aget (!l_mapArray, !l_index), !l_index2)) = 0w19) then (
                                let val l_randomInt = ref (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory (!this), 0w3)) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if ((!l_randomInt) = 0w0) then (
                                  ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w1));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if ((!l_randomInt) = 0w1) then (
                                    ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w81));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if ((!l_randomInt) = 0w2) then (
                                      ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w97));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else ())
                                  ))
                                ))
                                end
                              ) else (
                                (if ((jr_aget (jr_aget (!l_mapArray, !l_index), !l_index2)) = 0w17) then (
                                  let val l_randomInt = ref (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory (!this), 0w3)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if ((!l_randomInt) = 0w0) then (
                                    ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w17));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if ((!l_randomInt) = 0w1) then (
                                      ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w81));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else (
                                      (if ((!l_randomInt) = 0w2) then (
                                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w97));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ())
                                    ))
                                  ))
                                  end
                                ) else ())
                              ))
                            ) else ());
                            (if ((jirem (!l_index2, 0w7)) = 0w0) then (
                              (if ((jr_aget (jr_aget (!l_mapArray, !l_index), !l_index2)) = 0w34) then (
                                let val l_randomInt = ref (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory (!this), 0w4)) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if ((!l_randomInt) = 0w0) then (
                                  ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w33));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if ((!l_randomInt) = 0w1) then (
                                    ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w65));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if ((!l_randomInt) = 0w2) then (
                                      ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w81));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else (
                                      (if ((!l_randomInt) = 0w3) then (
                                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w97));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ())
                                      ) else ())
                                    ))
                                  ))
                                ))
                                end
                              ) else ())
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
              0w0
            )
          )
          end end
        )
        end
      )
      end end end end
    )
  end
fun PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int (this : jl, p_mapArray : jl, p_mapData : jl, p_index : jl, p_index2 : jl) : jl =
  let
    val this = ref this
    val p_mapArray = ref p_mapArray
    val p_mapData = ref p_mapData
    val p_index = ref p_index
    val p_index2 = ref p_index2
    val jres = ref 0w0
  in
    (jres := (
      let val l_mapArray = ref (!p_mapArray) in
      let val l_mapData = ref (!p_mapData) in
      let val l_index = ref (!p_index) in
      let val l_index2 = ref (!p_index2) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_countX = ref 0w0 in
        let val l_countY = ref 0w0 in
        let val l_index3 = ref (ji (((!l_index) - 0w1))) in
        let val l_index4 = ref (ji (((!l_index2) - 0w1))) in
        let val jfirst_N71989 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71989) then (
                l_index4 := (ji (((!l_index4) - 0w1)))
              ) else ());
              jfirst_N71989 := false;
              (if not (jgt (!l_index4, 0w0)) then (
                raise JBreak
              ) else ());
              l_index3 := (ji (((!l_index3) - 0w1)));
              (if (jlt (!l_index3, 0w0) orelse jlt (!l_index4, 0w0)) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (((jr_aget (jr_aget (!l_mapArray, !l_index3), !l_index4)) <> 0w14) orelse ((jr_aget (jr_aget (!l_mapData, !l_index3), !l_index4)) <> 0w0)) then (
                (if (jgt (!l_countX, 0w10) andalso jgt (!l_countY, 0w10)) then (
                  (
                    let val l_index5 = ref (ji (((!l_index3) + 0w1))) in
                    let val jfirst_N72209 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N72209) then (
                            l_index5 := (ji (((!l_index5) + 0w1)))
                          ) else ());
                          jfirst_N72209 := false;
                          (if not (jlt (!l_index5, ji (((!l_index) - 0w1)))) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_index6 = ref (ji (((!l_index4) + 0w1))) in
                            let val jfirst_N72217 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N72217) then (
                                    l_index6 := (ji (((!l_index6) + 0w1)))
                                  ) else ());
                                  jfirst_N72217 := false;
                                  (if not (jlt (!l_index6, ji (((!l_index2) - 0w1)))) then (
                                    raise JBreak
                                  ) else ());
                                  (if (((jr_aget (jr_aget (!l_mapArray, !l_index5), !l_index6)) <> 0w14) orelse ((jr_aget (jr_aget (!l_mapData, !l_index5), !l_index6)) <> 0w0)) then (
                                    (jres := 0w0; raise JRet)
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
                  let val l_x = ref (ji (((!l_index) - (jidiv (!l_countX, 0w2))))) in
                  let val l_y = ref (ji (((!l_index2) - (jidiv (!l_countY, 0w2))))) in
                  (if (((jge (!l_x, 0w0) andalso jge (!l_y, 0w0)) andalso jlt (!l_x, jr_alen (!l_mapData))) andalso jlt (!l_y, jr_alen (jr_aget (!l_mapData, 0w0)))) then (
                    ()
                  ) else ())
                  end end
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ());
              l_countY := (ji (((!l_countY) + 0w1)));
              l_countX := (ji (((!l_countX) + 0w1)))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
        end end end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

