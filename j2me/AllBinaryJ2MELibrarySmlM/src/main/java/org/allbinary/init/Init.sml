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
(* jpackage org.allbinary.init *)
(* jclass Init extends Object implements InitInterface *)
(* jfield Init commonStrings *)
val Init__sinit : jl ref = ref 0w0
fun Init__clinit () : jl =
  let
  in
    (
      if ((!Init__sinit) <> 0w0) then (
        0w0
      ) else (
        Init__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Init__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Init__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Init__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Init__initFields (!this))
      )
    )
  end
fun Init__new_0 () : jl =
  let
  in
    (
      ignore (Init__clinit ());
      let val this = ref (jnew (jcid_Init, jsize_Init)) in
      ignore (Init__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Init__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

