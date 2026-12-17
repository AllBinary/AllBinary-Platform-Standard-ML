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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryGameLayerManager extends AllBinaryLayerManager *)
(* jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface *)
val AllBinaryGameLayerManager__sinit : jl ref = ref 0w0
val AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER : jl ref = ref 0w0
fun AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER () : jl =
  let
  in
    (
      ignore (AllBinaryGameLayerManager__clinit ());
      (!AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER)
    )
  end
fun AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryGameLayerManager__clinit ());
      AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := (!v);
      (!v)
    )
  end
val AllBinaryGameLayerManager__sv_ID : jl ref = ref 0w0
fun AllBinaryGameLayerManager__sget_ID () : jl =
  let
  in
    (
      ignore (AllBinaryGameLayerManager__clinit ());
      (!AllBinaryGameLayerManager__sv_ID)
    )
  end
fun AllBinaryGameLayerManager__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryGameLayerManager__clinit ());
      AllBinaryGameLayerManager__sv_ID := (!v);
      (!v)
    )
  end
fun AllBinaryGameLayerManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryGameLayerManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryGameLayerManager__sinit := 0w1;
        ignore (AllBinaryLayerManager__clinit ());
        AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        AllBinaryGameLayerManager__sv_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w22));
        0w0
      )
    )
  end
fun AllBinaryGameLayerManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface (!this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameLayerManager__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryGameLayerManager__clinit ());
      (if ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (BasicColorFactory__s_getInstance_0 ()), jgetf_WHITE (BasicColorFactory__s_getInstance_0 ()), GameInfo__sget_NONE ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER ())
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameLayerManager__init_3 (this : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_gameInfo = ref p_gameInfo
  in
    (
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      let val l_gameInfo = ref (!p_gameInfo) in
      ignore (AllBinaryLayerManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameLayerManager__initFields (!this));
        ignore (AllBinaryGameLayerManager__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
        ignore (AllBinaryGameLayerManager__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
        let val l_itemColorFactory = ref (ItemColorFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jsetf_INVERT_PAINT (!l_itemColorFactory, jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jsetf_PAINT (!l_itemColorFactory, jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryGameLayerManager__uset_gameInfo (!this, !l_gameInfo));
              0w0
            )
          )
        )
        end
      )
      end end end
    )
  end
fun AllBinaryGameLayerManager__new_3 (p_backgroundBasicColor : jl, p_foregroundBasicColor : jl, p_gameInfo : jl) : jl =
  let
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
    val p_gameInfo = ref p_gameInfo
  in
    (
      ignore (AllBinaryGameLayerManager__clinit ());
      let val this = ref (jnew (jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)) in
      ignore (AllBinaryGameLayerManager__init_3 (!this, !p_backgroundBasicColor, !p_foregroundBasicColor, !p_gameInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryGameLayerManager__m_getLayerManager_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (!this)
    )
  end
fun AllBinaryGameLayerManager__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameLayerManager__uget_backgroundBasicColor (!this))
    )
  end
fun AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor (this : jl, p_backgroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_backgroundBasicColor = ref p_backgroundBasicColor
  in
    (
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      ignore (AllBinaryGameLayerManager__uset_backgroundBasicColor (!this, !l_backgroundBasicColor));
      ignore (jsetf_INVERT_PAINT (ItemColorFactory__s_getInstance_0 (), jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayerManager__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameLayerManager__uget_foregroundBasicColor (!this))
    )
  end
fun AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor (this : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (AllBinaryGameLayerManager__uset_foregroundBasicColor (!this, !l_foregroundBasicColor));
      ignore (jsetf_PAINT (ItemColorFactory__s_getInstance_0 (), jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayerManager__m_getGameInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameLayerManager__uget_gameInfo (!this))
    )
  end
fun AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo (this : jl, p_gameInfo : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      ignore (AllBinaryGameLayerManager__uset_gameInfo (!this, !l_gameInfo));
      0w0
      end
    )
  end
fun AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_layerProcessorInterfaceArray = ref (jr_newArray (jm_size_0 (!l_list))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_layerProcessorInterfaceArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N71323 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71323) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N71323 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_layerProcessorInterfaceArray, !l_index, jr_aget (jgetf_objectArray (!l_list), !l_index)));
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
          ignore (jm_setLayerProcessorArray_1__hA__xLayerProcessorA (!this, !l_layerProcessorInterfaceArray));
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
fun AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface (this : jl, p_playerGameInputCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_playerGameInputCompositeInterface = ref p_playerGameInputCompositeInterface
  in
    (
      let val l_playerGameInputCompositeInterface = ref (!p_playerGameInputCompositeInterface) in
      ignore (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface (!this, !l_playerGameInputCompositeInterface));
      0w0
      end
    )
  end
fun AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface (!this))
    )
  end

