(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass NullWriter extends Writer *)
val NullWriter__sinit : jl ref = ref 0w0
val NullWriter__sv_NULL_WRITER : jl ref = ref 0w0
fun NullWriter__sget_NULL_WRITER () : jl =
  let
  in
    (
      ignore (NullWriter__clinit ());
      (!NullWriter__sv_NULL_WRITER)
    )
  end
fun NullWriter__sset_NULL_WRITER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullWriter__clinit ());
      NullWriter__sv_NULL_WRITER := (!v);
      (!v)
    )
  end
fun NullWriter__clinit () : jl =
  let
  in
    (
      if ((!NullWriter__sinit) <> 0w0) then (
        0w0
      ) else (
        NullWriter__sinit := 0w1;
        ignore (Writer__clinit ());
        NullWriter__sv_NULL_WRITER := (NullWriter__new_0 ());
        0w0
      )
    )
  end
fun NullWriter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullWriter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Writer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullWriter__initFields (!this))
      )
    )
  end
fun NullWriter__new_0 () : jl =
  let
  in
    (
      ignore (NullWriter__clinit ());
      let val this = ref (jnew (jcid_NullWriter, jsize_NullWriter)) in
      ignore (NullWriter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullWriter__m_write_1__pI (this : jl, p_c : jl) : jl =
  let
    val this = ref this
    val p_c = ref p_c
  in
    (
      let val l_c = ref (!p_c) in
      0w0
      end
    )
  end
fun NullWriter__m_write_3__pAII__xcharA_int_int (this : jl, p_cbuf : jl, p_off : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_cbuf = ref p_cbuf
    val p_off = ref p_off
    val p_len = ref p_len
  in
    (
      let val l_cbuf = ref (!p_cbuf) in
      let val l_off = ref (!p_off) in
      let val l_len = ref (!p_len) in
      0w0
      end end end
    )
  end
fun NullWriter__m_write_1__pS (this : jl, p_str : jl) : jl =
  let
    val this = ref this
    val p_str = ref p_str
  in
    (
      let val l_str = ref (!p_str) in
      0w0
      end
    )
  end
fun NullWriter__m_write_3__pSII (this : jl, p_str : jl, p_off : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_str = ref p_str
    val p_off = ref p_off
    val p_len = ref p_len
  in
    (
      let val l_str = ref (!p_str) in
      let val l_off = ref (!p_off) in
      let val l_len = ref (!p_len) in
      0w0
      end end end
    )
  end
fun NullWriter__m_flush_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullWriter__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

