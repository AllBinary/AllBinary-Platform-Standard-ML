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
val AllBinaryMediaManager__sv_CREATE_PLAYER : jl ref = ref 0w0
fun AllBinaryMediaManager__sget_CREATE_PLAYER () : jl =
  let
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      (!AllBinaryMediaManager__sv_CREATE_PLAYER)
    )
  end
fun AllBinaryMediaManager__sset_CREATE_PLAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      AllBinaryMediaManager__sv_CREATE_PLAYER := (!v);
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
        AllBinaryMediaManager__sv_THIS := (jr_str ("AllBinaryMediaManagerPC"));
        AllBinaryMediaManager__sv_CREATE_PLAYER := (jr_str ("createPlayer"));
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
            ignore (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0 (), 0w50, jr_str ("Media Manager")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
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
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_soundsFactoryInterface = ref (!p_soundsFactoryInterface) in
      ignore (jm_stopAll_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_closeAll_0 (Sounds__new_1 (!l_soundsFactoryInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_gc_0 (TsUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun AllBinaryMediaManager__s_createPlayer_1__pS (p_resource : jl) : jl =
  let
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_resource = ref (!p_resource) in
      if ((((!l_resource) <> 0w0) andalso ((Manager__sget_TONE_DEVICE_LOCATOR ()) <> 0w0)) andalso (jm_startsWith_1__hS (!l_resource, Manager__sget_TONE_DEVICE_LOCATOR ()) <> 0w0)) then (
        (AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ())), jm_getName_0 (jgetf_MIME_AUDIO_TONE (AudioContentTypeDataFactory__s_getInstance_0 ()))))
      ) else (
        if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SOUND (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          ((while true do (
              (
                let val l_inputStream = ref (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0 (), !l_resource)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_bufferedInputStream = ref (BufferedInputStream__new_1 (!l_inputStream)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := (PCClipWavPlayer__new_1 (!l_bufferedInputStream)); raise JRet)
                end end
              )
            )) handle JBreak => ());
          if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_commonString = ref (CommonStrings__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (!l_commonString), AllBinaryMediaManager__sget_THIS (), AllBinaryMediaManager__uget_CREATE_PLAYER (0w0), !l_e));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (NoPlayer__sget_NO_PLAYER ())
                )
              )
              end
            )
            end end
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
      end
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
      ignore (jthrow (MediaException__new_1 (jr_str ("No Impl"))));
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
      ignore (jthrow (MediaException__new_1 (jr_str ("No Impl"))));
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

