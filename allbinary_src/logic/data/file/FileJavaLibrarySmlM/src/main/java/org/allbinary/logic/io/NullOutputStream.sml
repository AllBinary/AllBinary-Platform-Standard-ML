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
(* jclass NullOutputStream extends OutputStream *)
val NullOutputStream__sinit : jl ref = ref 0w0
val NullOutputStream__sv_NULL_OUTPUT_STREAM : jl ref = ref 0w0
fun NullOutputStream__sget_NULL_OUTPUT_STREAM () : jl =
  let
  in
    (
      ignore (NullOutputStream__clinit ());
      (!NullOutputStream__sv_NULL_OUTPUT_STREAM)
    )
  end
fun NullOutputStream__sset_NULL_OUTPUT_STREAM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullOutputStream__clinit ());
      NullOutputStream__sv_NULL_OUTPUT_STREAM := (!v);
      (!v)
    )
  end
fun NullOutputStream__clinit () : jl =
  let
  in
    (
      if ((!NullOutputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        NullOutputStream__sinit := 0w1;
        ignore (OutputStream__clinit ());
        NullOutputStream__sv_NULL_OUTPUT_STREAM := (NullOutputStream__new_0 ());
        0w0
      )
    )
  end
fun NullOutputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullOutputStream__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OutputStream__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullOutputStream__initFields (!this))
      )
    )
  end
fun NullOutputStream__new_0 () : jl =
  let
  in
    (
      ignore (NullOutputStream__clinit ());
      let val this = ref (jnew (jcid_NullOutputStream, jsize_NullOutputStream)) in
      ignore (NullOutputStream__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullOutputStream__m_write_1__pI (this : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
  in
    (
      let val l_b = ref (!p_b) in
      0w0
      end
    )
  end
fun NullOutputStream__m_write_3__pAII__xbyteA_int_int (this : jl, p_b : jl, p_off : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
    val p_off = ref p_off
    val p_len = ref p_len
  in
    (
      let val l_b = ref (!p_b) in
      let val l_off = ref (!p_off) in
      let val l_len = ref (!p_len) in
      0w0
      end end end
    )
  end
fun NullOutputStream__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

