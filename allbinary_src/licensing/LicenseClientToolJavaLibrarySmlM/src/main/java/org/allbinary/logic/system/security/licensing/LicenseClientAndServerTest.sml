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
(* jclass LicenseClientAndServerTest extends Object *)
(* jfield LicenseClientAndServerTest logUtil vector *)
val LicenseClientAndServerTest__sinit : jl ref = ref 0w0
fun LicenseClientAndServerTest__clinit () : jl =
  let
  in
    (
      if ((!LicenseClientAndServerTest__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseClientAndServerTest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LicenseClientAndServerTest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseClientAndServerTest__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseClientAndServerTest__uset_vector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun LicenseClientAndServerTest__init_1 (this : jl, p_options : jl) : jl =
  let
    val this = ref this
    val p_options = ref p_options
    val jres = ref 0w0
  in
    (jres := (
      let val l_options = ref (!p_options) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseClientAndServerTest__initFields (!this));
        ignore (jm_setFilePath_1__hS (LicenseInitInfoUtil__s_getInstance_0 (), jr_concat (PrintLicenseInitInfo__sget_PATH (), jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w1 in
            let val jfirst_N69582 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N69582) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N69582 := false;
                  (if not (jlt (!l_index, jr_alen (!l_options))) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (LicenseClientAndServerTest__uget_vector (!this), jr_aget (!l_options, !l_index)));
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
            (if jlt (jr_alen (!l_options), 0w2) then (
              let val l_file = ref (File__new_1 (jr_concat (PrintLicenseInitInfo__sget_PATH (), jr_str ("testlicenseservers.txt")))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_reader = ref (FileReader__new_1 (!l_file)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_lineNumberReader = ref (LineNumberReader__new_1 (!l_reader)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ((while (jm_ready_0 (!l_lineNumberReader) <> 0w0) do (
                  (
                    ignore (jm_add_1__hU (LicenseClientAndServerTest__uget_vector (!this), jm_readLine_0 (!l_lineNumberReader)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end
            ) else ());
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun LicenseClientAndServerTest__new_1 (p_options : jl) : jl =
  let
    val p_options = ref p_options
  in
    (
      ignore (LicenseClientAndServerTest__clinit ());
      let val this = ref (jnew (jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)) in
      ignore (LicenseClientAndServerTest__init_1 (!this, !p_options));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseClientAndServerTest__m_test_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_list = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_TESTING = ref (jr_str ("Testing with new licence:<br/>")) in
              let val l_PROCESSING = ref (jr_str ("Processing: <br/>")) in
              let val l_END = ref (jr_str ("<br/>End<br/>")) in
              let val l_RESULT = ref (jr_str ("Test Result: ")) in
              let val l_size = ref (jm_size_0 (LicenseClientAndServerTest__uget_vector (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70331 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70331) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70331 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, !l_TESTING));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_serverName = ref (jm_get_1__hI (LicenseClientAndServerTest__uget_vector (!this), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ((while true do (
                          (
                            let val l_licenseInitInfo = ref (LicenseInitInfo__new_0 ()) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_addServer_1__hS (!l_licenseInitInfo, !l_serverName));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0 (), !l_licenseInitInfo));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_abeClientInformation = ref (AbeClientInformationInterfaceFactory__s_getInstance_0 ()) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_xmlRpcAbeLicenseClient = ref (XmlRpcAbeLicenseRetrievalClient__new_1 (!l_abeClientInformation)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_abeLicenseInterface = ref (jm_get_1__hN (!l_xmlRpcAbeLicenseClient, 0w0)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_abeLicenseInterface) <> 0w0) then (
                              ignore (jm_append_1__hS (!l_stringBuffer, !l_PROCESSING));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_abeLicenseInterface)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ());
                            ignore (jm_append_1__hS (!l_stringBuffer, !l_END));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil (!this), jr_concat (!l_RESULT, jm_toString_0 (!l_stringBuffer)), !this, jr_str ("test")));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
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
                        ignore (jm_add_1__hS (!l_list, !l_serverName));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil (!this), jr_concat (jr_str ("Test Error: "), jm_toString_0 (!l_stringBuffer)), !this, jr_str ("test"), !l_e));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else ());
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (LicenseClientAndServerTest__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Total Servers Failed: "), jr_strOfLong (jm_size_0 (!l_list))), jr_str (" Failed Servers: ")), jm_toString_0 (!l_list)), !this, jr_str ("test")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (LicenseClientAndServerTest__uget_logUtil (!this), jr_concat (jr_str ("Test Error: "), jm_toString_0 (!l_stringBuffer)), !this, jr_str ("test"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun LicenseClientAndServerTest__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
    val jres = ref 0w0
  in
    (jres := (
      ignore (LicenseClientAndServerTest__clinit ());
      let val l_args = ref (!p_args) in
      ((while true do (
          (
            let val l_licensingTest = ref (LicenseClientAndServerTest__new_1 (!l_args)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_test_0 (!l_licensingTest));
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
        let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSSSU (!l_logUtil, jgetf_EXCEPTION (CommonStrings__s_getInstance_0 ()), jr_str ("main()"), jr_str ("main()"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

