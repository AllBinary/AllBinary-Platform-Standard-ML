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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass LazyProgressCanvas extends ProgressCanvas *)
val LazyProgressCanvas__sinit : jl ref = ref 0w0
fun LazyProgressCanvas__clinit () : jl =
  let
  in
    (
      if ((!LazyProgressCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        LazyProgressCanvas__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun LazyProgressCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LazyProgressCanvas__init_3 (this : jl, p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ProgressCanvas__init_3 (!this, !l_title, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyProgressCanvas__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun LazyProgressCanvas__new_3 (p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (LazyProgressCanvas__clinit ());
      let val this = ref (jnew (jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)) in
      ignore (LazyProgressCanvas__init_3 (!this, !p_title, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LazyProgressCanvas__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProgressCanvas__m_start_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyProgressCanvas__uset_hasPainted (!this, 0w0));
        0w0
      )
    )
  end
fun LazyProgressCanvas__m_end_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil (!this), jgetf_START (LazyProgressCanvas__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_endActual_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (LazyProgressCanvas__uset_paintable (!this, LazyProgressCanvas__uget_GAUGE_PAINTABLE (!this)));
            ignore (jm_runTask_0 (ImageCacheFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_progressEnded_0 (ImageCacheFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil (!this), jgetf_EXCEPTION (LazyProgressCanvas__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings (!this))));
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
    )) handle JRet => ();
    !jres
  end
fun LazyProgressCanvas__m_inGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LazyProgressCanvas__uset_inGameProcessor (!this, Processor__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LazyProgressCanvas__uset_paintable (!this, NullPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LazyProgressCanvas__m_endIfPaintedSinceStart_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (((LazyProgressCanvas__uget_paintable (!this)) = (LazyProgressCanvas__uget_GAUGE_PAINTABLE (!this))) andalso (LazyProgressCanvas__uget_hasPainted (!this) <> 0w0)) then (
        ignore (jm_endFromInitialLazyLoadingComplete_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

