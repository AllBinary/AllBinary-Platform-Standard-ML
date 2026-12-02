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
(* jclass InitInfoDocument extends Object *)
(* jfield InitInfoDocument initInfoDocument *)
val InitInfoDocument__sinit : jl ref = ref 0w0
fun InitInfoDocument__clinit () : jl =
  let
  in
    (
      if ((!InitInfoDocument__sinit) <> 0w0) then (
        0w0
      ) else (
        InitInfoDocument__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InitInfoDocument__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InitInfoDocument__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InitInfoDocument__initFields (!this));
        0w0
      )
    )
  end
fun InitInfoDocument__new_0 () : jl =
  let
  in
    (
      ignore (InitInfoDocument__clinit ());
      let val this = ref (jnew (jcid_InitInfoDocument, jsize_InitInfoDocument)) in
      ignore (InitInfoDocument__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

