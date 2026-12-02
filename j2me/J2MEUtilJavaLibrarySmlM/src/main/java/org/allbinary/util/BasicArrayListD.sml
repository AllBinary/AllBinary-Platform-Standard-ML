(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass BasicArrayListD extends BasicArrayListS *)
val BasicArrayListD__sinit : jl ref = ref 0w0
fun BasicArrayListD__clinit () : jl =
  let
  in
    (
      if ((!BasicArrayListD__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicArrayListD__sinit := 0w1;
        ignore (BasicArrayListS__clinit ());
        0w0
      )
    )
  end
fun BasicArrayListD__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicArrayListD__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicArrayListS__init_1 (!this, 0w7));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicArrayListD__initFields (!this));
        0w0
      )
    )
  end
fun BasicArrayListD__new_0 () : jl =
  let
  in
    (
      ignore (BasicArrayListD__clinit ());
      let val this = ref (jnew (jcid_BasicArrayListD, jsize_BasicArrayListD)) in
      ignore (BasicArrayListD__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

