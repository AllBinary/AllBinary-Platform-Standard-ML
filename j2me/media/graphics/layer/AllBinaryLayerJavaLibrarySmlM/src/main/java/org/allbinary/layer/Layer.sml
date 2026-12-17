(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.layer *)
(* jclass Layer extends Object *)
(* jfield Layer logUtil x y z width height visible *)
val Layer__sinit : jl ref = ref 0w0
val Layer__sv_ID : jl ref = ref 0w0
fun Layer__sget_ID () : jl =
  let
  in
    (
      ignore (Layer__clinit ());
      (!Layer__sv_ID)
    )
  end
fun Layer__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Layer__clinit ());
      Layer__sv_ID := (!v);
      (!v)
    )
  end
fun Layer__clinit () : jl =
  let
  in
    (
      if ((!Layer__sinit) <> 0w0) then (
        0w0
      ) else (
        Layer__sinit := 0w1;
        ignore (Object__clinit ());
        Layer__sv_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0));
        0w0
      )
    )
  end
fun Layer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Layer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Layer__uset_z (!this, 0w3));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Layer__uset_visible (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Layer__init_2 (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Layer__initFields (!this));
        ignore (jm_setLayerWidth_1__hI (!this, !l_width));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLayerHeight_1__hI (!this, !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun Layer__new_2 (p_width : jl, p_height : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (Layer__clinit ());
      let val this = ref (jnew (jcid_Layer, jsize_Layer)) in
      ignore (Layer__init_2 (!this, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Layer__m_setPosition_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (Layer__uset_x (!this, !l_x));
      ignore (Layer__uset_y (!this, !l_y));
      ignore (Layer__uset_z (!this, !l_z));
      0w0
      end end end
    )
  end
fun Layer__m_moveDXY_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      ignore (Layer__uset_x (!this, ji (((Layer__uget_x (!this)) + (!l_dx)))));
      ignore (Layer__uset_y (!this, ji (((Layer__uget_y (!this)) + (!l_dy)))));
      0w0
      end end
    )
  end
fun Layer__m_moveDXYZ_3__pIII (this : jl, p_dx : jl, p_dy : jl, p_dz : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_dz = ref p_dz
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_dz = ref (!p_dz) in
      ignore (Layer__uset_x (!this, ji (((Layer__uget_x (!this)) + (!l_dx)))));
      ignore (Layer__uset_y (!this, ji (((Layer__uget_y (!this)) + (!l_dy)))));
      ignore (Layer__uset_z (!this, ji (((Layer__uget_z (!this)) + (!l_dz)))));
      0w0
      end end end
    )
  end
fun Layer__m_getXP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_x (!this))
    )
  end
fun Layer__m_getYP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_y (!this))
    )
  end
fun Layer__m_getZP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_z (!this))
    )
  end
fun Layer__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_width (!this))
    )
  end
fun Layer__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_height (!this))
    )
  end
fun Layer__m_getDepth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Layer__m_setVisible_1__pZ (this : jl, p_visible : jl) : jl =
  let
    val this = ref this
    val p_visible = ref p_visible
  in
    (
      let val l_visible = ref (!p_visible) in
      ignore (Layer__uset_visible (!this, !l_visible));
      0w0
      end
    )
  end
fun Layer__m_isVisible_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Layer__uget_visible (!this))
    )
  end
fun Layer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvasStrings = ref (CanvasStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (Layer__uget_logUtil (!this), jgetf_NOT_IMPLEMENTED (!l_commonStrings), !this, jgetf_PAINT (!l_canvasStrings)));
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
fun Layer__m_setLayerWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val jres = ref 0w0
  in
    (jres := (
      let val l_width = ref (!p_width) in
      (if jlt (!l_width, 0w0) then (
        ignore (jthrow (IllegalArgumentException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (Layer__uset_width (!this, !l_width));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Layer__m_setLayerHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_height = ref (!p_height) in
      (if jlt (!l_height, 0w0) then (
        ignore (jthrow (IllegalArgumentException__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (Layer__uset_height (!this, !l_height));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Layer__m_toStringAppend_1__pO__xStringMaker (this : jl, p_stringBuffer : jl) : jl =
  let
    val this = ref this
    val p_stringBuffer = ref p_stringBuffer
  in
    (
      let val l_stringBuffer = ref (!p_stringBuffer) in
      0w0
      end
    )
  end

