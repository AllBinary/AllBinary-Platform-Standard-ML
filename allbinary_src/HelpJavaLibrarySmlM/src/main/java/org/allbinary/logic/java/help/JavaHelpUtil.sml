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
(* jpackage org.allbinary.logic.java.help *)
(* jclass JavaHelpUtil extends Object *)
(* jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings *)
val JavaHelpUtil__sinit : jl ref = ref 0w0
val JavaHelpUtil__sv_instance : jl ref = ref 0w0
fun JavaHelpUtil__sget_instance () : jl =
  let
  in
    (
      ignore (JavaHelpUtil__clinit ());
      (!JavaHelpUtil__sv_instance)
    )
  end
fun JavaHelpUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (JavaHelpUtil__clinit ());
      JavaHelpUtil__sv_instance := (!v);
      (!v)
    )
  end
fun JavaHelpUtil__clinit () : jl =
  let
  in
    (
      if ((!JavaHelpUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        JavaHelpUtil__sinit := 0w1;
        ignore (Object__clinit ());
        JavaHelpUtil__sv_instance := (JavaHelpUtil__new_0 ());
        0w0
      )
    )
  end
fun JavaHelpUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JavaHelpUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JavaHelpUtil__uset_point (!this, Point__new_2 (0w0, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (JavaHelpUtil__uset_dimension (!this, Dimension__new_2 (0w640, 0w480)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (JavaHelpUtil__uset_contextSensitiveHelpActionEvent (!this, ActionEvent__new_3 (JLabel__new_0 (), ActionEvent__sget_ACTION_FIRST (), 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (JavaHelpUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun JavaHelpUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (JavaHelpUtil__clinit ());
      (JavaHelpUtil__sget_instance ())
    )
  end
fun JavaHelpUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JavaHelpUtil__initFields (!this));
        0w0
      )
    )
  end
fun JavaHelpUtil__new_0 () : jl =
  let
  in
    (
      ignore (JavaHelpUtil__clinit ());
      let val this = ref (jnew (jcid_JavaHelpUtil, jsize_JavaHelpUtil)) in
      ignore (JavaHelpUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JavaHelpUtil__m_getHelpSet_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_filePath = ref (!p_filePath) in
      ((while true do (
          (
            let val l_helpSetURI = ref (jm_toURI_0 (File__new_1 (!l_filePath))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_helpSetURL = ref (jm_toURL_0 (!l_helpSetURI)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getHelpSet_1__hO (!this, !l_helpSetURL)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil (!this), jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings (!this)), JavaHelpUtil__s_getInstance_0 (), jr_str ("set"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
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
fun JavaHelpUtil__m_getHelpSet_1__pO (this : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
    val jres = ref 0w0
  in
    (jres := (
      let val l_url = ref (!p_url) in
      ((while true do (
          (
            (jres := (HelpSet__new_2 (0w0, !l_url)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil (!this), jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings (!this)), JavaHelpUtil__s_getInstance_0 (), jr_str ("set"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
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
fun JavaHelpUtil__m_show_1__pO (this : jl, p_helpSet : jl) : jl =
  let
    val this = ref this
    val p_helpSet = ref p_helpSet
    val jres = ref 0w0
  in
    (jres := (
      let val l_helpSet = ref (!p_helpSet) in
      ((while true do (
          (
            let val l_helpBroker = ref (jm_createHelpBroker_0 (!l_helpSet)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLocation_1__hO (!l_helpBroker, JavaHelpUtil__uget_point (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setSize_1__hO (!l_helpBroker, JavaHelpUtil__uget_dimension (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_actionPerformed_1__hO (DisplayHelpFromSource__new_1 (!l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (JavaHelpUtil__uget_logUtil (!this), jr_str ("CSH Action"), JavaHelpUtil__s_getInstance_0 (), jr_str ("show")));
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
        ignore (jm_put_4__hSOSU (JavaHelpUtil__uget_logUtil (!this), jgetf_EXCEPTION (JavaHelpUtil__uget_commonStrings (!this)), JavaHelpUtil__s_getInstance_0 (), jr_str ("show"), !l_e));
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
fun JavaHelpUtil__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (JavaHelpUtil__clinit ());
      let val l_args = ref (!p_args) in
      ((while true do (
          (
            let val l_javaHelpUtil = ref (JavaHelpUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_show_1__hO (!l_javaHelpUtil, jm_getHelpSet_1__hS (!l_javaHelpUtil, jr_str ("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

