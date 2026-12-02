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
(* jclass ABHashMap extends HashMap *)
val ABHashMap__sinit : jl ref = ref 0w0
fun ABHashMap__clinit () : jl =
  let
  in
    (
      if ((!ABHashMap__sinit) <> 0w0) then (
        0w0
      ) else (
        ABHashMap__sinit := 0w1;
        ignore (HashMap__clinit ());
        0w0
      )
    )
  end
fun ABHashMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABHashMap__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HashMap__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABHashMap__initFields (!this))
      )
    )
  end
fun ABHashMap__new_0 () : jl =
  let
  in
    (
      ignore (ABHashMap__clinit ());
      let val this = ref (jnew (jcid_ABHashMap, jsize_ABHashMap)) in
      ignore (ABHashMap__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

