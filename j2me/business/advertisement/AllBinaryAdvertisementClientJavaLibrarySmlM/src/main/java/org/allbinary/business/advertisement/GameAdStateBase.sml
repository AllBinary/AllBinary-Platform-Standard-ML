(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.business.advertisement *)
(* jclass GameAdStateBase extends Object *)
(* jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP *)
val GameAdStateBase__sinit : jl ref = ref 0w0
fun GameAdStateBase__clinit () : jl =
  let
  in
    (
      if ((!GameAdStateBase__sinit) <> 0w0) then (
        0w0
      ) else (
        GameAdStateBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameAdStateBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameAdStateBase__uset_advertisementsP (!this, Advertisements__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameAdStateBase__init_1 (this : jl, p_adConfiguration : jl) : jl =
  let
    val this = ref this
    val p_adConfiguration = ref p_adConfiguration
  in
    (
      let val l_adConfiguration = ref (!p_adConfiguration) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameAdStateBase__initFields (!this));
        ignore (GameAdStateBase__uset_adConfigurationP (!this, !l_adConfiguration));
        0w0
      )
      end
    )
  end
fun GameAdStateBase__new_1 (p_adConfiguration : jl) : jl =
  let
    val p_adConfiguration = ref p_adConfiguration
  in
    (
      ignore (GameAdStateBase__clinit ());
      let val this = ref (jnew (jcid_GameAdStateBase, jsize_GameAdStateBase)) in
      ignore (GameAdStateBase__init_1 (!this, !p_adConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameAdStateBase__m_initViewArray_1__pA__xAnyA (this : jl, p_viewArray : jl) : jl =
  let
    val this = ref this
    val p_viewArray = ref p_viewArray
  in
    (
      let val l_viewArray = ref (!p_viewArray) in
      0w0
      end
    )
  end
fun GameAdStateBase__m_onStart_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (jm_init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameAdStateBase__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_isShowingAtLocation_1__pI (this : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
  in
    (
      let val l_location = ref (!p_location) in
      0w0
      end
    )
  end
fun GameAdStateBase__m_isShowingAt_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_show_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_hide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType (this : jl, p_gameState : jl, p_gameType : jl) : jl =
  let
    val this = ref this
    val p_gameState = ref p_gameState
    val p_gameType = ref p_gameType
  in
    (
      let val l_gameState = ref (!p_gameState) in
      let val l_gameType = ref (!p_gameType) in
      0w0
      end end
    )
  end
fun GameAdStateBase__m_processPageAdState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_playingAdState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_playingAdStateWH_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      0w0
      end end
    )
  end
fun GameAdStateBase__m_notPlayingAdState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_setGameIsReady_1__pZ (this : jl, p_gameIsReady : jl) : jl =
  let
    val this = ref this
    val p_gameIsReady = ref p_gameIsReady
  in
    (
      let val l_gameIsReady = ref (!p_gameIsReady) in
      0w0
      end
    )
  end
fun GameAdStateBase__m_isGameIsReady_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_getAdvertisements_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameAdStateBase__uget_advertisementsP (!this))
    )
  end
fun GameAdStateBase__m_getAdConfiguration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameAdStateBase__uget_adConfigurationP (!this))
    )
  end
fun GameAdStateBase__m_isOkayToShowPageAd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameAdStateBase__m_setOkayToShowAds_1__pZ (this : jl, p_okayToShowAds : jl) : jl =
  let
    val this = ref this
    val p_okayToShowAds = ref p_okayToShowAds
  in
    (
      let val l_okayToShowAds = ref (!p_okayToShowAds) in
      ignore (GameAdStateBase__uset_okayToShowAdsP (!this, !l_okayToShowAds));
      0w0
      end
    )
  end
fun GameAdStateBase__m_isOkayToShowAds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameAdStateBase__uget_okayToShowAdsP (!this))
    )
  end
fun GameAdStateBase__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

