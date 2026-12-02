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
(* jpackage org.allbinary.thread *)
(* jclass NullThread extends Object *)
val NullThread__sinit : jl ref = ref 0w0
val NullThread__sv_NULL_THREAD : jl ref = ref 0w0
fun NullThread__sget_NULL_THREAD () : jl =
  let
  in
    (
      ignore (NullThread__clinit ());
      (!NullThread__sv_NULL_THREAD)
    )
  end
fun NullThread__sset_NULL_THREAD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullThread__clinit ());
      NullThread__sv_NULL_THREAD := (!v);
      (!v)
    )
  end
fun NullThread__clinit () : jl =
  let
  in
    (
      if ((!NullThread__sinit) <> 0w0) then (
        0w0
      ) else (
        NullThread__sinit := 0w1;
        ignore (Object__clinit ());
        NullThread__sv_NULL_THREAD := (Thread__new_2 (NullRunnable__s_getInstance_0 (), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun NullThread__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullThread__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullThread__initFields (!this))
      )
    )
  end
fun NullThread__new_0 () : jl =
  let
  in
    (
      ignore (NullThread__clinit ());
      let val this = ref (jnew (jcid_NullThread, jsize_NullThread)) in
      ignore (NullThread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

