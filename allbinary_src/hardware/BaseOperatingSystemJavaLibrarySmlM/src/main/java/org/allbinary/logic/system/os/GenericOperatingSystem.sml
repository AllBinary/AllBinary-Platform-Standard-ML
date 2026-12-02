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
(* jpackage org.allbinary.logic.system.os *)
(* jclass GenericOperatingSystem extends Object implements OperatingSystemInterface *)
(* jfield GenericOperatingSystem osName osArch osVersion characterSet scalable *)
val GenericOperatingSystem__sinit : jl ref = ref 0w0
fun GenericOperatingSystem__clinit () : jl =
  let
  in
    (
      if ((!GenericOperatingSystem__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericOperatingSystem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GenericOperatingSystem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericOperatingSystem__uset_characterSet (!this, CharacterSet__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericOperatingSystem__uset_scalable (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericOperatingSystem__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericOperatingSystem__initFields (!this));
        let val l_systemProperties = ref (SystemProperties__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getName_0 (!l_systemProperties)) <> 0w0) then (
                ignore (GenericOperatingSystem__uset_osName (!this, !l_EMPTY_STRING))
              ) else (
                ignore (GenericOperatingSystem__uset_osName (!this, jm_getName_0 (!l_systemProperties)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              (if (jm_isEmpty_1__hU (!l_stringValidationUtil, jm_getArch_0 (!l_systemProperties)) <> 0w0) then (
                ignore (GenericOperatingSystem__uset_osArch (!this, !l_EMPTY_STRING))
              ) else (
                ignore (GenericOperatingSystem__uset_osArch (!this, jm_getArch_0 (!l_systemProperties)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              (if (jm_isEmpty_1__hU (!l_stringValidationUtil, jm_getVersion_0 (!l_systemProperties)) <> 0w0) then (
                ignore (GenericOperatingSystem__uset_osVersion (!this, !l_EMPTY_STRING))
              ) else (
                ignore (GenericOperatingSystem__uset_osVersion (!this, jm_getVersion_0 (!l_systemProperties)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              0w0
            )
            end
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun GenericOperatingSystem__new_0 () : jl =
  let
  in
    (
      ignore (GenericOperatingSystem__clinit ());
      let val this = ref (jnew (jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)) in
      ignore (GenericOperatingSystem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericOperatingSystem__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericOperatingSystem__uget_osName (!this))
    )
  end
fun GenericOperatingSystem__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericOperatingSystem__uget_osVersion (!this))
    )
  end
fun GenericOperatingSystem__m_getArch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericOperatingSystem__uget_osArch (!this))
    )
  end
fun GenericOperatingSystem__m_getCharacterSet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericOperatingSystem__uget_characterSet (!this))
    )
  end
fun GenericOperatingSystem__m_isOverScan_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericOperatingSystem__m_getOverScanXPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w100
    )
  end
fun GenericOperatingSystem__m_getOverScanYPercent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w100
    )
  end
fun GenericOperatingSystem__m_isScalable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericOperatingSystem__uget_scalable (!this))
    )
  end
fun GenericOperatingSystem__m_isAutoHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericOperatingSystem__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_NEW_LINE = ref (jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_osBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_osBuffer, jr_str ("Operating System Info: \010")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_osBuffer, jm_getName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_osBuffer, !l_NEW_LINE));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (!l_osBuffer, jr_strOf (jm_getArch_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_osBuffer, !l_NEW_LINE));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1 (!l_osBuffer, jr_strOf (jm_getVersion_0 (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_osBuffer, !l_NEW_LINE));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_osBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getCharacterSet_0 (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_osBuffer, !l_NEW_LINE));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (jm_toString_0 (!l_osBuffer))
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end

