(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface *)
(* jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight *)
val RTSLayerHudPaintable__sinit : jl ref = ref 0w0
val RTSLayerHudPaintable__sv_instance : jl ref = ref 0w0
fun RTSLayerHudPaintable__sget_instance () : jl =
  let
  in
    (
      ignore (RTSLayerHudPaintable__clinit ());
      (!RTSLayerHudPaintable__sv_instance)
    )
  end
fun RTSLayerHudPaintable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayerHudPaintable__clinit ());
      RTSLayerHudPaintable__sv_instance := (!v);
      (!v)
    )
  end
fun RTSLayerHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerHudPaintable__sinit := 0w1;
        ignore (SelectionHudPaintable__clinit ());
        RTSLayerHudPaintable__sv_instance := (RTSLayerHudPaintable__new_0 ());
        0w0
      )
    )
  end
fun RTSLayerHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerHudPaintable__uset_weaponProperties (!this, jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerHudPaintable__uset_rtsLayer (!this, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RTSLayerHudPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayerHudPaintable__clinit ());
      (RTSLayerHudPaintable__sget_instance ())
    )
  end
fun RTSLayerHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerHudPaintable__initFields (!this));
        0w0
      )
    )
  end
fun RTSLayerHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerHudPaintable__clinit ());
      let val this = ref (jnew (jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable)) in
      ignore (RTSLayerHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_font = ref (jm_getFont_0 (!l_graphics)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerHudPaintable__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerHudPaintable__uset_costY1 (!this, ji (((RTSLayerHudPaintable__uget_y (!this)) + (ji (((ji (((jr_alen (RTSLayerHudPaintable__uget_weaponProperties (!this))) + 0w1))) * (RTSLayerHudPaintable__uget_fontHeight (!this)))))))));
            (if ((AndroidUtil__s_isAndroid_0 ()) = 0w0) then (
              ignore (RTSLayerHudPaintable__uset_costY (!this, RTSLayerHudPaintable__uget_costY1 (!this)))
            ) else (
              ignore (RTSLayerHudPaintable__uset_costY (!this, ji (((RTSLayerHudPaintable__uget_y (!this)) + (ji (((ji (((jr_alen (RTSLayerHudPaintable__uget_weaponProperties (!this))) + 0w2))) * (RTSLayerHudPaintable__uget_fontHeight (!this)))))))))
            ));
            0w0
          )
        )
        end
      )
      end
    )
  end
fun RTSLayerHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setName_1__hS (!this, jm_getName_0 (jm_getRtsLayer_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_partInterface = ref (jr_aget (jm_getPartInterfaceArray_0 (jm_getRtsLayer_0 (!this)), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerHudPaintable__uset_weaponProperties (!this, jm_toStringArray_0 (jm_getWeaponProperties_0 (!l_partInterface))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerHudPaintable__uset_myFontProcessor (!this, RTSLayerHudPaintable__uget_updateMyFontProcessor (!this)));
            0w0
          )
        )
        end
      )
    )
  end
fun RTSLayerHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (RTSLayerHudPaintable__uget_weaponProperties (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N77873 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N77873) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N77873 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_drawString_4__hSUUI (!l_graphics, jr_aget (RTSLayerHudPaintable__uget_weaponProperties (!this), !l_index), RTSLayerHudPaintable__uget_textX (!this), ji (((RTSLayerHudPaintable__uget_y (!this)) + (ji (((ji (((!l_index) + 0w1))) * (RTSLayerHudPaintable__uget_fontHeight (!this))))))), 0w0));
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
        end
      )
      end
    )
  end
fun RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (RTSLayerHudPaintable__uset_rtsLayer (!this, !l_rtsLayer));
      0w0
      end
    )
  end
fun RTSLayerHudPaintable__m_getRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSLayerHudPaintable__uget_rtsLayer (!this))
    )
  end

