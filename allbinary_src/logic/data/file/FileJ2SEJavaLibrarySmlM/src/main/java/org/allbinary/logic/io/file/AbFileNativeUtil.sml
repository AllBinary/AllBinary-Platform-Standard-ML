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
(* jpackage org.allbinary.logic.io.file *)
(* jclass AbFileNativeUtil extends Object *)
val AbFileNativeUtil__sinit : jl ref = ref 0w0
fun AbFileNativeUtil__clinit () : jl =
  let
  in
    (
      if ((!AbFileNativeUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileNativeUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbFileNativeUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileNativeUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AbFileNativeUtil__initFields (!this))
      )
    )
  end
fun AbFileNativeUtil__new_0 () : jl =
  let
  in
    (
      ignore (AbFileNativeUtil__clinit ());
      let val this = ref (jnew (jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)) in
      ignore (AbFileNativeUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileNativeUtil__s_get_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileNativeUtil__clinit ());
      let val l_file = ref (!p_file) in
      (jm_getFile_0 (!l_file))
      end
    )
  end

