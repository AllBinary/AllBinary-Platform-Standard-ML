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
(* jclass LogFactory extends Object *)
val LogFactory__sinit : jl ref = ref 0w0
fun LogFactory__clinit () : jl =
  let
  in
    (
      if ((!LogFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LogFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun LogFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LogFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LogFactory__initFields (!this))
      )
    )
  end
fun LogFactory__new_0 () : jl =
  let
  in
    (
      ignore (LogFactory__clinit ());
      let val this = ref (jnew (jcid_LogFactory, jsize_LogFactory)) in
      ignore (LogFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LogFactory__s_getInstanceD_0 () : jl =
  let
  in
    (
      ignore (LogFactory__clinit ());
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nullUtil = ref (NullUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (Log__new_4 (jgetf_EMPTY_STRING (!l_stringUtil), jgetf_NULL_OBJECT (!l_nullUtil), jgetf_EMPTY_STRING (!l_stringUtil), jgetf_NULL_OBJECT (!l_nullUtil)))
        )
        end
      )
      end
    )
  end
fun LogFactory__s_getInstanceNoF_3__pSOO (p_specialMessage : jl, p_anyType : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_exception = ref p_exception
  in
    (
      ignore (LogFactory__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_exception = ref (!p_exception) in
      (Log__new_4 (!l_specialMessage, !l_anyType, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), !l_exception))
      end end end
    )
  end
fun LogFactory__s_getInstance_4__pSOSO (p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      ignore (LogFactory__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      (Log__new_4 (!l_specialMessage, !l_anyType, !l_functionName, !l_exception))
      end end end end
    )
  end
fun LogFactory__s_getInstanceF_3__pSOS (p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
  in
    (
      ignore (LogFactory__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_nullUtil = ref (NullUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Log__new_4 (!l_specialMessage, !l_anyType, !l_functionName, jgetf_NULL_OBJECT (!l_nullUtil)))
      )
      end end end end
    )
  end

