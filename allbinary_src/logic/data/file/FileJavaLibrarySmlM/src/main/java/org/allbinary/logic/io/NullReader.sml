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
(* jclass NullReader extends Reader *)
val NullReader__sinit : jl ref = ref 0w0
val NullReader__sv_NULL_READER : jl ref = ref 0w0
fun NullReader__sget_NULL_READER () : jl =
  let
  in
    (
      ignore (NullReader__clinit ());
      (!NullReader__sv_NULL_READER)
    )
  end
fun NullReader__sset_NULL_READER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullReader__clinit ());
      NullReader__sv_NULL_READER := (!v);
      (!v)
    )
  end
fun NullReader__clinit () : jl =
  let
  in
    (
      if ((!NullReader__sinit) <> 0w0) then (
        0w0
      ) else (
        NullReader__sinit := 0w1;
        ignore (Reader__clinit ());
        NullReader__sv_NULL_READER := (NullReader__new_0 ());
        0w0
      )
    )
  end
fun NullReader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullReader__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Reader__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullReader__initFields (!this))
      )
    )
  end
fun NullReader__new_0 () : jl =
  let
  in
    (
      ignore (NullReader__clinit ());
      let val this = ref (jnew (jcid_NullReader, jsize_NullReader)) in
      ignore (NullReader__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullReader__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun NullReader__m_read_3__pAII__xcharA_int_int (this : jl, p_cbuf : jl, p_off : jl, p_len : jl) : jl =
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
      0wxFFFFFFFFFFFFFFFF
      end end end
    )
  end
fun NullReader__m_ready_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullReader__m_skip_1__pL (this : jl, p_n : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
  in
    (
      let val l_n = ref (!p_n) in
      0w0
      end
    )
  end
fun NullReader__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

