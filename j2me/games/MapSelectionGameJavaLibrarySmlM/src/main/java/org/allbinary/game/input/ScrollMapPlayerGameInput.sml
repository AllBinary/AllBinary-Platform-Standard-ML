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
(* jpackage org.allbinary.game.input *)
(* jclass ScrollMapPlayerGameInput extends PlayerGameInput *)
(* jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent *)
val ScrollMapPlayerGameInput__sinit : jl ref = ref 0w0
fun ScrollMapPlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!ScrollMapPlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollMapPlayerGameInput__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun ScrollMapPlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScrollMapPlayerGameInput__uset_inputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollMapPlayerGameInput__uset_border (!this, 0w150));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollMapPlayerGameInput__uset_isSingleKeyProcessing (!this, (if ((jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0) orelse (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0)) then 0w1 else 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ScrollMapPlayerGameInput__uset_scrollMapEvent (!this, ScrollMapEvent__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ScrollMapPlayerGameInput__init_3 (this : jl, p_geographicMapInterface : jl, p_list : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_list = ref p_list
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_list = ref (!p_list) in
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (PlayerGameInput__init_3 (!this, !l_list, BasicArrayListD__new_0 (), !l_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollMapPlayerGameInput__initFields (!this));
        ignore (jm_initInputProcessors_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ScrollMapPlayerGameInput__uset_geographicMapInterface (!this, !l_geographicMapInterface));
          ignore (ScrollMapPlayerGameInput__uset_inputList (!this, !l_list));
          ignore (jm_init_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun ScrollMapPlayerGameInput__new_3 (p_geographicMapInterface : jl, p_list : jl, p_playerInputId : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_list = ref p_list
    val p_playerInputId = ref p_playerInputId
  in
    (
      ignore (ScrollMapPlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput)) in
      ignore (ScrollMapPlayerGameInput__init_3 (!this, !p_geographicMapInterface, !p_list, !p_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollMapPlayerGameInput__m_move_2__pII (this : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_terrainTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_moveDXY_2__hII (!l_terrainTiledLayer, ji ((0w0 - (!l_dx))), ji ((0w0 - (!l_dy)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setDxDy_2__hII (ScrollMapPlayerGameInput__uget_scrollMapEvent (!this), ji ((0w0 - (!l_dx))), ji ((0w0 - (!l_dy)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO (ScrollMapEventHandler__s_getInstance_0 (), ScrollMapPlayerGameInput__uget_scrollMapEvent (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun ScrollMapPlayerGameInput__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScrollMapPlayerGameInput__uset_maxBottom (!this, jm_getSpecialHeight_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScrollMapPlayerGameInput__uset_maxRight (!this, jm_getSpecialWidth_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ScrollMapPlayerGameInput__m_scrollMiddleX_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_terrainTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_move_2__hII (!this, ji ((0w0 - (jm_getXP_0 (!l_terrainTiledLayer)))), 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jlt (jm_getWidth_0 (!l_terrainTiledLayer), jm_getLastWidth_0 (!l_displayInfo)) then (
              let val l_diffX = ref (jishr (ji (((jm_getLastWidth_0 (!l_displayInfo)) - (jm_getWidth_0 (!l_terrainTiledLayer)))), 0w1)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_move_2__hII (!this, ji ((0w0 - (!l_diffX))), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              let val l_diffX = ref (jishr (ji (((jm_getWidth_0 (!l_terrainTiledLayer)) - (jm_getLastWidth_0 (!l_displayInfo)))), 0w1)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_move_2__hII (!this, !l_diffX, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ));
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_scrollY_1__pI (this : jl, p_anchor : jl) : jl =
  let
    val this = ref this
    val p_anchor = ref p_anchor
    val jres = ref 0w0
  in
    (jres := (
      let val l_anchor = ref (!p_anchor) in
      let val l_terrainTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_anchor) = (Graphics__sget_TOP ())) then (
            ignore (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil (!this), jr_str ("Top"), !this, jr_str ("scrollY")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_anchor) = (Graphics__sget_BOTTOM ())) then (
              ignore (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil (!this), jr_str ("Bottom"), !this, jr_str ("scrollY")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_diffY = ref (ji (((jm_getHeight_0 (!l_terrainTiledLayer)) - (jm_getLastHeight_0 (!l_displayInfo))))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_move_2__hII (!this, 0w0, !l_diffY));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              (if ((!l_anchor) = (Graphics__sget_VCENTER ())) then (
                ignore (jm_putF_3__hSOS (ScrollMapPlayerGameInput__uget_logUtil (!this), jr_str ("Center"), !this, jr_str ("scrollY")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_diffY = ref (jidiv (ji (((jm_getHeight_0 (!l_terrainTiledLayer)) - (jm_getLastHeight_0 (!l_displayInfo)))), 0w2)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_move_2__hII (!this, 0w0, !l_diffY));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("No Such Anchor Supported"))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ))
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_up_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_y = ref (ji (((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) - 0w10))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_keepOnMapMinY_1__hI (!this, !l_y) <> 0w0) then (
          ignore (jm_move_2__hII (!this, 0w0, 0wxFFFFFFFFFFFFFFF6));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_down_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_y = ref (ji (((ji ((0w0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))))))) + 0w10))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_keepOnMapMaxY_1__hI (!this, !l_y) <> 0w0) then (
          ignore (jm_move_2__hII (!this, 0w0, 0w10));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_right_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (ji (((jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) + 0w10))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_keepOnMapMinX_1__hI (!this, !l_x) <> 0w0) then (
          ignore (jm_move_2__hII (!this, 0w10, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_left_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (ji (((ji ((0w0 - (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))))))) - 0w10))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_keepOnMapMaxX_1__hI (!this, !l_x) <> 0w0) then (
          ignore (jm_move_2__hII (!this, 0wxFFFFFFFFFFFFFFF6, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_UP (), ScrollMapUpGameInputProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_DOWN (), ScrollMapDownGameInputProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM9 (), ScrollMapRightGameInputProcessor__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM7 (), ScrollMapLeftGameInputProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameInputProcessorUtil__s_init_1__hA (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this)));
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
fun ScrollMapPlayerGameInput__m_processInputKey_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jm_processEvent_2__hUU (jr_aget (ScrollMapPlayerGameInput__uget_inputProcessorArray (!this), !l_key), AllBinaryGameLayerManager__s_getNullInstance_0 (), GameKeyEvent__sget_NONE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      ((while true do (
          (
            let val l_size = ref (jm_size_0 (ScrollMapPlayerGameInput__uget_inputList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_key = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N82018 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82018) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82018 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_gameKeyEvent = ref (jm_get_1__hI (ScrollMapPlayerGameInput__uget_inputList (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_key := (jm_getKey_0 (!l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processInputKey_1__hI (!this, !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing (!this) <> 0w0) then (
              ignore (jm_clear_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_update_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ScrollMapPlayerGameInput__uget_logUtil (!this), jgetf_EXCEPTION (ScrollMapPlayerGameInput__uget_commonStrings (!this)), !this, jgetf_PROCESS_INPUT (ScrollMapPlayerGameInput__uget_gameInputStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ScrollMapPlayerGameInput__m_getSpecialHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_terrainTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if jgt (jm_getHeight_0 (!l_terrainTiledLayer), jm_getLastHeight_0 (!l_displayInfo)) then (
            (ji (((jm_getHeight_0 (!l_terrainTiledLayer)) - (jm_getLastHeight_0 (!l_displayInfo)))))
          ) else (
            (ji (((ji (((jm_getLastHeight_0 (!l_displayInfo)) - (jm_getHeight_0 (!l_terrainTiledLayer))))) + (jm_getCellHeight_0 (!l_terrainTiledLayer)))))
          )
        )
        end
      )
      end
    )
  end
fun ScrollMapPlayerGameInput__m_getSpecialWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_terrainTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if jgt (jm_getWidth_0 (!l_terrainTiledLayer), jm_getLastWidth_0 (!l_displayInfo)) then (
            (ji (((jm_getWidth_0 (!l_terrainTiledLayer)) - (jm_getLastWidth_0 (!l_displayInfo)))))
          ) else (
            (ji (((ji (((jm_getLastWidth_0 (!l_displayInfo)) - (jm_getWidth_0 (!l_terrainTiledLayer))))) + (jm_getCellWidth_0 (!l_terrainTiledLayer)))))
          )
        )
        end
      )
      end
    )
  end
fun ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI (this : jl, p_newY : jl) : jl =
  let
    val this = ref this
    val p_newY = ref p_newY
  in
    (
      let val l_newY = ref (!p_newY) in
      let val l_y = ref (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_y, ji (((ScrollMapPlayerGameInput__uget_maxBottom (!this)) + (ScrollMapPlayerGameInput__uget_border (!this))))) then (
          0w0
        ) else (
          0w1
        )
      )
      end end
    )
  end
fun ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI (this : jl, p_newY : jl) : jl =
  let
    val this = ref this
    val p_newY = ref p_newY
  in
    (
      let val l_newY = ref (!p_newY) in
      let val l_y = ref (jm_getYP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jlt (!l_y, ji ((0w0 - (ScrollMapPlayerGameInput__uget_border (!this))))) then (
          0w0
        ) else (
          0w1
        )
      )
      end end
    )
  end
fun ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI (this : jl, p_newX : jl) : jl =
  let
    val this = ref this
    val p_newX = ref p_newX
  in
    (
      let val l_newX = ref (!p_newX) in
      let val l_x = ref (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jlt (!l_x, ji (((ji ((0w0 - (ScrollMapPlayerGameInput__uget_maxRight (!this))))) - (ScrollMapPlayerGameInput__uget_border (!this))))) then (
          0w0
        ) else (
          0w1
        )
      )
      end end
    )
  end
fun ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI (this : jl, p_newX : jl) : jl =
  let
    val this = ref this
    val p_newX = ref p_newX
  in
    (
      let val l_newX = ref (!p_newX) in
      let val l_x = ref (jm_getXP_0 (jm_getAllBinaryTiledLayer_0 (ScrollMapPlayerGameInput__uget_geographicMapInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jgt (!l_x, ScrollMapPlayerGameInput__uget_border (!this)) then (
          0w0
        ) else (
          0w1
        )
      )
      end end
    )
  end

