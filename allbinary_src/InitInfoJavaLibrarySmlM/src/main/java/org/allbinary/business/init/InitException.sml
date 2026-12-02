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
(* jpackage org.allbinary.business.init *)
(* jclass InitException extends Exception *)
val InitException__sinit : jl ref = ref 0w0
fun InitException__clinit () : jl =
  let
  in
    (
      if ((!InitException__sinit) <> 0w0) then (
        0w0
      ) else (
        InitException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun InitException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitException__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Exception__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitException__initFields (!this));
        0w0
      )
    )
  end
fun InitException__new_0 () : jl =
  let
  in
    (
      ignore (InitException__clinit ());
      let val this = ref (jnew (jcid_InitException, jsize_InitException)) in
      ignore (InitException__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitException__init_1 (this : jl, p_msg : jl) : jl =
  let
    val this = ref this
    val p_msg = ref p_msg
  in
    (
      let val l_msg = ref (!p_msg) in
      ignore (Exception__init_1 (!this, !l_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitException__initFields (!this));
        0w0
      )
      end
    )
  end
fun InitException__new_1 (p_msg : jl) : jl =
  let
    val p_msg = ref p_msg
  in
    (
      ignore (InitException__clinit ());
      let val this = ref (jnew (jcid_InitException, jsize_InitException)) in
      ignore (InitException__init_1 (!this, !p_msg));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

