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
(* jpackage org.allbinary.game.part *)
(* jclass PartInterfaceUtil extends Object *)
val PartInterfaceUtil__sinit : jl ref = ref 0w0
val PartInterfaceUtil__sv_SINGLETON : jl ref = ref 0w0
fun PartInterfaceUtil__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (PartInterfaceUtil__clinit ());
      (!PartInterfaceUtil__sv_SINGLETON)
    )
  end
fun PartInterfaceUtil__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PartInterfaceUtil__clinit ());
      PartInterfaceUtil__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun PartInterfaceUtil__clinit () : jl =
  let
  in
    (
      if ((!PartInterfaceUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PartInterfaceUtil__sinit := 0w1;
        ignore (Object__clinit ());
        PartInterfaceUtil__sv_SINGLETON := (jr_newArray (0w0));
        0w0
      )
    )
  end
fun PartInterfaceUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PartInterfaceUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PartInterfaceUtil__initFields (!this))
      )
    )
  end
fun PartInterfaceUtil__new_0 () : jl =
  let
  in
    (
      ignore (PartInterfaceUtil__clinit ());
      let val this = ref (jnew (jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)) in
      ignore (PartInterfaceUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PartInterfaceUtil__s_getZeroArray_0 () : jl =
  let
  in
    (
      ignore (PartInterfaceUtil__clinit ());
      (PartInterfaceUtil__sget_SINGLETON ())
    )
  end

