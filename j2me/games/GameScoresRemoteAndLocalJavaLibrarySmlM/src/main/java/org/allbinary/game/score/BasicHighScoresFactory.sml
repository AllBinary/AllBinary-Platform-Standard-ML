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
(* jpackage org.allbinary.game.score *)
(* jclass BasicHighScoresFactory extends HighScoresBase *)
(* jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH *)
val BasicHighScoresFactory__sinit : jl ref = ref 0w0
fun BasicHighScoresFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicHighScoresFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicHighScoresFactory__sinit := 0w1;
        ignore (HighScoresBase__clinit ());
        0w0
      )
    )
  end
fun BasicHighScoresFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicHighScoresFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHighScoresFactory__uset_highScoresArray (!this, jr_newArray (0w2)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicHighScoresFactory__uset_TOP (!this, jr_str ("Top")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicHighScoresFactory__uset_SCORES (!this, jr_str ("Scores")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES (!this, jr_str ("Personal Top Scores")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicHighScoresFactory__uset_WORLD_TOP_SCORES (!this, jr_str ("World Top Scores")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicHighScoresFactory__uset_FETCH (!this, jr_str ("fetchHighScores")));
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
      )
    )
  end
fun BasicHighScoresFactory__init_2 (this : jl, p_abeClientInformation : jl, p_softwareInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_softwareInformation = ref (!p_softwareInformation) in
      ignore (HighScoresBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHighScoresFactory__initFields (!this));
        ignore (BasicHighScoresFactory__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (BasicHighScoresFactory__uset_softwareInformation (!this, !l_softwareInformation));
        0w0
      )
      end end
    )
  end
fun BasicHighScoresFactory__new_2 (p_abeClientInformation : jl, p_softwareInformation : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
  in
    (
      ignore (BasicHighScoresFactory__clinit ());
      let val this = ref (jnew (jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)) in
      ignore (BasicHighScoresFactory__init_2 (!this, !p_abeClientInformation, !p_softwareInformation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicHighScoresFactory__m_fetchHighScores_2__pOO (this : jl, p_gameInfo : jl, p_highScoresResultsListener : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_highScoresResultsListener = ref p_highScoresResultsListener
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoresResultsListener = ref (!p_highScoresResultsListener) in
      ignore (jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil (!this), jr_str ("Getting Remote/Local HighScores"), !this, BasicHighScoresFactory__uget_FETCH (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fetchHighScoresPreload_3__hOOZ (!this, !l_gameInfo, !l_highScoresResultsListener, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ (this : jl, p_gameInfo : jl, p_highScoresResultsListener : jl, p_preload : jl) : jl =
  let
    val this = ref this
    val p_gameInfo = ref p_gameInfo
    val p_highScoresResultsListener = ref p_highScoresResultsListener
    val p_preload = ref p_preload
  in
    (
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_highScoresResultsListener = ref (!p_highScoresResultsListener) in
      let val l_preload = ref (!p_preload) in
      ignore (jm_runTask_1__hO (SecondaryThreadPool__s_getInstance_0 (), BasicHighScoresFactory_1__new_4 (!this, !l_gameInfo, !l_preload, !l_highScoresResultsListener)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun BasicHighScoresFactory__m_createHighScoresHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HighScoresHelper2__new_0 ())
    )
  end
fun BasicHighScoresFactory__s_loaded_1__pI (p_index2 : jl) : jl =
  let
    val p_index2 = ref p_index2
  in
    (
      ignore (BasicHighScoresFactory__clinit ());
      let val l_index2 = ref (!p_index2) in
      if jge (!l_index2, 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
(* jclass BasicHighScoresFactory_1 extends ARunnable *)
(* jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener *)
(* jouter BasicHighScoresFactory_1 BasicHighScoresFactory *)
fun BasicHighScoresFactory_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun BasicHighScoresFactory_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicHighScoresFactory_1__new_4 (p_jouter : jl, p_c_gameInfo : jl, p_c_preload : jl, p_c_highScoresResultsListener : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_gameInfo = ref p_c_gameInfo
    val p_c_preload = ref p_c_preload
    val p_c_highScoresResultsListener = ref p_c_highScoresResultsListener
  in
    (
      let val this = ref (jnew (jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)) in
      ignore (BasicHighScoresFactory_1__uset_jouter (!this, !p_jouter));
      ignore (BasicHighScoresFactory_1__uset_c_gameInfo (!this, !p_c_gameInfo));
      ignore (BasicHighScoresFactory_1__uset_c_preload (!this, !p_c_preload));
      ignore (BasicHighScoresFactory_1__uset_c_highScoresResultsListener (!this, !p_c_highScoresResultsListener));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHighScoresFactory_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun BasicHighScoresFactory_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_START (BasicHighScoresFactory_1__uget_commonStrings (!this)), !this, BasicHighScoresFactory_1__uget_FETCH (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray (!this), 0w0, RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory_1__uget_abeClientInformation (!this), BasicHighScoresFactory_1__uget_c_gameInfo (!this), BasicHighScoresFactory_1__uget_TOP (!this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES (!this), BasicHighScoresFactory_1__uget_SCORES (!this), ScoreComparator__new_1 (0w1))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameType = ref (jm_getGameType_0 (BasicHighScoresFactory_1__uget_c_gameInfo (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameTypeFactory = ref (GameTypeFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameInfo2 = ref (BasicHighScoresFactory_1__uget_c_gameInfo (!this)) in
              (if (((!l_gameType) = (jgetf_SINGLE_PLAYER (!l_gameTypeFactory))) orelse ((!l_gameType) = (jgetf_BOT (!l_gameTypeFactory)))) then (
                l_gameInfo2 := (jgetf_SINGLE_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((!l_gameType) = (jgetf_MULTI_PLAYER (!l_gameTypeFactory))) then (
                  l_gameInfo2 := (jgetf_MULTI_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ));
              ignore (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray (!this), 0w1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (BasicHighScoresFactory_1__uget_abeClientInformation (!this), BasicHighScoresFactory_1__uget_softwareInformation (!this), !l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES (!this), BasicHighScoresFactory_1__uget_SCORES (!this), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()), BasicHighScoresFactory_1__uget_c_preload (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_END (BasicHighScoresFactory_1__uget_commonStrings (!this)), !this, BasicHighScoresFactory_1__uget_FETCH (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jsetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0 (), BasicHighScoresFactory_1__uget_highScoresArray (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setHighScoresArray_1__hA (BasicHighScoresFactory_1__uget_c_highScoresResultsListener (!this), BasicHighScoresFactory_1__uget_highScoresArray (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (BasicHighScoresFactory_1__uget_commonStrings (!this)), !this, BasicHighScoresFactory_1__uget_FETCH (!this), !l_e));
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
      )
      end
    )) handle JRet => ();
    !jres
  end

