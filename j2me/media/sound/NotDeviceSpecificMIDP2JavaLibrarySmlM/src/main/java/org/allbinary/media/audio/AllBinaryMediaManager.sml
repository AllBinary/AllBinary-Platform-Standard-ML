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
fun AllBinaryMediaManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryMediaManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryMediaManager__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryMediaManager__sv_THIS := (jr_str ("AllBinaryMediaManagerNoMIPD2"));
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
  in
    (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_resource = ref (!p_resource) in
      if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SOUND (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        if ((jm_compareTo_2__hSS (TsUtil__s_getInstance_0 (), !l_resource, Manager__sget_TONE_DEVICE_LOCATOR ())) = 0w0) then (
          (Manager__s_createPlayer_1__hS (!l_resource))
        ) else (
          let val l_inputStream = ref (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0 (), !l_resource)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_createPlayerFromInputStream_2__hOS__xInputStream_String (MIDPUtil__s_getInstance_0 (), !l_inputStream, jm_getName_0 (jgetf_MIME_AUDIO_WAV (AudioContentTypeDataFactory__s_getInstance_0 ()))))
          )
          end
        )
      ) else (
        (NoPlayer__sget_NO_PLAYER ())
      )
      end
    )
  end
fun AllBinaryMediaManager__s_playTone_3__pIII (p_frequency : jl, p_time : jl, p_volume : jl) : jl =
  let
    val p_frequency = ref p_frequency
    val p_time = ref p_time
    val p_volume = ref p_volume
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryMediaManager__clinit ());
      let val l_frequency = ref (!p_frequency) in
      let val l_time = ref (!p_time) in
      let val l_volume = ref (!p_volume) in
      (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SOUND (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (Manager__s_playTone_3__hIII (!l_frequency, !l_time, !l_volume));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end

