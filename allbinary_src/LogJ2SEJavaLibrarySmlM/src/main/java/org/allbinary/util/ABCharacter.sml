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
(* jclass ABCharacter extends Object *)
val ABCharacter__sinit : jl ref = ref 0w0
fun ABCharacter__clinit () : jl =
  let
  in
    (
      if ((!ABCharacter__sinit) <> 0w0) then (
        0w0
      ) else (
        ABCharacter__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ABCharacter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABCharacter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABCharacter__initFields (!this))
      )
    )
  end
fun ABCharacter__new_0 () : jl =
  let
  in
    (
      ignore (ABCharacter__clinit ());
      let val this = ref (jnew (jcid_ABCharacter, jsize_ABCharacter)) in
      ignore (ABCharacter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABCharacter__s_toString_1__pC (p_ch : jl) : jl =
  let
    val p_ch = ref p_ch
  in
    (
      ignore (ABCharacter__clinit ());
      let val l_ch = ref (!p_ch) in
      (jr_strOfChar (!l_ch))
      end
    )
  end

