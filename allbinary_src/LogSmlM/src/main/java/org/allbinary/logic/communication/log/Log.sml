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
(* jclass Log extends Object *)
(* jfield Log logFormatUtil specialMessage anyType functionName exception *)
val Log__sinit : jl ref = ref 0w0
fun Log__clinit () : jl =
  let
  in
    (
      if ((!Log__sinit) <> 0w0) then (
        0w0
      ) else (
        Log__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Log__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Log__uset_logFormatUtil (!this, LogFormatUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Log__init_4 (this : jl, p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val this = ref this
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Log__initFields (!this));
        ignore (Log__uset_specialMessage (!this, !l_specialMessage));
        ignore (Log__uset_anyType (!this, !l_anyType));
        ignore (Log__uset_functionName (!this, !l_functionName));
        ignore (Log__uset_exception (!this, !l_exception));
        0w0
      )
      end end end end
    )
  end
fun Log__new_4 (p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      ignore (Log__clinit ());
      let val this = ref (jnew (jcid_Log, jsize_Log)) in
      ignore (Log__init_4 (!this, !p_specialMessage, !p_anyType, !p_functionName, !p_exception));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Log__m_getSpecialMessage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Log__uget_specialMessage (!this))
    )
  end
fun Log__m_getObject_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Log__uget_anyType (!this))
    )
  end
fun Log__m_getFunctionName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Log__uget_functionName (!this))
    )
  end
fun Log__m_getThrowable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Log__uget_exception (!this))
    )
  end
fun Log__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_className = ref (jgetf_EMPTY (CommonStrings__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_clazz = ref (jr_classNameOf (Log__uget_anyType (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getName_0 (!l_clazz)) <> 0w0) then (
            l_className := (jm_getName_0 (!l_clazz));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_get_4__hSSSO (Log__uget_logFormatUtil (!this), !l_className, Log__uget_functionName (!this), Log__uget_specialMessage (!this), Log__uget_exception (!this)))
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

