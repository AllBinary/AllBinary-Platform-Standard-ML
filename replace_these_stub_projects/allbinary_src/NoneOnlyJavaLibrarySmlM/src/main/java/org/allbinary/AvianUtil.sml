(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass AvianUtil extends Object *)
val AvianUtil__sinit : jl ref = ref 0w0
fun AvianUtil__clinit () : jl =
  let
  in
    (
      if ((!AvianUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AvianUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AvianUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AvianUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AvianUtil__initFields (!this))
      )
    )
  end
fun AvianUtil__new_0 () : jl =
  let
  in
    (
      ignore (AvianUtil__clinit ());
      let val this = ref (jnew (jcid_AvianUtil, jsize_AvianUtil)) in
      ignore (AvianUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AvianUtil__s_isAvian_0 () : jl =
  let
  in
    (
      ignore (AvianUtil__clinit ());
      0w0
    )
  end

