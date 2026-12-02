(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.control.crypt.jcehelper *)
(* jclass KeySpecFactory extends Object *)
val KeySpecFactory__sinit : jl ref = ref 0w0
val KeySpecFactory__sv_DES : jl ref = ref 0w0
fun KeySpecFactory__sget_DES () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      (!KeySpecFactory__sv_DES)
    )
  end
fun KeySpecFactory__sset_DES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeySpecFactory__clinit ());
      KeySpecFactory__sv_DES := (!v);
      (!v)
    )
  end
val KeySpecFactory__sv_DESEDE : jl ref = ref 0w0
fun KeySpecFactory__sget_DESEDE () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      (!KeySpecFactory__sv_DESEDE)
    )
  end
fun KeySpecFactory__sset_DESEDE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeySpecFactory__clinit ());
      KeySpecFactory__sv_DESEDE := (!v);
      (!v)
    )
  end
fun KeySpecFactory__clinit () : jl =
  let
  in
    (
      if ((!KeySpecFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        KeySpecFactory__sinit := 0w1;
        ignore (Object__clinit ());
        KeySpecFactory__sv_DES := (jr_str ("DES"));
        KeySpecFactory__sv_DESEDE := (jr_str ("DESede"));
        0w0
      )
    )
  end
fun KeySpecFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeySpecFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeySpecFactory__initFields (!this));
        0w0
      )
    )
  end
fun KeySpecFactory__new_0 () : jl =
  let
  in
    (
      ignore (KeySpecFactory__clinit ());
      let val this = ref (jnew (jcid_KeySpecFactory, jsize_KeySpecFactory)) in
      ignore (KeySpecFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeySpecFactory__s_getInstance_2__pSA (p_algorithm : jl, p_keyData : jl) : jl =
  let
    val p_algorithm = ref p_algorithm
    val p_keyData = ref p_keyData
  in
    (
      ignore (KeySpecFactory__clinit ());
      let val l_algorithm = ref (!p_algorithm) in
      let val l_keyData = ref (!p_keyData) in
      0w0
      end end
    )
  end

