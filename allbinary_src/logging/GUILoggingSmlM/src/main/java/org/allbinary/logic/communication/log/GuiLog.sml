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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass GuiLog extends Object *)
(* jfield GuiLog logFormatUtil commonStrings *)
val GuiLog__sinit : jl ref = ref 0w0
val GuiLog__sv_instance : jl ref = ref 0w0
fun GuiLog__sget_instance () : jl =
  let
  in
    (
      ignore (GuiLog__clinit ());
      (!GuiLog__sv_instance)
    )
  end
fun GuiLog__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GuiLog__clinit ());
      GuiLog__sv_instance := (!v);
      (!v)
    )
  end
fun GuiLog__clinit () : jl =
  let
  in
    (
      if ((!GuiLog__sinit) <> 0w0) then (
        0w0
      ) else (
        GuiLog__sinit := 0w1;
        ignore (Object__clinit ());
        GuiLog__sv_instance := (GuiLog__new_0 ());
        0w0
      )
    )
  end
fun GuiLog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GuiLog__uset_logFormatUtil (!this, LogFormatUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GuiLog__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GuiLog__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GuiLog__clinit ());
      (GuiLog__sget_instance ())
    )
  end
fun GuiLog__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GuiLog__initFields (!this));
        0w0
      )
    )
  end
fun GuiLog__new_0 () : jl =
  let
  in
    (
      ignore (GuiLog__clinit ());
      let val this = ref (jnew (jcid_GuiLog, jsize_GuiLog)) in
      ignore (GuiLog__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GuiLog__m_showDialog_1__pS (this : jl, p_msg : jl) : jl =
  let
    val this = ref this
    val p_msg = ref p_msg
    val jres = ref 0w0
  in
    (jres := (
      let val l_msg = ref (!p_msg) in
      let val l_error = ref (JDialog__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (ji (((jm_length_0 (!l_msg)) * 0w9))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_x = ref (!l_size) in
          (if jgt (!l_x, 0w550) then (
            l_x := 0w550
          ) else ());
          ignore (jm_setLayout_1__hO (jm_getContentPane_0 (!l_error), GridLayout__new_2 (0w1, 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (!l_size, 0w255) then (
              let val l_y = ref 0w550 in
              ignore (jm_setSize_2__hII (!l_error, !l_x, !l_y));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!l_error), JScrollPane__new_1 (JTextArea__new_1 (!l_msg))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              (if jgt (!l_size, 0w0) then (
                let val l_y = ref 0w50 in
                ignore (jm_setSize_2__hII (!l_error, !l_x, !l_y));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_add_1__hO (jm_getContentPane_0 (!l_error), JScrollPane__new_1 (JLabel__new_1 (!l_msg))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ())
            ));
            ignore (jm_show_0 (!l_error));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GuiLog__m_put_3__pSOS (this : jl, p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      (jm_put_4__hSOSN (!this, !l_specialMessage, !l_anyType, !l_functionName, 0w0))
      end end end
    )
  end
fun GuiLog__m_put_4__pSOSO (this : jl, p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ((while true do (
          (
            let val l_data = ref (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil (!this), !l_specialMessage, jr_classNameOf (!l_anyType), !l_functionName, !l_exception)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_showDialog_1__hS (!this, !l_data));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (!l_data));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_data); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings (!this)), !this, jr_str ("put"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jr_str ("Logging Error"))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GuiLog__m_put_3__pSSS (this : jl, p_specialMessage : jl, p_className : jl, p_functionName : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      (jm_put_4__hSSSN (!this, !l_specialMessage, !l_className, !l_functionName, 0w0))
      end end end
    )
  end
fun GuiLog__m_put_4__pSSSO (this : jl, p_specialMessage : jl, p_className : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
    val jres = ref 0w0
  in
    (jres := (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ((while true do (
          (
            let val l_data = ref (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil (!this), !l_specialMessage, !l_className, !l_functionName, !l_exception)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_showDialog_1__hS (!this, !l_data));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_println (!l_data));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_data); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings (!this)), !this, jr_str ("put"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jr_str ("Logging Error"))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

