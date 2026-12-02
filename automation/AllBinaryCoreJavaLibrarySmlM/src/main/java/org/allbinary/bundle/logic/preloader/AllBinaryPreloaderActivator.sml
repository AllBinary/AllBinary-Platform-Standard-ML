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
(* jpackage org.allbinary.bundle.logic.preloader *)
(* jclass AllBinaryPreloaderActivator extends Object implements BundleActivator *)
(* jfield AllBinaryPreloaderActivator logUtil commonStrings *)
val AllBinaryPreloaderActivator__sinit : jl ref = ref 0w0
val AllBinaryPreloaderActivator__sv_context : jl ref = ref 0w0
fun AllBinaryPreloaderActivator__sget_context () : jl =
  let
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      (!AllBinaryPreloaderActivator__sv_context)
    )
  end
fun AllBinaryPreloaderActivator__sset_context (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      AllBinaryPreloaderActivator__sv_context := (!v);
      (!v)
    )
  end
val AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME : jl ref = ref 0w0
fun AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME () : jl =
  let
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      (!AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME)
    )
  end
fun AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := (!v);
      (!v)
    )
  end
fun AllBinaryPreloaderActivator__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryPreloaderActivator__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryPreloaderActivator__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := (jr_str ("bundle.abcs.logic.system.loader.CryptService"));
        0w0
      )
    )
  end
fun AllBinaryPreloaderActivator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryPreloaderActivator__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryPreloaderActivator__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryPreloaderActivator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryPreloaderActivator__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryPreloaderActivator__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      let val this = ref (jnew (jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)) in
      ignore (AllBinaryPreloaderActivator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryPreloaderActivator__s_getBundleContext_0 () : jl =
  let
  in
    (
      ignore (AllBinaryPreloaderActivator__clinit ());
      (AllBinaryPreloaderActivator__sget_context ())
    )
  end
fun AllBinaryPreloaderActivator__m_start_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
    val jres = ref 0w0
  in
    (jres := (
      let val l_context = ref (!p_context) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil (!this), jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings (!this)), !this, jr_str ("start")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AllBinaryPreloaderActivator__sset_context (!l_context));
            ignore (jm_registerAsService_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryPreloaderActivator__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryPreloaderActivator__uget_commonStrings (!this)), !this, jr_str ("start"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (!l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryPreloaderActivator__m_registerAsService_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_properties = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_serviceRegistration = ref (jm_registerService_3__hSOO (AllBinaryPreloaderActivator__sget_context (), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME (!this), CryptServiceFactory__new_0 (), !l_properties)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_serviceReference = ref (jm_getReference_0 (!l_serviceRegistration)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_serviceReference := (jm_getServiceReference_1__hS (AllBinaryPreloaderActivator__sget_context (), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_serviceReference) = 0w0) then (
                ignore (jthrow (Exception__new_1 (jr_str ("No Such Service Reference"))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              0w0
            )
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryPreloaderActivator__m_stop_1__pO (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (jm_putF_3__hSOS (AllBinaryPreloaderActivator__uget_logUtil (!this), jgetf_START (AllBinaryPreloaderActivator__uget_commonStrings (!this)), !this, jr_str ("stop")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

