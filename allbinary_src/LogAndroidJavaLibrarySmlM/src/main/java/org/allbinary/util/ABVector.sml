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
(* jclass ABVector extends Vector *)
val ABVector__sinit : jl ref = ref 0w0
fun ABVector__clinit () : jl =
  let
  in
    (
      if ((!ABVector__sinit) <> 0w0) then (
        0w0
      ) else (
        ABVector__sinit := 0w1;
        ignore (Vector__clinit ());
        0w0
      )
    )
  end
fun ABVector__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABVector__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Vector__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABVector__initFields (!this))
      )
    )
  end
fun ABVector__new_0 () : jl =
  let
  in
    (
      ignore (ABVector__clinit ());
      let val this = ref (jnew (jcid_ABVector, jsize_ABVector)) in
      ignore (ABVector__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

