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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass RegistrationConfiguration extends Object *)
(* jfield RegistrationConfiguration logUtil registrationCode NAME FILE *)
val RegistrationConfiguration__sinit : jl ref = ref 0w0
val RegistrationConfiguration__sv_SINGLETON : jl ref = ref 0w0
fun RegistrationConfiguration__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      (!RegistrationConfiguration__sv_SINGLETON)
    )
  end
fun RegistrationConfiguration__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      RegistrationConfiguration__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun RegistrationConfiguration__clinit () : jl =
  let
  in
    (
      if ((!RegistrationConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        RegistrationConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        RegistrationConfiguration__sv_SINGLETON := (RegistrationConfiguration__new_0 ());
        0w0
      )
    )
  end
fun RegistrationConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RegistrationConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RegistrationConfiguration__uset_registrationCode (!this, jr_str ("No Registration Code")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RegistrationConfiguration__uset_NAME (!this, jr_str ("registrationid")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RegistrationConfiguration__uset_FILE (!this, jr_str ("Registration.dat")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun RegistrationConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RegistrationConfiguration__initFields (!this));
        ((while true do (
            (
              (if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), RegistrationConfiguration__uget_FILE (!this)) <> 0w0) then (
                ignore (jm_read_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_write_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (RegistrationConfiguration__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun RegistrationConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      let val this = ref (jnew (jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)) in
      ignore (RegistrationConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RegistrationConfiguration__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RegistrationConfiguration__clinit ());
      (RegistrationConfiguration__sget_SINGLETON ())
    )
  end
fun RegistrationConfiguration__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileInputStream = ref (jm_getFileInputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RegistrationConfiguration__uget_FILE (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dataInputStream = ref (DataInputStream__new_1 (!l_fileInputStream)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setRegistrationCode_1__hS (!this, jm_readUTF_0 (!l_dataInputStream)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Read Configuration: ")), jm_toString_0 (!this))), !this, jr_str ("read")));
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
      )
      end
    )
  end
fun RegistrationConfiguration__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_dataOutputStream = ref 0w0 in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (RegistrationConfiguration__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Write Configuration: ")), jm_toString_0 (!this))), !this, jr_str ("write")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileOutputStream = ref (jm_getFileOutputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), RegistrationConfiguration__uget_FILE (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_dataOutputStream := (AbDataOutputStream__new_1 (!l_fileOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeUTF_1__hO (!l_dataOutputStream, jm_getRegistrationCode_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      let val jsave_N71475 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N71475)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )
  end
fun RegistrationConfiguration__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Registration Code: ")), jr_strOf (jm_getRegistrationCode_0 (!this)))))
    )
  end
fun RegistrationConfiguration__m_setRegistrationCode_1__pS (this : jl, p_registrationCode : jl) : jl =
  let
    val this = ref this
    val p_registrationCode = ref p_registrationCode
  in
    (
      let val l_registrationCode = ref (!p_registrationCode) in
      ignore (RegistrationConfiguration__uset_registrationCode (!this, !l_registrationCode));
      0w0
      end
    )
  end
fun RegistrationConfiguration__m_getRegistrationCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RegistrationConfiguration__uget_registrationCode (!this))
    )
  end

