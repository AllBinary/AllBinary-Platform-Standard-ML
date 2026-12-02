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
(* jpackage org.allbinary.logic.io *)
(* jclass NullCloseable extends Object implements Closeable *)
val NullCloseable__sinit : jl ref = ref 0w0
val NullCloseable__sv_NULL_CLOSEABLE : jl ref = ref 0w0
fun NullCloseable__sget_NULL_CLOSEABLE () : jl =
  let
  in
    (
      ignore (NullCloseable__clinit ());
      (!NullCloseable__sv_NULL_CLOSEABLE)
    )
  end
fun NullCloseable__sset_NULL_CLOSEABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullCloseable__clinit ());
      NullCloseable__sv_NULL_CLOSEABLE := (!v);
      (!v)
    )
  end
fun NullCloseable__clinit () : jl =
  let
  in
    (
      if ((!NullCloseable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullCloseable__sinit := 0w1;
        ignore (Object__clinit ());
        NullCloseable__sv_NULL_CLOSEABLE := (NullCloseable__new_0 ());
        0w0
      )
    )
  end
fun NullCloseable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCloseable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullCloseable__initFields (!this))
      )
    )
  end
fun NullCloseable__new_0 () : jl =
  let
  in
    (
      ignore (NullCloseable__clinit ());
      let val this = ref (jnew (jcid_NullCloseable, jsize_NullCloseable)) in
      ignore (NullCloseable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullCloseable__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

