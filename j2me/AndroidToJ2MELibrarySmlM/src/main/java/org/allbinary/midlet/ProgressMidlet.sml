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
(* jpackage org.allbinary.midlet *)
(* jclass ProgressMidlet extends AllBinaryMidlet *)
(* jfield ProgressMidlet abeClientInformation *)
val ProgressMidlet__sinit : jl ref = ref 0w0
fun ProgressMidlet__clinit () : jl =
  let
  in
    (
      if ((!ProgressMidlet__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressMidlet__sinit := 0w1;
        ignore (AllBinaryMidlet__clinit ());
        0w0
      )
    )
  end
fun ProgressMidlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressMidlet__init_1 (this : jl, p_clientInformationFactory : jl) : jl =
  let
    val this = ref this
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      let val l_clientInformationFactory = ref (!p_clientInformationFactory) in
      ignore (AllBinaryMidlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressMidlet__initFields (!this));
        ignore (jm_init_2__hUS (Globals__s_getInstance_0 (), jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0 (), !this), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_preInit_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ProgressMidlet__uset_abeClientInformation (!this, jm_getInstance_0 (!l_clientInformationFactory)));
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
  end
fun ProgressMidlet__new_1 (p_clientInformationFactory : jl) : jl =
  let
    val p_clientInformationFactory = ref p_clientInformationFactory
  in
    (
      ignore (ProgressMidlet__clinit ());
      let val this = ref (jnew (jcid_ProgressMidlet, jsize_ProgressMidlet)) in
      ignore (ProgressMidlet__init_1 (!this, !p_clientInformationFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressMidlet__m_preInit_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressMidlet__m_exitProgress_1__pZ (this : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_isProgress = ref p_isProgress
    val jres = ref 0w0
  in
    (jres := (
      let val l_isProgress = ref (!p_isProgress) in
      let val l_processor = ref (jm_getExitInstance_1__hO (MidletExitProcessorFactory__s_getInstance_0 (), !this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_primaryThreadPool = ref (PrimaryThreadPool__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_runnable = ref (ExitRunnable__new_3 (!this, !l_processor, !l_isProgress)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_runTask_1__hO (!l_primaryThreadPool, !l_runnable));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil (!this), jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings (!this)), !this, jr_str ("exit"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ((while true do (
              (
                ignore (jm_process_0 (!l_processor));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e2 = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil (!this), jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings (!this)), !this, jr_str ("exit"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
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
      end end
    )) handle JRet => ();
    !jres
  end

