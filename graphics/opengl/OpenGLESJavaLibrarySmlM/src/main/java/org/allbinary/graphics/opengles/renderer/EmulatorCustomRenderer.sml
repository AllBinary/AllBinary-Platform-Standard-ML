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
(* jpackage org.allbinary.graphics.opengles.renderer *)
(* jclass EmulatorCustomRenderer extends Object *)
(* jfield EmulatorCustomRenderer logUtil commonStrings renderStrings *)
val EmulatorCustomRenderer__sinit : jl ref = ref 0w0
fun EmulatorCustomRenderer__clinit () : jl =
  let
  in
    (
      if ((!EmulatorCustomRenderer__sinit) <> 0w0) then (
        0w0
      ) else (
        EmulatorCustomRenderer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmulatorCustomRenderer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EmulatorCustomRenderer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmulatorCustomRenderer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EmulatorCustomRenderer__uset_renderStrings (!this, RendererStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun EmulatorCustomRenderer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EmulatorCustomRenderer__initFields (!this))
      )
    )
  end
fun EmulatorCustomRenderer__new_0 () : jl =
  let
  in
    (
      ignore (EmulatorCustomRenderer__clinit ());
      let val this = ref (jnew (jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)) in
      ignore (EmulatorCustomRenderer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (this : jl, p_gl : jl, p_eglConfig : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_eglConfig = ref p_eglConfig
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_eglConfig = ref (!p_eglConfig) in
      ignore (jm_putF_3__hSOS (EmulatorCustomRenderer__uget_logUtil (!this), jgetf_START (EmulatorCustomRenderer__uget_commonStrings (!this)), !this, jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_initEmulatorFactory = ref (InitEmulatorFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isInitEmulator_0 (!l_initEmulatorFactory)) = 0w0) then (
            ((while true do (
                (
                  let val l_WAIT_FOR_EMULATOR = ref (jr_str ("Waiting on Emulator Initialization")) in
                  ((while ((jm_isInitEmulator_0 (!l_initEmulatorFactory)) = 0w0) do (
                      (
                        ignore (PreLogUtil__s_put_3__hSOS (!l_WAIT_FOR_EMULATOR, !this, jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (Thread__s_sleep_1__hI (0w180));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                  end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_put_4__hSOSU (EmulatorCustomRenderer__uget_logUtil (!this), jgetf_EXCEPTION (EmulatorCustomRenderer__uget_commonStrings (!this)), !this, jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings (!this)), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

