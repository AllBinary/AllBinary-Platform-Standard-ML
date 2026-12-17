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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.part *)
(* jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface *)
(* jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil *)
val CountedLayerInterfaceFactoryPart__sinit : jl ref = ref 0w0
val CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY : jl ref = ref 0w0
fun CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY () : jl =
  let
  in
    (
      ignore (CountedLayerInterfaceFactoryPart__clinit ());
      (!CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    )
  end
fun CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CountedLayerInterfaceFactoryPart__clinit ());
      CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := (!v);
      (!v)
    )
  end
fun CountedLayerInterfaceFactoryPart__clinit () : jl =
  let
  in
    (
      if ((!CountedLayerInterfaceFactoryPart__sinit) <> 0w0) then (
        0w0
      ) else (
        CountedLayerInterfaceFactoryPart__sinit := 0w1;
        ignore (Object__clinit ());
        CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := (CountedLayerInterfaceFactoryPart__new_2 (0w0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
        0w0
      )
    )
  end
fun CountedLayerInterfaceFactoryPart__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayerInterfaceFactoryPart__uset_myFontProcessor (!this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CountedLayerInterfaceFactoryPart__uset_animationInterface (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CountedLayerInterfaceFactoryPart__uset_totalString (!this, jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory (!this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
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
fun CountedLayerInterfaceFactoryPart__init_2 (this : jl, p_total : jl, p_countedPickedUpLayerInterfaceFactory : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
    val p_countedPickedUpLayerInterfaceFactory = ref p_countedPickedUpLayerInterfaceFactory
  in
    (
      let val l_total = ref (!p_total) in
      let val l_countedPickedUpLayerInterfaceFactory = ref (!p_countedPickedUpLayerInterfaceFactory) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayerInterfaceFactoryPart__initFields (!this));
        ignore (CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w1000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory (!this, !l_total, !l_countedPickedUpLayerInterfaceFactory));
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
fun CountedLayerInterfaceFactoryPart__new_2 (p_total : jl, p_countedPickedUpLayerInterfaceFactory : jl) : jl =
  let
    val p_total = ref p_total
    val p_countedPickedUpLayerInterfaceFactory = ref p_countedPickedUpLayerInterfaceFactory
  in
    (
      ignore (CountedLayerInterfaceFactoryPart__clinit ());
      let val this = ref (jnew (jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)) in
      ignore (CountedLayerInterfaceFactoryPart__init_2 (!this, !p_total, !p_countedPickedUpLayerInterfaceFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setXOffset_1__hI (!this, ji (((jm_charsWidth_3__hAII (!l_font, CountedLayerInterfaceFactoryPart__uget_totalString (!this), 0w0, jm_getCurrentTotalDigits_0 (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil (!this)))) + (jishr (jm_getSize_0 (!l_font), 0w1))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CountedLayerInterfaceFactoryPart__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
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
fun CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory (this : jl, p_total : jl, p_countedPickedUpLayerInterfaceFactory : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
    val p_countedPickedUpLayerInterfaceFactory = ref p_countedPickedUpLayerInterfaceFactory
  in
    (
      let val l_total = ref (!p_total) in
      let val l_countedPickedUpLayerInterfaceFactory = ref (!p_countedPickedUpLayerInterfaceFactory) in
      ignore (jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory (!this, !l_countedPickedUpLayerInterfaceFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayerInterfaceFactoryPart__uset_total (!this, !l_total));
        0w0
      )
      end end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int (this : jl, p_hashtable : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      if jgt (CountedLayerInterfaceFactoryPart__uget_total (!this), 0w0) then (
        ignore (jm_setTotal_1__hI (!this, ji (((CountedLayerInterfaceFactoryPart__uget_total (!this)) - 0w1))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getCountedPickedUpLayerInterfaceFactory_0 (!this), !l_hashtable, !l_x, !l_y, !l_z))
        )
      ) else (
        ignore (jthrow (Exception__new_1 (jr_str ("No more left. Could use a listener to automatically remove"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedLayerInterfaceFactoryPart__uget_total (!this))
    )
  end
fun CountedLayerInterfaceFactoryPart__m_setTotal_1__pI (this : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_total = ref p_total
  in
    (
      let val l_total = ref (!p_total) in
      ignore (CountedLayerInterfaceFactoryPart__uset_total (!this, !l_total));
      ignore (CountedLayerInterfaceFactoryPart__uset_totalString (!this, jm_getCharArray_1__hI (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil (!this), !l_total)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedLayerInterfaceFactoryPart__uset_myFontProcessor (!this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor (!this)));
        0w0
      )
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_process_1__hO__xGraphics (CountedLayerInterfaceFactoryPart__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedLayerInterfaceFactoryPart__uget_animationInterface (!this))
    )
  end
fun CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation (this : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      ignore (CountedLayerInterfaceFactoryPart__uset_animationInterface (!this, !l_animationInterface));
      0w0
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getXOffset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedLayerInterfaceFactoryPart__uget_xOffset (!this))
    )
  end
fun CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI (this : jl, p_totalStringWidth : jl) : jl =
  let
    val this = ref this
    val p_totalStringWidth = ref p_totalStringWidth
  in
    (
      let val l_totalStringWidth = ref (!p_totalStringWidth) in
      ignore (CountedLayerInterfaceFactoryPart__uset_xOffset (!this, !l_totalStringWidth));
      0w0
      end
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getTotalString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedLayerInterfaceFactoryPart__uget_totalString (!this))
    )
  end
fun CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory (!this))
    )
  end
fun CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory (this : jl, p_countedPickedUpLayerInterfaceFactory : jl) : jl =
  let
    val this = ref this
    val p_countedPickedUpLayerInterfaceFactory = ref p_countedPickedUpLayerInterfaceFactory
  in
    (
      let val l_countedPickedUpLayerInterfaceFactory = ref (!p_countedPickedUpLayerInterfaceFactory) in
      ignore (CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory (!this, !l_countedPickedUpLayerInterfaceFactory));
      0w0
      end
    )
  end

