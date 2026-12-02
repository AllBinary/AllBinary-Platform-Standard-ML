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
(* jclass ABHashtable extends Hashtable *)
val ABHashtable__sinit : jl ref = ref 0w0
fun ABHashtable__clinit () : jl =
  let
  in
    (
      if ((!ABHashtable__sinit) <> 0w0) then (
        0w0
      ) else (
        ABHashtable__sinit := 0w1;
        ignore (Hashtable__clinit ());
        0w0
      )
    )
  end
fun ABHashtable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABHashtable__init_1 (this : jl, p_initialCapacity : jl) : jl =
  let
    val this = ref this
    val p_initialCapacity = ref p_initialCapacity
  in
    (
      let val l_initialCapacity = ref (!p_initialCapacity) in
      ignore (Hashtable__init_1 (!this, !l_initialCapacity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABHashtable__initFields (!this));
        0w0
      )
      end
    )
  end
fun ABHashtable__new_1 (p_initialCapacity : jl) : jl =
  let
    val p_initialCapacity = ref p_initialCapacity
  in
    (
      ignore (ABHashtable__clinit ());
      let val this = ref (jnew (jcid_ABHashtable, jsize_ABHashtable)) in
      ignore (ABHashtable__init_1 (!this, !p_initialCapacity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABHashtable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Hashtable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABHashtable__initFields (!this));
        0w0
      )
    )
  end
fun ABHashtable__new_0 () : jl =
  let
  in
    (
      ignore (ABHashtable__clinit ());
      let val this = ref (jnew (jcid_ABHashtable, jsize_ABHashtable)) in
      ignore (ABHashtable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

