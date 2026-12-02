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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass SetLicenseInitInfo extends Object *)
(* jfield SetLicenseInitInfo vector *)
val SetLicenseInitInfo__sinit : jl ref = ref 0w0
val SetLicenseInitInfo__sv_stdinput : jl ref = ref 0w0
fun SetLicenseInitInfo__sget_stdinput () : jl =
  let
  in
    (
      ignore (SetLicenseInitInfo__clinit ());
      (!SetLicenseInitInfo__sv_stdinput)
    )
  end
fun SetLicenseInitInfo__sset_stdinput (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SetLicenseInitInfo__clinit ());
      SetLicenseInitInfo__sv_stdinput := (!v);
      (!v)
    )
  end
fun SetLicenseInitInfo__clinit () : jl =
  let
  in
    (
      if ((!SetLicenseInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        SetLicenseInitInfo__sinit := 0w1;
        ignore (Object__clinit ());
        SetLicenseInitInfo__sv_stdinput := (BufferedReader__new_1 (InputStreamReader__new_1 (System__sget_in ())));
        0w0
      )
    )
  end
fun SetLicenseInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SetLicenseInitInfo__uset_vector (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SetLicenseInitInfo__init_1 (this : jl, p_options : jl) : jl =
  let
    val this = ref this
    val p_options = ref p_options
  in
    (
      let val l_options = ref (!p_options) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SetLicenseInitInfo__initFields (!this));
        ignore (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0 (), jr_concat (PrintLicenseInitInfo__sget_PATH (), jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w1 in
            let val jfirst_N68804 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N68804) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N68804 := false;
                  (if not (jlt (!l_index, jr_alen (!l_options))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (SetLicenseInitInfo__uget_vector (!this), jr_aget (!l_options, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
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
fun SetLicenseInitInfo__new_1 (p_options : jl) : jl =
  let
    val p_options = ref p_options
  in
    (
      ignore (SetLicenseInitInfo__clinit ());
      let val this = ref (jnew (jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)) in
      ignore (SetLicenseInitInfo__init_1 (!this, !p_options));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SetLicenseInitInfo__m_getLicenseInitInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_licenseInitInfoUtil = ref (LicenseInitInfoUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), jgetf_INITFILENAME (!l_licenseInitInfoUtil)) <> 0w0) then (
          (jm_read_0 (!l_licenseInitInfoUtil))
        ) else (
          (LicenseInitInfo__new_0 ())
        )
      )
      end
    )
  end
fun SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO (this : jl, p_licenceServerVector : jl) : jl =
  let
    val this = ref this
    val p_licenceServerVector = ref p_licenceServerVector
    val jres = ref 0w0
  in
    (jres := (
      let val l_licenceServerVector = ref (!p_licenceServerVector) in
      ((while true do (
          (
            (if ((!l_licenceServerVector) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("null BasicArrayList Passed - Just Make Empty if you want"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_licenseInitInfo = ref (jm_getLicenseInitInfo_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_str ("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_clearServers_0 (!l_licenseInitInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_file = ref (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH (), jr_str ("licenseservers.txt")))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_reader = ref (FileReader__new_1 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lineNumberReader = ref (LineNumberReader__new_1 (!l_reader)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ((while (jm_ready_0 (!l_lineNumberReader) <> 0w0) do (
                (
                  ignore (jm_addServer_1__hU (!l_licenseInitInfo, jm_readLine_0 (!l_lineNumberReader)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0 (), !l_licenseInitInfo));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jr_print (jr_concat (jr_str ("Error: "), jr_strOf (!l_e))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_printStackTrace_0 (!l_e));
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
fun SetLicenseInitInfo__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (SetLicenseInitInfo__clinit ());
      let val l_args = ref (!p_args) in
      let val l_initInfo = ref (SetLicenseInitInfo__new_1 (!l_args)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_createNewLicenseInitInfo_1__hO (!l_initInfo, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

