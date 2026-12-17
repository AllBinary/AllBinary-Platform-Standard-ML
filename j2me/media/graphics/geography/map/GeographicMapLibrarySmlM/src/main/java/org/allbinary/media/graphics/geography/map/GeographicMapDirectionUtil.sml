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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapDirectionUtil extends Object *)
(* jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL *)
val GeographicMapDirectionUtil__sinit : jl ref = ref 0w0
val GeographicMapDirectionUtil__sv_instance : jl ref = ref 0w0
fun GeographicMapDirectionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GeographicMapDirectionUtil__clinit ());
      (!GeographicMapDirectionUtil__sv_instance)
    )
  end
fun GeographicMapDirectionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicMapDirectionUtil__clinit ());
      GeographicMapDirectionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GeographicMapDirectionUtil__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapDirectionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapDirectionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicMapDirectionUtil__sv_instance := (GeographicMapDirectionUtil__new_0 ());
        0w0
      )
    )
  end
fun GeographicMapDirectionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapDirectionUtil__uset_MESSAGE (!this, jr_str ("Cell Position should have been cached!!!")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapDirectionUtil__uset_ERROR (!this, jr_str ("Error: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapDirectionUtil__uset_EQUAL (!this, jr_str (" == ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GeographicMapDirectionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GeographicMapDirectionUtil__clinit ());
      (GeographicMapDirectionUtil__sget_instance ())
    )
  end
fun GeographicMapDirectionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapDirectionUtil__initFields (!this));
        0w0
      )
    )
  end
fun GeographicMapDirectionUtil__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapDirectionUtil__clinit ());
      let val this = ref (jnew (jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)) in
      ignore (GeographicMapDirectionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_fromGeographicMapCellPosition : jl, p_toGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_fromGeographicMapCellPosition = ref p_fromGeographicMapCellPosition
    val p_toGeographicMapCellPosition = ref p_toGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromGeographicMapCellPosition = ref (!p_fromGeographicMapCellPosition) in
      let val l_toGeographicMapCellPosition = ref (!p_toGeographicMapCellPosition) in
      let val l_fromColumn = ref (jm_getColumn_0 (!l_fromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fromRow = ref (jm_getRow_0 (!l_fromGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_goColumn = ref (jm_getColumn_0 (!l_toGeographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_goRow = ref (jm_getRow_0 (!l_toGeographicMapCellPosition)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if ((ji (((!l_fromColumn) - 0w1))) = (!l_goColumn)) then (
                  (jgetf_LEFT (!l_directionFactory))
                ) else (
                  if ((ji (((!l_fromColumn) + 0w1))) = (!l_goColumn)) then (
                    (jgetf_RIGHT (!l_directionFactory))
                  ) else (
                    if ((ji (((!l_fromRow) - 0w1))) = (!l_goRow)) then (
                      (jgetf_UP (!l_directionFactory))
                    ) else (
                      if ((ji (((!l_fromRow) + 0w1))) = (!l_goRow)) then (
                        (jgetf_DOWN (!l_directionFactory))
                      ) else (
                        if ((!l_fromGeographicMapCellPosition) = (!l_toGeographicMapCellPosition)) then (
                          (jgetf_NO_DIRECTION (!l_directionFactory))
                        ) else (
                          (if (((!l_fromRow) = (!l_goRow)) andalso ((!l_fromColumn) = (!l_goColumn))) then (
                            ignore (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE (!this))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else ());
                          (jgetf_NOT_BORDERED_WITH (!l_directionFactory))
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
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_fromGeographicMapCellPosition : jl, p_toGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_fromGeographicMapCellPosition = ref p_fromGeographicMapCellPosition
    val p_toGeographicMapCellPosition = ref p_toGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromGeographicMapCellPosition = ref (!p_fromGeographicMapCellPosition) in
      let val l_toGeographicMapCellPosition = ref (!p_toGeographicMapCellPosition) in
      let val l_fromColumn = ref (jm_getColumn_0 (!l_fromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fromRow = ref (jm_getRow_0 (!l_fromGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_goColumn = ref (jm_getColumn_0 (!l_toGeographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_goRow = ref (jm_getRow_0 (!l_toGeographicMapCellPosition)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_fromRow) = (!l_goRow)) then (
                  (if ((ji (((!l_fromColumn) - 0w1))) = (!l_goColumn)) then (
                    (jres := (jgetf_LEFT (!l_directionFactory)); raise JRet)
                  ) else (
                    (if ((ji (((!l_fromColumn) + 0w1))) = (!l_goColumn)) then (
                      (jres := (jgetf_RIGHT (!l_directionFactory)); raise JRet)
                    ) else ())
                  ))
                ) else (
                  (if ((ji (((!l_fromRow) - 0w1))) = (!l_goRow)) then (
                    (if ((!l_fromColumn) = (!l_goColumn)) then (
                      (jres := (jgetf_UP (!l_directionFactory)); raise JRet)
                    ) else ());
                    (if ((ji (((!l_fromColumn) - 0w1))) = (!l_goColumn)) then (
                      (jres := (jgetf_UP_LEFT (!l_directionFactory)); raise JRet)
                    ) else (
                      (if ((ji (((!l_fromColumn) + 0w1))) = (!l_goColumn)) then (
                        (jres := (jgetf_UP_RIGHT (!l_directionFactory)); raise JRet)
                      ) else ())
                    ))
                  ) else (
                    (if ((ji (((!l_fromRow) + 0w1))) = (!l_goRow)) then (
                      (if ((!l_fromColumn) = (!l_goColumn)) then (
                        (jres := (jgetf_DOWN (!l_directionFactory)); raise JRet)
                      ) else ());
                      (if ((ji (((!l_fromColumn) - 0w1))) = (!l_goColumn)) then (
                        (jres := (jgetf_DOWN_LEFT (!l_directionFactory)); raise JRet)
                      ) else (
                        (if ((ji (((!l_fromColumn) + 0w1))) = (!l_goColumn)) then (
                          (jres := (jgetf_DOWN_RIGHT (!l_directionFactory)); raise JRet)
                        ) else ())
                      ))
                    ) else (
                      (if ((!l_fromGeographicMapCellPosition) = (!l_toGeographicMapCellPosition)) then (
                        (jres := (jgetf_NO_DIRECTION (!l_directionFactory)); raise JRet)
                      ) else (
                        (if (((!l_fromRow) = (!l_goRow)) andalso ((!l_fromColumn) = (!l_goColumn))) then (
                          ignore (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE (!this))));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ())
                      ))
                    ))
                  ))
                ));
                (jgetf_NOT_BORDERED_WITH (!l_directionFactory))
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
fun GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_fromGeographicMapCellPosition : jl, p_toGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_fromGeographicMapCellPosition = ref p_fromGeographicMapCellPosition
    val p_toGeographicMapCellPosition = ref p_toGeographicMapCellPosition
  in
    (
      let val l_fromGeographicMapCellPosition = ref (!p_fromGeographicMapCellPosition) in
      let val l_toGeographicMapCellPosition = ref (!p_toGeographicMapCellPosition) in
      let val l_fromColumn = ref (jm_getColumn_0 (!l_fromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fromRow = ref (jm_getRow_0 (!l_fromGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_goColumn = ref (jm_getColumn_0 (!l_toGeographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_goRow = ref (jm_getRow_0 (!l_toGeographicMapCellPosition)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if jgt (!l_fromColumn, !l_goColumn) then (
                  (jgetf_LEFT (!l_directionFactory))
                ) else (
                  if jlt (!l_fromColumn, !l_goColumn) then (
                    (jgetf_RIGHT (!l_directionFactory))
                  ) else (
                    if jgt (!l_fromRow, !l_goRow) then (
                      (jgetf_UP (!l_directionFactory))
                    ) else (
                      if jlt (!l_fromRow, !l_goRow) then (
                        (jgetf_DOWN (!l_directionFactory))
                      ) else (
                        let val l_stringMaker = ref (StringMaker__new_0 ()) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_string = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (!l_fromGeographicMapCellPosition)), jr_str (" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (!l_toGeographicMapCellPosition)))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, jr_str ("Error: ")), !l_string)))));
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
      )
      end end end
    )
  end
fun GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_fromGeographicMapCellPosition : jl, p_toGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_fromGeographicMapCellPosition = ref p_fromGeographicMapCellPosition
    val p_toGeographicMapCellPosition = ref p_toGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_fromGeographicMapCellPosition = ref (!p_fromGeographicMapCellPosition) in
      let val l_toGeographicMapCellPosition = ref (!p_toGeographicMapCellPosition) in
      let val l_fromColumn = ref (jm_getColumn_0 (!l_fromGeographicMapCellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fromRow = ref (jm_getRow_0 (!l_fromGeographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_goColumn = ref (jm_getColumn_0 (!l_toGeographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_goRow = ref (jm_getRow_0 (!l_toGeographicMapCellPosition)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if ((!l_fromGeographicMapCellPosition) = (!l_toGeographicMapCellPosition)) then (
                  (jgetf_NO_DIRECTION (!l_directionFactory))
                ) else (
                  (if ((!l_fromRow) = (!l_goRow)) then (
                    (if jgt (!l_fromColumn, !l_goColumn) then (
                      (jres := (jgetf_LEFT (!l_directionFactory)); raise JRet)
                    ) else (
                      (if jlt (!l_fromColumn, !l_goColumn) then (
                        (jres := (jgetf_RIGHT (!l_directionFactory)); raise JRet)
                      ) else ())
                    ))
                  ) else (
                    (if jgt (!l_fromRow, !l_goRow) then (
                      (if jgt (!l_fromColumn, !l_goColumn) then (
                        (jres := (jgetf_UP_LEFT (!l_directionFactory)); raise JRet)
                      ) else (
                        (if jlt (!l_fromColumn, !l_goColumn) then (
                          (jres := (jgetf_UP_RIGHT (!l_directionFactory)); raise JRet)
                        ) else (
                          (if ((!l_fromColumn) = (!l_goColumn)) then (
                            (jres := (jgetf_UP (!l_directionFactory)); raise JRet)
                          ) else ())
                        ))
                      ))
                    ) else (
                      (if jlt (!l_fromRow, !l_goRow) then (
                        (if jgt (!l_fromColumn, !l_goColumn) then (
                          (jres := (jgetf_DOWN_LEFT (!l_directionFactory)); raise JRet)
                        ) else (
                          (if jlt (!l_fromColumn, !l_goColumn) then (
                            (jres := (jgetf_DOWN_RIGHT (!l_directionFactory)); raise JRet)
                          ) else (
                            (if ((!l_fromColumn) = (!l_goColumn)) then (
                              (jres := (jgetf_DOWN (!l_directionFactory)); raise JRet)
                            ) else ())
                          ))
                        ))
                      ) else ())
                    ))
                  ));
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (!l_fromGeographicMapCellPosition)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition (!l_toGeographicMapCellPosition)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jthrow (Exception__new_1 (jm_toString_0 (!l_stringBuffer))));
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
                  end
                )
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

