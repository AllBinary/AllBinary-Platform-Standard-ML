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
(* jpackage org.allbinary.canvas *)
(* jclass FullScreenUtil extends Object *)
val FullScreenUtil__sinit : jl ref = ref 0w0
val FullScreenUtil__sv_instance : jl ref = ref 0w0
fun FullScreenUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FullScreenUtil__clinit ());
      (!FullScreenUtil__sv_instance)
    )
  end
fun FullScreenUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FullScreenUtil__clinit ());
      FullScreenUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FullScreenUtil__clinit () : jl =
  let
  in
    (
      if ((!FullScreenUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FullScreenUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FullScreenUtil__sv_instance := (FullScreenUtil__new_0 ());
        0w0
      )
    )
  end
fun FullScreenUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FullScreenUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FullScreenUtil__initFields (!this))
      )
    )
  end
fun FullScreenUtil__new_0 () : jl =
  let
  in
    (
      ignore (FullScreenUtil__clinit ());
      let val this = ref (jnew (jcid_FullScreenUtil, jsize_FullScreenUtil)) in
      ignore (FullScreenUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FullScreenUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FullScreenUtil__clinit ());
      (FullScreenUtil__sget_instance ())
    )
  end
fun FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener (this : jl, p_fullScreenInterface : jl, p_commandListener : jl) : jl =
  let
    val this = ref this
    val p_fullScreenInterface = ref p_fullScreenInterface
    val p_commandListener = ref p_commandListener
    val jres = ref 0w0
  in
    (jres := (
      let val l_fullScreenInterface = ref (!p_fullScreenInterface) in
      let val l_commandListener = ref (!p_commandListener) in
      ignore (jm_waitOnNotify_1__hI (!l_fullScreenInterface, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_commandListener) <> 0w0) then (
          ignore (jm_init_1__hO__xCanvas (!this, !l_fullScreenInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FullScreenUtil__m_init_1__pO__xCanvas (this : jl, p_fullScreenInterface : jl) : jl =
  let
    val this = ref this
    val p_fullScreenInterface = ref p_fullScreenInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_fullScreenInterface = ref (!p_fullScreenInterface) in
      let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_FULL_SCREEN (!l_mainFeatureFactory)) <> 0w0) then (
            ignore (jm_setFullScreenMode_1__hZ (!l_fullScreenInterface, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_setFullScreenMode_1__hZ (!l_fullScreenInterface, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun FullScreenUtil__m_isScreenChange_1__pZ (this : jl, p_isFullScreen : jl) : jl =
  let
    val this = ref this
    val p_isFullScreen = ref p_isFullScreen
  in
    (
      let val l_isFullScreen = ref (!p_isFullScreen) in
      let val l_mainFeatureFactory = ref (MainFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isFeature_1__hU (!l_features, jgetf_FULL_SCREEN (!l_mainFeatureFactory))) <> (!l_isFullScreen)) then (
            0w1
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas (this : jl, p_fullScreenInterface : jl) : jl =
  let
    val this = ref this
    val p_fullScreenInterface = ref p_fullScreenInterface
  in
    (
      let val l_fullScreenInterface = ref (!p_fullScreenInterface) in
      (jm_isScreenChange_1__hZ (!this, jm_isFullScreenMode_0 (!l_fullScreenInterface)))
      end
    )
  end

