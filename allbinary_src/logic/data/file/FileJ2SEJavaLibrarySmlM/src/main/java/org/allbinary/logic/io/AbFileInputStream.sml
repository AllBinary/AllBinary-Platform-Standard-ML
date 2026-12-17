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
(* jclass AbFileInputStream extends FileInputStream *)
val AbFileInputStream__sinit : jl ref = ref 0w0
fun AbFileInputStream__clinit () : jl =
  let
  in
    (
      if ((!AbFileInputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileInputStream__sinit := 0w1;
        ignore (FileInputStream__clinit ());
        0w0
      )
    )
  end
fun AbFileInputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileInputStream__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (FileInputStream__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileInputStream__initFields (!this));
        0w0
      )
      end
    )
  end
fun AbFileInputStream__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (AbFileInputStream__clinit ());
      let val this = ref (jnew (jcid_AbFileInputStream, jsize_AbFileInputStream)) in
      ignore (AbFileInputStream__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileInputStream__s_createFromAbFile_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileInputStream__clinit ());
      let val l_file = ref (!p_file) in
      (AbFileInputStream__new_1 (jm_getPath_0 (AbFileNativeUtil__s_get_1__hO__xAbFile (!l_file))))
      end
    )
  end
fun AbFileInputStream__s_createFromFile_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileInputStream__clinit ());
      let val l_file = ref (!p_file) in
      (AbFileInputStream__new_1 (jm_getPath_0 (!l_file)))
      end
    )
  end

