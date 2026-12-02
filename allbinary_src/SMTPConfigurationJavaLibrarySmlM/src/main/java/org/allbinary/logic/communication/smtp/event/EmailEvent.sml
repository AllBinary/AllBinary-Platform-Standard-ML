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
(* jpackage org.allbinary.logic.communication.smtp.event *)
(* jclass EmailEvent extends EventObject *)
(* jfield EmailEvent emailInfo userEmailEventNameData attempts *)
val EmailEvent__sinit : jl ref = ref 0w0
fun EmailEvent__clinit () : jl =
  let
  in
    (
      if ((!EmailEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailEvent__sinit := 0w1;
        ignore (EventObject__clinit ());
        0w0
      )
    )
  end
fun EmailEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailEvent__init_4 (this : jl, p_emailEventHandler : jl, p_userEmailEventNameData : jl, p_emailInfo : jl, p_attempts : jl) : jl =
  let
    val this = ref this
    val p_emailEventHandler = ref p_emailEventHandler
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_emailInfo = ref p_emailInfo
    val p_attempts = ref p_attempts
  in
    (
      let val l_emailEventHandler = ref (!p_emailEventHandler) in
      let val l_userEmailEventNameData = ref (!p_userEmailEventNameData) in
      let val l_emailInfo = ref (!p_emailInfo) in
      let val l_attempts = ref (!p_attempts) in
      ignore (EventObject__init_1 (!this, !l_emailEventHandler));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailEvent__initFields (!this));
        ignore (EmailEvent__uset_userEmailEventNameData (!this, !l_userEmailEventNameData));
        ignore (EmailEvent__uset_emailInfo (!this, !l_emailInfo));
        0w0
      )
      end end end end
    )
  end
fun EmailEvent__new_4 (p_emailEventHandler : jl, p_userEmailEventNameData : jl, p_emailInfo : jl, p_attempts : jl) : jl =
  let
    val p_emailEventHandler = ref p_emailEventHandler
    val p_userEmailEventNameData = ref p_userEmailEventNameData
    val p_emailInfo = ref p_emailInfo
    val p_attempts = ref p_attempts
  in
    (
      ignore (EmailEvent__clinit ());
      let val this = ref (jnew (jcid_EmailEvent, jsize_EmailEvent)) in
      ignore (EmailEvent__init_4 (!this, !p_emailEventHandler, !p_userEmailEventNameData, !p_emailInfo, !p_attempts));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailEvent__m_getEmailInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailEvent__uget_emailInfo (!this))
    )
  end
fun EmailEvent__m_getAttempts_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailEvent__uget_attempts (!this))
    )
  end
fun EmailEvent__m_setAttempts_1__pI (this : jl, p_attempts : jl) : jl =
  let
    val this = ref this
    val p_attempts = ref p_attempts
  in
    (
      let val l_attempts = ref (!p_attempts) in
      ignore (EmailEvent__uset_attempts (!this, !l_attempts));
      0w0
      end
    )
  end
fun EmailEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("EmailEvent Log: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Event Name: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (EmailEvent__uget_userEmailEventNameData (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getEmailInfo_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Number of Attempts: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getAttempts_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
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

