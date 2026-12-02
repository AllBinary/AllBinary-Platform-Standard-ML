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
(* jclass PreLogUtil extends Object *)
val PreLogUtil__sinit : jl ref = ref 0w0
fun PreLogUtil__clinit () : jl =
  let
  in
    (
      if ((!PreLogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PreLogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PreLogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreLogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__initFields (!this));
        0w0
      )
    )
  end
fun PreLogUtil__new_0 () : jl =
  let
  in
    (
      ignore (PreLogUtil__clinit ());
      let val this = ref (jnew (jcid_PreLogUtil, jsize_PreLogUtil)) in
      ignore (PreLogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreLogUtil__s_put_3__pSOS (p_specialMessage : jl, p_anyType : jl, p_functionName : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
  in
    (
      ignore (PreLogUtil__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      ignore (PreLogUtil__s_putOE_4__hSOSU (!l_specialMessage, !l_anyType, !l_functionName, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PreLogUtil__s_putOE_4__pSOSO (p_specialMessage : jl, p_anyType : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_anyType = ref p_anyType
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      ignore (PreLogUtil__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_anyType = ref (!p_anyType) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun PreLogUtil__s_putSE_4__pSSSO (p_specialMessage : jl, p_className : jl, p_functionName : jl, p_exception : jl) : jl =
  let
    val p_specialMessage = ref p_specialMessage
    val p_className = ref p_className
    val p_functionName = ref p_functionName
    val p_exception = ref p_exception
  in
    (
      ignore (PreLogUtil__clinit ());
      let val l_specialMessage = ref (!p_specialMessage) in
      let val l_className = ref (!p_className) in
      let val l_functionName = ref (!p_functionName) in
      let val l_exception = ref (!p_exception) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

