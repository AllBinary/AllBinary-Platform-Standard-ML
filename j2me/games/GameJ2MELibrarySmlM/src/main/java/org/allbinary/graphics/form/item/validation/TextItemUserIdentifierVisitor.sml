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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass TextItemUserIdentifierVisitor extends Visitor *)
(* jfield TextItemUserIdentifierVisitor logUtil *)
val TextItemUserIdentifierVisitor__sinit : jl ref = ref 0w0
fun TextItemUserIdentifierVisitor__clinit () : jl =
  let
  in
    (
      if ((!TextItemUserIdentifierVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        TextItemUserIdentifierVisitor__sinit := 0w1;
        ignore (Visitor__clinit ());
        0w0
      )
    )
  end
fun TextItemUserIdentifierVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TextItemUserIdentifierVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TextItemUserIdentifierVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Visitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TextItemUserIdentifierVisitor__initFields (!this));
        0w0
      )
    )
  end
fun TextItemUserIdentifierVisitor__new_0 () : jl =
  let
  in
    (
      ignore (TextItemUserIdentifierVisitor__clinit ());
      let val this = ref (jnew (jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)) in
      ignore (TextItemUserIdentifierVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TextItemUserIdentifierVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_value = ref (!l_anyType) in
      if jlt (jm_length_0 (!l_value), 0w2) then (
        let val l_charValue = ref (jm_charAt_1__hI (!l_value, 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jm_isNumber_1__hS (!l_stringValidationUtil, !l_value) <> 0w0) then (
              (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
            ) else (
              if (jm_isLetter_1__hC (!this, !l_charValue) <> 0w0) then (
                (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))
              ) else (
                ((while true do (
                    (
                      ignore (jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0 (), jr_str ("Only Letters & Numbers Allowed")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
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
                  ignore (jm_put_4__hSOSU (TextItemUserIdentifierVisitor__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_VISIT (!l_commonStrings), !l_e));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end end
                ) else ());
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))
                )
              )
            )
          )
          end
        )
        end
      ) else (
        (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TextItemUserIdentifierVisitor__m_isLetter_1__pC (this : jl, p_charValue : jl) : jl =
  let
    val this = ref this
    val p_charValue = ref p_charValue
  in
    (
      let val l_charValue = ref (!p_charValue) in
      let val l_value = ref (!l_charValue) in
      (if ((jgt (!l_value, 0w64) andalso jlt (!l_value, 0w91)) orelse (jgt (!l_value, 0w96) andalso jlt (!l_value, 0w123))) then 0w1 else 0w0)
      end end
    )
  end

