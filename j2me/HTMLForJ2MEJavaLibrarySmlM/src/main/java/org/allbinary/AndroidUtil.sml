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
(* jpackage org.allbinary *)
(* jclass AndroidUtil extends Object *)
val AndroidUtil__sinit : jl ref = ref 0w0
fun AndroidUtil__clinit () : jl =
  let
  in
    (
      if ((!AndroidUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidUtil__initFields (!this));
        0w0
      )
    )
  end
fun AndroidUtil__new_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      let val this = ref (jnew (jcid_AndroidUtil, jsize_AndroidUtil)) in
      ignore (AndroidUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidUtil__s_isMemoryRestrictive_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      0w0
    )
  end
fun AndroidUtil__s_isAndroid_0 () : jl =
  let
  in
    (
      ignore (AndroidUtil__clinit ());
      0w0
    )
  end

