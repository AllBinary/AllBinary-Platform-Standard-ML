(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.log *)
(* jclass ExceptionFactory extends Object *)
val ExceptionFactory__sinit : jl ref = ref 0w0
fun ExceptionFactory__clinit () : jl =
  let
  in
    (
      if ((!ExceptionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ExceptionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ExceptionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ExceptionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ExceptionFactory__initFields (!this))
      )
    )
  end
fun ExceptionFactory__new_0 () : jl =
  let
  in
    (
      ignore (ExceptionFactory__clinit ());
      let val this = ref (jnew (jcid_ExceptionFactory, jsize_ExceptionFactory)) in
      ignore (ExceptionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ExceptionFactory__s_createThrowable_1__pS (p_message : jl) : jl =
  let
    val p_message = ref p_message
  in
    (
      ignore (ExceptionFactory__clinit ());
      let val l_message = ref (!p_message) in
      (Throwable__new_1 (!l_message))
      end
    )
  end

