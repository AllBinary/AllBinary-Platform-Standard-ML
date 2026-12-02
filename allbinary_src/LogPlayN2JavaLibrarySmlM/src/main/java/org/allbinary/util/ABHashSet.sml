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
(* jpackage org.allbinary.util *)
(* jclass ABHashSet extends HashSet *)
val ABHashSet__sinit : jl ref = ref 0w0
fun ABHashSet__clinit () : jl =
  let
  in
    (
      if ((!ABHashSet__sinit) <> 0w0) then (
        0w0
      ) else (
        ABHashSet__sinit := 0w1;
        ignore (HashSet__clinit ());
        0w0
      )
    )
  end
fun ABHashSet__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABHashSet__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HashSet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABHashSet__initFields (!this))
      )
    )
  end
fun ABHashSet__new_0 () : jl =
  let
  in
    (
      ignore (ABHashSet__clinit ());
      let val this = ref (jnew (jcid_ABHashSet, jsize_ABHashSet)) in
      ignore (ABHashSet__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

