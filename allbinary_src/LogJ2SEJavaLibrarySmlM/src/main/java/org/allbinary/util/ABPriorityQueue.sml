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
(* jclass ABPriorityQueue extends PriorityQueue *)
val ABPriorityQueue__sinit : jl ref = ref 0w0
fun ABPriorityQueue__clinit () : jl =
  let
  in
    (
      if ((!ABPriorityQueue__sinit) <> 0w0) then (
        0w0
      ) else (
        ABPriorityQueue__sinit := 0w1;
        ignore (PriorityQueue__clinit ());
        0w0
      )
    )
  end
fun ABPriorityQueue__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABPriorityQueue__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PriorityQueue__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABPriorityQueue__initFields (!this))
      )
    )
  end
fun ABPriorityQueue__new_0 () : jl =
  let
  in
    (
      ignore (ABPriorityQueue__clinit ());
      let val this = ref (jnew (jcid_ABPriorityQueue, jsize_ABPriorityQueue)) in
      ignore (ABPriorityQueue__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

