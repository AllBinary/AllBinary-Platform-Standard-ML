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
(* jpackage org.allbinary.media.audio *)
(* jclass AllBinaryMediaManager extends Object *)
val AllBinaryMediaManager__sinit : jl ref = ref 0w0
val AllBinaryMediaManager__sv_THIS : jl ref = ref 0w0
fun AllBinaryMediaManager__sget_THIS () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      (!AllBinaryMediaManager__sv_THIS)
    )
  end
fun AllBinaryMediaManager__sset_THIS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      AllBinaryMediaManager__sv_THIS := (!v);
      (!v)
    )
  end
val AllBinaryMediaManager__sv_mostUsedTotal : jl ref = ref 0w0
fun AllBinaryMediaManager__sget_mostUsedTotal () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      (!AllBinaryMediaManager__sv_mostUsedTotal)
    )
  end
fun AllBinaryMediaManager__sset_mostUsedTotal (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      AllBinaryMediaManager__sv_mostUsedTotal := (!v);
      (!v)
    )
  end
fun AllBinaryMediaManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryMediaManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryMediaManager__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryMediaManager__sv_THIS := (jr_str ("AllBinaryMediaManagerAndroid"));
        AllBinaryMediaManager__sv_mostUsedTotal := 0w0;
        0w0
      )
    )
  end
fun AllBinaryMediaManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryMediaManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryMediaManager__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryMediaManager__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val this = ref (jnew (jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)) in
      ignore (AllBinaryMediaManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryMediaManager__s_isMuted_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      0w0
    )
  end
fun AllBinaryMediaManager__s_setMuted_1__pZ (p_aMuted : jl) : jl =
  let
    val p_aMuted = ref p_aMuted
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_aMuted = ref (!p_aMuted) in
      0w0
      end
    )
  end
fun AllBinaryMediaManager__s_update_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      0w1
    )
  end
fun AllBinaryMediaManager__s_init_1__pO (p_soundsFactoryInterface : jl) : jl =
  let
    val p_soundsFactoryInterface = ref p_soundsFactoryInterface
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_soundsFactoryInterface = ref (!p_soundsFactoryInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonString = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonString), AllBinaryMediaManager__sget_THIS (), jgetf_INIT (!l_commonString)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryMediaManager__s_shutdown_1__hO (!l_soundsFactoryInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0 (), 0w50, jr_str ("Media Manager")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_gc_0 (TsUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_init_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_END (!l_commonString), AllBinaryMediaManager__sget_THIS (), jgetf_INIT (!l_commonString)));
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
        end
      )
      end end
    )
  end
fun AllBinaryMediaManager__s_shutdown_1__pO (p_soundsFactoryInterface : jl) : jl =
  let
    val p_soundsFactoryInterface = ref p_soundsFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_soundsFactoryInterface = ref (!p_soundsFactoryInterface) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonString = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonString), AllBinaryMediaManager__sget_THIS (), jr_str ("shutdown")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isInitialized_0 (!l_soundsFactoryInterface) <> 0w0) then (
              ignore (jm_stopAll_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_soundInterfaceArray = ref (jm_getSoundInterfaceArray_0 (!l_soundsFactoryInterface)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_player = ref 0w0 in
              let val l_player2 = ref 0w0 in
              let val l_androidMediaPlayerWrapper = ref 0w0 in
              (
                let val l_i = ref 0w0 in
                let val jfirst_N76307 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76307) then (
                        l_i := (ji (((!l_i) + 0w1)))
                      ) else ());
                      jfirst_N76307 := false;
                      (if not (jlt (!l_i, jr_alen (!l_soundInterfaceArray))) then (
                        raise JBreak
                      ) else ());
                      (if ((jr_aget (!l_soundInterfaceArray, !l_i)) <> 0w0) then (
                        l_player := (jm_getPlayerP_0 (jr_aget (!l_soundInterfaceArray, !l_i)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_player) <> 0w0) then (
                          l_player2 := (jm_getPlayerP_0 (!l_player));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if jisa (jclass (!l_player2), jcid_AndroidMediaPlayerWrapper) then (
                            l_androidMediaPlayerWrapper := (!l_player2);
                            ignore (jm_waitForMediaPlayer_1__hU (MediaPlayerUtil__s_getInstance_0 (), jm_getMediaPlayer_0 (!l_androidMediaPlayerWrapper)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unknown Property Player: "), jr_classNameOf (!l_player)))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_closeAll_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_gc_0 (TsUtil__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setInitialized_1__hZ (!l_soundsFactoryInterface, 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (AllBinaryMediaManager__sset_mostUsedTotal (0w0))
              end end end end
            ) else ());
            ignore (jm_putF_3__hSSS (!l_logUtil, jgetf_START (!l_commonString), AllBinaryMediaManager__sget_THIS (), jr_str ("shutdown")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryMediaManager__s_createPlayer_1__pS (p_resource : jl) : jl =
  let
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_resource = ref (!p_resource) in
      ignore (AllBinaryMediaManager__sset_mostUsedTotal (ji (((AllBinaryMediaManager__sget_mostUsedTotal ()) + 0w1))));
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SOUND (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          ((while true do (
              (
                (jres := (AndroidMediaPlayerWrapper__new_1 (!l_resource)); raise JRet)
              )
            )) handle JBreak => ());
          if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSSSU (!l_logUtil, jr_concat (jr_concat (jr_str ("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0 ())), jr_strOfLong (AllBinaryMediaManager__sget_mostUsedTotal ())), AllBinaryMediaManager__sget_THIS (), jr_str ("createPlayer"), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (NoPlayer__sget_NO_PLAYER ())
            )
            end
          ) else (
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        ) else (
          (NoPlayer__sget_NO_PLAYER ())
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (p_stream : jl, p_type : jl) : jl =
  let
    val p_stream = ref p_stream
    val p_type = ref p_type
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_stream = ref (!p_stream) in
      let val l_type = ref (!p_type) in
      ignore (jthrow (MediaException__new_1 (jr_str ("No Input Stream Player"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AllBinaryMediaManager__s_playTone_3__pIII (p_frequency : jl, p_time : jl, p_volume : jl) : jl =
  let
    val p_frequency = ref p_frequency
    val p_time = ref p_time
    val p_volume = ref p_volume
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_frequency = ref (!p_frequency) in
      let val l_time = ref (!p_time) in
      let val l_volume = ref (!p_volume) in
      ignore (jthrow (MediaException__new_1 (jr_str ("No Tone Player"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AllBinaryMediaManager__s_isInitialized_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      0w1
    )
  end

