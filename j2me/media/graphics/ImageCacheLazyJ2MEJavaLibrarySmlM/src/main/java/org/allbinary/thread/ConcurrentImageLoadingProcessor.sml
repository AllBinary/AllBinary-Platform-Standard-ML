(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.thread *)
(* jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor *)
(* jfield ConcurrentImageLoadingProcessor logUtil runnable *)
val ConcurrentImageLoadingProcessor__sinit : jl ref = ref 0w0
fun ConcurrentImageLoadingProcessor__clinit () : jl =
  let
  in
    (
      if ((!ConcurrentImageLoadingProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ConcurrentImageLoadingProcessor__sinit := 0w1;
        ignore (BaseImageLoadingProcessor__clinit ());
        0w0
      )
    )
  end
fun ConcurrentImageLoadingProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ConcurrentImageLoadingProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ConcurrentImageLoadingProcessor__init_1 (this : jl, p_imageCache : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      ignore (BaseImageLoadingProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConcurrentImageLoadingProcessor__initFields (!this));
        ignore (ConcurrentImageLoadingProcessor__uset_runnable (!this, ImageCacheRunnable__new_2 (!this, !l_imageCache)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ConcurrentImageLoadingProcessor__new_1 (p_imageCache : jl) : jl =
  let
    val p_imageCache = ref p_imageCache
  in
    (
      ignore (ConcurrentImageLoadingProcessor__clinit ());
      let val this = ref (jnew (jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)) in
      ignore (ConcurrentImageLoadingProcessor__init_1 (!this, !p_imageCache));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConcurrentImageLoadingProcessor__m_runTask_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jm_isRunning_0 (ConcurrentImageLoadingProcessor__uget_runnable (!this))) = 0w0) then (
        ignore (jm_runTask_1__hO (ImageThreadPool__s_getInstance_0 (), ConcurrentImageLoadingProcessor__uget_runnable (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
(* jclass ImageCacheRunnable extends BaseImageLoadingProcessor *)
(* jfield ImageCacheRunnable jouter imageCache *)
(* jouter ImageCacheRunnable ConcurrentImageLoadingProcessor *)
val ImageCacheRunnable__sinit : jl ref = ref 0w0
fun ImageCacheRunnable__clinit () : jl =
  let
  in
    (
      if ((!ImageCacheRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCacheRunnable__sinit := 0w1;
        ignore (BaseImageLoadingProcessor__clinit ());
        0w0
      )
    )
  end
fun ImageCacheRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ConcurrentImageLoadingProcessor__init_1 (this : jl, p_imageCache : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      ignore (BaseImageLoadingProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ConcurrentImageLoadingProcessor__initFields (!this));
        ignore (ConcurrentImageLoadingProcessor__uset_imageCache (!this, !l_imageCache));
        0w0
      )
      end
    )
  end
fun ConcurrentImageLoadingProcessor__new_1 (p_imageCache : jl) : jl =
  let
    val p_imageCache = ref p_imageCache
  in
    (
      ignore (ConcurrentImageLoadingProcessor__clinit ());
      let val this = ref (jnew (jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)) in
      ignore (ConcurrentImageLoadingProcessor__init_1 (!this, !p_imageCache));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ConcurrentImageLoadingProcessor__m_run_0 (this : jl) : jl =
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
              ignore (jm_setRunning_1__hZ (!this, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_waitForLoadNow_0 (ConcurrentImageLoadingProcessor__uget_imageCache (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_loadImages_0 (ConcurrentImageLoadingProcessor__uget_imageCache (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_loadRemainingAnimations_0 (ConcurrentImageLoadingProcessor__uget_imageCache (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setRunning_1__hZ (!this, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jgetf_inProgress (!l_progressCanvas)) = 0w0) then (
                ignore (jm_endFromInitialLazyLoadingComplete_0 (!l_progressCanvas));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_setRunning_1__hZ (!this, 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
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

