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
(* jclass PrintLicenseInitInfo extends Object *)
val PrintLicenseInitInfo__sinit : jl ref = ref 0w0
val PrintLicenseInitInfo__sv_PATH : jl ref = ref 0w0
fun PrintLicenseInitInfo__sget_PATH () : jl =
  let
  in
    (
      ignore (PrintLicenseInitInfo__clinit ());
      (!PrintLicenseInitInfo__sv_PATH)
    )
  end
fun PrintLicenseInitInfo__sset_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PrintLicenseInitInfo__clinit ());
      PrintLicenseInitInfo__sv_PATH := (!v);
      (!v)
    )
  end
fun PrintLicenseInitInfo__clinit () : jl =
  let
  in
    (
      if ((!PrintLicenseInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        PrintLicenseInitInfo__sinit := 0w1;
        ignore (Object__clinit ());
        PrintLicenseInitInfo__sv_PATH := (jr_str ("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
        0w0
      )
    )
  end
fun PrintLicenseInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PrintLicenseInitInfo__init_1 (this : jl, p_options : jl) : jl =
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
        ignore (PrintLicenseInitInfo__initFields (!this));
        ignore (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0 (), jr_concat (PrintLicenseInitInfo__sget_PATH (), jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PrintLicenseInitInfo__new_1 (p_options : jl) : jl =
  let
    val p_options = ref p_options
  in
    (
      ignore (PrintLicenseInitInfo__clinit ());
      let val this = ref (jnew (jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)) in
      ignore (PrintLicenseInitInfo__init_1 (!this, !p_options));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrintLicenseInitInfo__m_getLicenseInitInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_licenseInitInfoUtil = ref (LicenseInitInfoUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), jm_getFilePath_0 (!l_licenseInitInfoUtil)) <> 0w0) then (
          (jm_read_0 (!l_licenseInitInfoUtil))
        ) else (
          ignore (jr_println (jr_concat (jr_str ("No Licence File at: "), jm_getFilePath_0 (!l_licenseInitInfoUtil))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (LicenseInitInfo__new_0 ())
          )
        )
      )
      end
    )
  end
fun PrintLicenseInitInfo__m_printInitInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_licenseInitInfo = ref (jm_getLicenseInitInfo_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (jr_concat (jr_str ("License ID: "), jm_getLicenseId_0 (!l_licenseInitInfo))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (jm_getServerList_0 (!l_licenseInitInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jm_size_0 (!l_list)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68511 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68511) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68511 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_println (jr_concat (jr_str ("Lic Serv: "), jr_strOf (jm_get_1__hI (!l_list, !l_index)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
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
    )) handle JRet => ();
    !jres
  end
fun PrintLicenseInitInfo__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (PrintLicenseInitInfo__clinit ());
      let val l_args = ref (!p_args) in
      let val l_initInfo = ref (PrintLicenseInitInfo__new_1 (!l_args)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_printInitInfo_0 (!l_initInfo));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end

