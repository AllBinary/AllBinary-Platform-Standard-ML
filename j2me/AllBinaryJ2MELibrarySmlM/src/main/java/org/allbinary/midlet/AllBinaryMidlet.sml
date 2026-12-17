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
(* jclass AllBinaryMidlet extends MIDlet implements CommandListener *)
(* jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed *)
val AllBinaryMidlet__sinit : jl ref = ref 0w0
val AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET : jl ref = ref 0w0
fun AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET () : jl =
  let
  in
    (
      ignore (AllBinaryMidlet__clinit ());
      (!AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET)
    )
  end
fun AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryMidlet__clinit ());
      AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := (!v);
      (!v)
    )
  end
fun AllBinaryMidlet__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryMidlet__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryMidlet__sinit := 0w1;
        ignore (MIDlet__clinit ());
        AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun AllBinaryMidlet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryMidlet__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryMidlet__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryMidlet__uset_SET_DISPLAY (!this, jr_str ("setDisplay")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryMidlet__uset_SETTING_ (!this, jr_str ("Setting: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryMidlet__uset__DISPLAY_ (!this, jr_str (" Display: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AllBinaryMidlet__uset_SETTING_NO_TITLE (!this, jr_str ("Setting: No Title, Display: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AllBinaryMidlet__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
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
      )
    )
  end
fun AllBinaryMidlet__s_getNullInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AllBinaryMidlet__clinit ());
      (if ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (AllBinaryMidlet__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ())
    )) handle JRet => ();
    !jres
  end
fun AllBinaryMidlet__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MIDlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryMidlet__initFields (!this));
        ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jgetf_CONSTRUCTOR (AllBinaryMidlet__uget_commonStrings (!this)), !this, jr_str ("AllBinaryMidlet::AllBinaryMidlet")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AllBinaryMidlet__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryMidlet__clinit ());
      let val this = ref (jnew (jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)) in
      ignore (AllBinaryMidlet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable (this : jl, p_newDisplay : jl) : jl =
  let
    val this = ref this
    val p_newDisplay = ref p_newDisplay
    val jres = ref 0w0
  in
    (jres := (
      let val l_newDisplay = ref (!p_newDisplay) in
      let val l_title = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_newDisplay) <> (NullCanvas__sget_NULL_CANVAS ())) then (
          l_title := (jm_getTitle_0 (!l_newDisplay));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), AllBinaryMidlet__uget_SETTING_ (!this)), !l_title), AllBinaryMidlet__uget__DISPLAY_ (!this)), jm_toString_1__hO__xDisplayable (StringUtil__s_getInstance_0 (), !l_newDisplay))), !this, AllBinaryMidlet__uget_SET_DISPLAY (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_display = ref (jm_getDisplay_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCurrent_1__hO__xDisplayable (!l_display, !l_newDisplay));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryMidlet__m_getDisplay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Display__s_getDisplay_1__hO (!this))
    )
  end
fun AllBinaryMidlet__m_getCurrentDisplayable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getCurrent_0 (Display__s_getDisplay_1__hO (!this)))
    )
  end
fun AllBinaryMidlet__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
  in
    (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (AllBinaryMidlet__uset_midletDestroyed (!this, !l_destroyed));
      0w0
      end
    )
  end
fun AllBinaryMidlet__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryMidlet__uget_midletDestroyed (!this))
    )
  end
fun AllBinaryMidlet__m_startApp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryMidlet__m_pauseApp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ (this : jl, p_unconditional : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_unconditional = ref p_unconditional
    val p_isProgress = ref p_isProgress
  in
    (
      let val l_unconditional = ref (!p_unconditional) in
      let val l_isProgress = ref (!p_isProgress) in
      0w0
      end end
    )
  end
fun AllBinaryMidlet__m_destroyApp_1__pZ (this : jl, p_unconditional : jl) : jl =
  let
    val this = ref this
    val p_unconditional = ref p_unconditional
    val jres = ref 0w0
  in
    (jres := (
      let val l_unconditional = ref (!p_unconditional) in
      let val l_METHOD_NAME = ref (jr_str ("AllBinaryMidlet::destroyApp")) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jgetf_START (AllBinaryMidlet__uget_commonStrings (!this)), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (Memory__s_getInfo_0 (), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setDestroyed_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AllBinaryMidlet__uget_logUtil (!this), jgetf_EXCEPTION (AllBinaryMidlet__uget_commonStrings (!this)), !this, !l_METHOD_NAME, !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable (this : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0 (), !l_hashtable))), !this, jr_str ("setStartStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryMidlet__uset_hashtable (!this, !l_hashtable));
        0w0
      )
      end
    )
  end
fun AllBinaryMidlet__m_getStartStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_1__hO (StringUtil__s_getInstance_0 (), AllBinaryMidlet__uget_hashtable (!this)))), !this, jr_str ("getStartStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryMidlet__uget_hashtable (!this))
      )
    )
  end
fun AllBinaryMidlet__m_getCurrentStateHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil (!this), jgetf_START (AllBinaryMidlet__uget_commonStrings (!this)), !this, jr_str ("getStateHashtable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
      )
    )
  end
fun AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable (this : jl, p_command : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_displayable = ref p_displayable
  in
    (
      let val l_command = ref (!p_command) in
      let val l_displayable = ref (!p_displayable) in
      0w0
      end end
    )
  end

