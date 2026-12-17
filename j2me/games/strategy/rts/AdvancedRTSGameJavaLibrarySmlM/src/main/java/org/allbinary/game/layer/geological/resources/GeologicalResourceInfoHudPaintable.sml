(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable *)
(* jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight *)
val GeologicalResourceInfoHudPaintable__sinit : jl ref = ref 0w0
val GeologicalResourceInfoHudPaintable__sv_RESOURCES : jl ref = ref 0w0
fun GeologicalResourceInfoHudPaintable__sget_RESOURCES () : jl =
  let
  in
    (
      ignore (GeologicalResourceInfoHudPaintable__clinit ());
      (!GeologicalResourceInfoHudPaintable__sv_RESOURCES)
    )
  end
fun GeologicalResourceInfoHudPaintable__sset_RESOURCES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeologicalResourceInfoHudPaintable__clinit ());
      GeologicalResourceInfoHudPaintable__sv_RESOURCES := (!v);
      (!v)
    )
  end
fun GeologicalResourceInfoHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!GeologicalResourceInfoHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        GeologicalResourceInfoHudPaintable__sinit := 0w1;
        ignore (WaypointInfoHudPaintable__clinit ());
        GeologicalResourceInfoHudPaintable__sv_RESOURCES := (jr_str ("Resources: "));
        0w0
      )
    )
  end
fun GeologicalResourceInfoHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeologicalResourceInfoHudPaintable__uset_fontHeight (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeologicalResourceInfoHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointInfoHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeologicalResourceInfoHudPaintable__initFields (!this));
        ignore (GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString (!this, KeyValueDrawCharArray__new_2 (GeologicalResourceInfoHudPaintable__sget_RESOURCES (), GeologicalResourceInfoHudPaintable__uget_textX (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GeologicalResourceInfoHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (GeologicalResourceInfoHudPaintable__clinit ());
      let val this = ref (jnew (jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)) in
      ignore (GeologicalResourceInfoHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeologicalResourceInfoHudPaintable__uset_fontHeight (!this, ji ((0w2 * (jm_getHeight_0 (!l_font))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointInfoHudPaintable__m_updateSelectionInfo_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rtsLayer = ref (GeologicalResourceInfoHudPaintable__uget_rtsLayerP (!this)) in
        let val l_list = ref (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase (!l_rtsLayer))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_total = ref 0w0 in
          (
            let val l_index = ref (jm_size_0 (!l_list)) in
            let val jfirst_N77138 = ref true in
            ((while true do (
                (
                  jfirst_N77138 := false;
                  (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_geographicMapCellPosition = ref (jm_get_1__hI (!l_list, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_total := (ji (((!l_total) + (jm_getTotal_0 (jm_getGeologicalResource_0 (!l_geographicMapCellPosition))))));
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
            ignore (jm_update_2__hUI (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (!this), jm_getCharArray_1__hI (jm_getPrimitiveLongUtil_0 (!this), !l_total), jm_getCurrentTotalDigits_0 (jm_getPrimitiveLongUtil_0 (!this))));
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
    )
  end
fun GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (WaypointInfoHudPaintable__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_2__hOU (GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString (!this), !l_graphics, ji (((GeologicalResourceInfoHudPaintable__uget_y (!this)) + (GeologicalResourceInfoHudPaintable__uget_fontHeight (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

