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
(* jclass AbFileOutputStream extends FileOutputStream *)
val AbFileOutputStream__sinit : jl ref = ref 0w0
fun AbFileOutputStream__clinit () : jl =
  let
  in
    (
      if ((!AbFileOutputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileOutputStream__sinit := 0w1;
        ignore (FileOutputStream__clinit ());
        0w0
      )
    )
  end
fun AbFileOutputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileOutputStream__s_createFromAbFile_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_file = ref (!p_file) in
      (AbFileOutputStream__new_2 (jm_getPath_0 (!l_file), 0w0))
      end
    )
  end
fun AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (p_file : jl, p_append : jl) : jl =
  let
    val p_file = ref p_file
    val p_append = ref p_append
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_file = ref (!p_file) in
      let val l_append = ref (!p_append) in
      (AbFileOutputStream__new_2 (jm_getPath_0 (!l_file), !l_append))
      end end
    )
  end
fun AbFileOutputStream__s_createFromFilePath_1__pS (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_name = ref (!p_name) in
      (AbFileOutputStream__new_2 (!l_name, 0w0))
      end
    )
  end
fun AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (p_name : jl, p_append : jl) : jl =
  let
    val p_name = ref p_name
    val p_append = ref p_append
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_name = ref (!p_name) in
      let val l_append = ref (!p_append) in
      (AbFileOutputStream__new_2 (!l_name, !l_append))
      end end
    )
  end
fun AbFileOutputStream__init_2 (this : jl, p_name : jl, p_append : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_append = ref p_append
  in
    (
      let val l_name = ref (!p_name) in
      let val l_append = ref (!p_append) in
      ignore (FileOutputStream__init_2 (!this, !l_name, !l_append));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileOutputStream__initFields (!this));
        0w0
      )
      end end
    )
  end
fun AbFileOutputStream__new_2 (p_name : jl, p_append : jl) : jl =
  let
    val p_name = ref p_name
    val p_append = ref p_append
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val this = ref (jnew (jcid_AbFileOutputStream, jsize_AbFileOutputStream)) in
      ignore (AbFileOutputStream__init_2 (!this, !p_name, !p_append));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

