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
(* jpackage tags.admin *)
(* jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag *)
(* jfield DateRangeOrderHistoryTag logUtil status *)
val DateRangeOrderHistoryTag__sinit : jl ref = ref 0w0
fun DateRangeOrderHistoryTag__clinit () : jl =
  let
  in
    (
      if ((!DateRangeOrderHistoryTag__sinit) <> 0w0) then (
        0w0
      ) else (
        DateRangeOrderHistoryTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun DateRangeOrderHistoryTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DateRangeOrderHistoryTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DateRangeOrderHistoryTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DateRangeOrderHistoryTag__initFields (!this));
        0w0
      )
    )
  end
fun DateRangeOrderHistoryTag__new_0 () : jl =
  let
  in
    (
      ignore (DateRangeOrderHistoryTag__clinit ());
      let val this = ref (jnew (jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)) in
      ignore (DateRangeOrderHistoryTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DateRangeOrderHistoryTag__m_setStatus_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DateRangeOrderHistoryTag__uset_status (!this, !l_value));
      0w0
      end
    )
  end
fun DateRangeOrderHistoryTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (DateRangeOrderHistoryTag__uget_logUtil (!this), jr_str ("Tag Start"), !this, jgetf_DO_START_TAG (DateRangeOrderHistoryTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setName_1__hS (!this, jr_str ("Range Order History View")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.orderhistory.DateRangeOrderHistoryView")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hU (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                ()
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (DateRangeOrderHistoryTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (DateRangeOrderHistoryTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

