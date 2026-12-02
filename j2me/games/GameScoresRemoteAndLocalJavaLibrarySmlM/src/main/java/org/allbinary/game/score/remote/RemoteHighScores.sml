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
(* jpackage org.allbinary.game.score.remote *)
(* jclass RemoteHighScores extends HighScores *)
(* jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING *)
val RemoteHighScores__sinit : jl ref = ref 0w0
val RemoteHighScores__sv_hashTable : jl ref = ref 0w0
fun RemoteHighScores__sget_hashTable () : jl =
  let
  in
    (
      ignore (RemoteHighScores__clinit ());
      (!RemoteHighScores__sv_hashTable)
    )
  end
fun RemoteHighScores__sset_hashTable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RemoteHighScores__clinit ());
      RemoteHighScores__sv_hashTable := (!v);
      (!v)
    )
  end
fun RemoteHighScores__clinit () : jl =
  let
  in
    (
      if ((!RemoteHighScores__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoteHighScores__sinit := 0w1;
        ignore (HighScores__clinit ());
        RemoteHighScores__sv_hashTable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun RemoteHighScores__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoteHighScores__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScores__uset_enumerationUtil (!this, EnumerationUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RemoteHighScores__uset_ASCENDING (!this, jr_str ("ASCENDING")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RemoteHighScores__init_7 (this : jl, p_abeClientInformation : jl, p_softwareInformation : jl, p_gameInfo : jl, p_heading : jl, p_columnTwoHeading : jl, p_ascending : jl, p_preload : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
    val p_gameInfo = ref p_gameInfo
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_ascending = ref p_ascending
    val p_preload = ref p_preload
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_softwareInformation = ref (!p_softwareInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      let val l_ascending = ref (!p_ascending) in
      let val l_preload = ref (!p_preload) in
      ignore (HighScores__init_3 (!this, jm_toString_0 (!l_gameInfo), !l_heading, !l_columnTwoHeading));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoteHighScores__initFields (!this));
        ignore (RemoteHighScores__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (RemoteHighScores__uset_softwareInformation (!this, !l_softwareInformation));
        ignore (jm_setAscending_1__hO (!this, !l_ascending));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_preload <> 0w0) then (
            ignore (jm_process_3__hOOO (RemoteHighScoresProcessorFactory__s_getInstance_0 (), !this, RemoteHighScores__uget_abeClientInformation (!this), !l_gameInfo));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun RemoteHighScores__new_7 (p_abeClientInformation : jl, p_softwareInformation : jl, p_gameInfo : jl, p_heading : jl, p_columnTwoHeading : jl, p_ascending : jl, p_preload : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
    val p_gameInfo = ref p_gameInfo
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_ascending = ref p_ascending
    val p_preload = ref p_preload
  in
    (
      ignore (RemoteHighScores__clinit ());
      let val this = ref (jnew (jcid_RemoteHighScores, jsize_RemoteHighScores)) in
      ignore (RemoteHighScores__init_7 (!this, !p_abeClientInformation, !p_softwareInformation, !p_gameInfo, !p_heading, !p_columnTwoHeading, !p_ascending, !p_preload));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoteHighScores__s_getInstance_6__pOOOSSO (p_abeClientInformation : jl, p_softwareInformation : jl, p_gameInfo : jl, p_heading : jl, p_columnTwoHeading : jl, p_isAscending : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
    val p_gameInfo = ref p_gameInfo
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_isAscending = ref p_isAscending
  in
    (
      ignore (RemoteHighScores__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_softwareInformation = ref (!p_softwareInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      let val l_isAscending = ref (!p_isAscending) in
      (RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ (!l_abeClientInformation, !l_softwareInformation, !l_gameInfo, !l_heading, !l_columnTwoHeading, !l_isAscending, 0w1))
      end end end end end end
    )
  end
fun RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ (p_abeClientInformation : jl, p_softwareInformation : jl, p_gameInfo : jl, p_heading : jl, p_columnTwoHeading : jl, p_isAscending : jl, p_preload : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_softwareInformation = ref p_softwareInformation
    val p_gameInfo = ref p_gameInfo
    val p_heading = ref p_heading
    val p_columnTwoHeading = ref p_columnTwoHeading
    val p_isAscending = ref p_isAscending
    val p_preload = ref p_preload
    val jres = ref 0w0
  in
    (jres := (
      ignore (RemoteHighScores__clinit ());
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_softwareInformation = ref (!p_softwareInformation) in
      let val l_gameInfo = ref (!p_gameInfo) in
      let val l_heading = ref (!p_heading) in
      let val l_columnTwoHeading = ref (!p_columnTwoHeading) in
      let val l_isAscending = ref (!p_isAscending) in
      let val l_preload = ref (!p_preload) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_highScores = ref (jm_get_1__hO (RemoteHighScores__sget_hashTable (), !l_gameInfo)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_highScores) = 0w0) then (
                l_highScores := (RemoteHighScores__new_7 (!l_abeClientInformation, !l_softwareInformation, !l_gameInfo, !l_heading, !l_columnTwoHeading, !l_isAscending, !l_preload));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_2__hOO (RemoteHighScores__sget_hashTable (), !l_gameInfo, !l_highScores));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (jres := (!l_highScores); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_4__hSUSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0 (), jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ())
            )
          )
          end end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun RemoteHighScores__m_addHighScore_1__pO (this : jl, p_newHighScore : jl) : jl =
  let
    val this = ref this
    val p_newHighScore = ref p_newHighScore
  in
    (
      let val l_newHighScore = ref (!p_newHighScore) in
      ignore (jm_process_3__hOOO (RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 (), !this, RemoteHighScores__uget_abeClientInformation (!this), !l_newHighScore));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RemoteHighScores__m_update_1__pO (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (jm_clear_0 (jm_getList_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (jm_get_1__hO (!l_hashtable, jgetf_HIGH_SCORES (RemoteHighScoresData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_vector) <> 0w0) then (
            let val l_size = ref (jm_size_0 (!l_vector)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72817 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72817) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72817 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_highScoreVector = ref (jm_get_1__hI (!l_vector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_displayName = ref (jm_get_1__hI (!l_highScoreVector, 0w0)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_score = ref (jm_get_1__hI (!l_highScoreVector, 0w1)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_longScore = ref (Long__s_parseLong_1__hS (!l_score)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_highScore = ref (HighScore__new_4 (0wxFFFFFFFFFFFFFFFF, !l_displayName, 0w0, !l_longScore)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (jm_getList_0 (!this), !l_highScore));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            let val l_NEXT_ELEMENT = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NEXT (CommonLabels__s_getInstance_0 ())), jr_str ("Element: ")))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_enumeration = ref (jm_elements_0 (!l_hashtable)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_nextElement = ref 0w0 in
            ((while (jm_hasMoreElements_1__hO (RemoteHighScores__uget_enumerationUtil (!this), !l_enumeration) <> 0w0) do (
                (
                  l_nextElement := (jm_nextElement_1__hO (RemoteHighScores__uget_enumerationUtil (!this), !l_enumeration));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (RemoteHighScores__uget_logUtil (!this), jr_concat (!l_NEXT_ELEMENT, jr_strOf (!l_nextElement)), !this, jgetf_PROCESS (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end end
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RemoteHighScores__m_setAscending_1__pO (this : jl, p_ascending : jl) : jl =
  let
    val this = ref this
    val p_ascending = ref p_ascending
  in
    (
      let val l_ascending = ref (!p_ascending) in
      ignore (RemoteHighScores__uset_ascending (!this, !l_ascending));
      0w0
      end
    )
  end
fun RemoteHighScores__m_getAscending_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RemoteHighScores__uget_ascending (!this))
    )
  end
fun RemoteHighScores__m_getSoftwareInformation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RemoteHighScores__uget_softwareInformation (!this))
    )
  end

