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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsMappingPaintable extends Paintable *)
(* jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper *)
val TouchButtonsMappingPaintable__sinit : jl ref = ref 0w0
fun TouchButtonsMappingPaintable__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonsMappingPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonsMappingPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun TouchButtonsMappingPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonsMappingPaintable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsMappingPaintable__uset_paintableTable (!this, jr_newArray2 (0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonsMappingPaintable__uset_touchButtonLocationHelper (!this, TouchButtonLocationHelper__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TouchButtonsMappingPaintable__init_1 (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonsMappingPaintable__initFields (!this));
        ignore (TouchButtonsMappingPaintable__uset_foregroundColor (!this, jm_intValue_0 (!l_basicColor)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (!this));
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
fun TouchButtonsMappingPaintable__new_1 (p_basicColor : jl) : jl =
  let
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (TouchButtonsMappingPaintable__clinit ());
      let val this = ref (jnew (jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)) in
      ignore (TouchButtonsMappingPaintable__init_1 (!this, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonsMappingPaintable__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (TouchButtonsMappingPaintable__uset_paintableTable (!this, jm_createPaintableTable_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (TouchButtonsMappingPaintable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("updateRectangle"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TouchButtonsMappingPaintable__m_createPaintableTable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_totalColumns = ref (jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalRows = ref (jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_paintableTable = ref (jr_newArray2 (!l_totalColumns, !l_totalRows)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_cellPositionFactory = ref (CellPositionFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref (ji (((!l_totalColumns) - 0w1))) in
                  let val jfirst_N70404 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70404) then (
                          l_index := (ji (((!l_index) - 0w1)))
                        ) else ());
                        jfirst_N70404 := false;
                        (if not (jge (!l_index, 0w0)) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_rowIndex = ref (ji (((!l_totalRows) - 0w1))) in
                          let val jfirst_N70412 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N70412) then (
                                  l_rowIndex := (ji (((!l_rowIndex) - 0w1)))
                                ) else ());
                                jfirst_N70412 := false;
                                (if not (jge (!l_rowIndex, 0w0)) then (
                                  raise JBreak
                                ) else ());
                                ignore (jr_aset (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable (!this), !l_index), !l_rowIndex, TouchButton__s_createButton_6__hUUUUII (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0 ()), TouchButtonBlankResource__s_getInstance_0 (), jgetf_NORMAL_BUTTON (!l_commonButtons), jm_getInstanceColRow_2__hII (!l_cellPositionFactory, !l_index, !l_rowIndex), jm_getColumnsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this)), jm_getRowsRemainderHalf_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this)))));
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
                  (!l_paintableTable)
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
      end
    )
  end
fun TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_totalColumns = ref (jm_getTotalColumns_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalRows = ref (jm_getTotalRows_0 (TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((!l_totalColumns) - 0w1))) in
            let val jfirst_N70909 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70909) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N70909 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  (
                    let val l_rowIndex = ref (ji (((!l_totalRows) - 0w1))) in
                    let val jfirst_N70917 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N70917) then (
                            l_rowIndex := (ji (((!l_rowIndex) - 0w1)))
                          ) else ());
                          jfirst_N70917 := false;
                          (if not (jge (!l_rowIndex, 0w0)) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_paint_1__hO__xGraphics (jr_aget (jr_aget (TouchButtonsMappingPaintable__uget_paintableTable (!this), !l_index), !l_rowIndex), !l_graphics));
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
            0w0
          )
        )
        end
      )
      end end
    )
  end

