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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface *)
(* jfield UnitItemArrayFactory commonSeps basicColor resources *)
val UnitItemArrayFactory__sinit : jl ref = ref 0w0
val UnitItemArrayFactory__sv_ITEMS : jl ref = ref 0w0
fun UnitItemArrayFactory__sget_ITEMS () : jl =
  let
  in
    (
      ignore (UnitItemArrayFactory__clinit ());
      (!UnitItemArrayFactory__sv_ITEMS)
    )
  end
fun UnitItemArrayFactory__sset_ITEMS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitItemArrayFactory__clinit ());
      UnitItemArrayFactory__sv_ITEMS := (!v);
      (!v)
    )
  end
fun UnitItemArrayFactory__clinit () : jl =
  let
  in
    (
      if ((!UnitItemArrayFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitItemArrayFactory__sinit := 0w1;
        ignore (Object__clinit ());
        UnitItemArrayFactory__sv_ITEMS := (jgetf_CUSTOM_ITEM_ARRAY (CustomItemUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun UnitItemArrayFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UnitItemArrayFactory__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitItemArrayFactory__uset_basicColor (!this, jgetf_WHITE (BasicColorFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UnitItemArrayFactory__init_1 (this : jl, p_resources : jl) : jl =
  let
    val this = ref this
    val p_resources = ref p_resources
  in
    (
      let val l_resources = ref (!p_resources) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitItemArrayFactory__initFields (!this));
        ignore (UnitItemArrayFactory__uset_resources (!this, !l_resources));
        0w0
      )
      end
    )
  end
fun UnitItemArrayFactory__new_1 (p_resources : jl) : jl =
  let
    val p_resources = ref p_resources
  in
    (
      ignore (UnitItemArrayFactory__clinit ());
      let val this = ref (jnew (jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)) in
      ignore (UnitItemArrayFactory__init_1 (!this, !p_resources));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface (this : jl, p_flagResources : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_flagResources = ref p_flagResources
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_flagResources = ref (!p_flagResources) in
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      let val l_name = ref (jgetf_NAME (!l_flagResources)) in
      let val l_index = ref (jm_indexOf_1__hS (!l_name, jgetf_SPACE (UnitItemArrayFactory__uget_commonSeps (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_index, 0w0) then (
          l_name := (jm_substring_1__hI (!l_name, !l_index));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface (!this, !l_flagResources, !l_name, !l_layerInterfaceFactoryInterface))
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface (this : jl, p_flagResources : jl, p_name : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_flagResources = ref p_flagResources
    val p_name = ref p_name
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_flagResources = ref (!p_flagResources) in
      let val l_name = ref (!p_name) in
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      let val l_IMAGE_CACHE = ref (GameFeatureImageCacheFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_getWithKey_1__hS (!l_IMAGE_CACHE, jgetf_RESOURCE_ICON (!l_flagResources))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_item = ref (LayerInterfaceFactoryImageItem__new_7 (!l_name, !l_image, LcduiImageItem__sget_LAYOUT_DEFAULT (), jgetf_NAME (!l_flagResources), UnitItemArrayFactory__uget_basicColor (!this), jr_arrayOf [RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (RTSGameStrings__s_getInstance_0 ()), !l_image)], !l_layerInterfaceFactoryInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_item)
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun UnitItemArrayFactory__m_getItems_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitItemArrayFactory__sget_ITEMS ())
    )
  end
fun UnitItemArrayFactory__m_getResources_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitItemArrayFactory__uget_resources (!this))
    )
  end
fun UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources (this : jl, p_basicGameResources : jl) : jl =
  let
    val this = ref this
    val p_basicGameResources = ref p_basicGameResources
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicGameResources = ref (!p_basicGameResources) in
      let val l_index = ref (ji (((jr_alen (UnitItemArrayFactory__uget_resources (!this))) - 0w1))) in
      let val jfirst_N79033 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N79033) then (
              l_index := (ji (((!l_index) - 0w1)))
            ) else ());
            jfirst_N79033 := false;
            (if not (jge (!l_index, 0w0)) then (
              raise JBreak
            ) else ());
            (if ((jr_aget (UnitItemArrayFactory__uget_resources (!this), !l_index)) = (!l_basicGameResources)) then (
              (jres := (!l_index); raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0wxFFFFFFFFFFFFFFFF
      )
      end end
      end
    )) handle JRet => ();
    !jres
  end

