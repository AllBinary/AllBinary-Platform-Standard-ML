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
(* jpackage org.allbinary.logic.io *)
(* jclass AbFileLocalInputStream extends AbFileInputStream *)
val AbFileLocalInputStream__sinit : jl ref = ref 0w0
fun AbFileLocalInputStream__clinit () : jl =
  let
  in
    (
      if ((!AbFileLocalInputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileLocalInputStream__sinit := 0w1;
        ignore (AbFileInputStream__clinit ());
        0w0
      )
    )
  end
fun AbFileLocalInputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileLocalInputStream__init_1 (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
  in
    (
      let val l_file = ref (!p_file) in
      ignore (AbFileInputStream__init_1 (!this, jm_getPath_0 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_file))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileLocalInputStream__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbFileLocalInputStream__new_1 (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileLocalInputStream__clinit ());
      let val this = ref (jnew (jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)) in
      ignore (AbFileLocalInputStream__init_1 (!this, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

