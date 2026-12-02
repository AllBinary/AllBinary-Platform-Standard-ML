(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io *)
(* jclass AbFileInputStream extends InputStream *)
(* jfield AbFileInputStream fileInputStream *)
val AbFileInputStream__sinit : jl ref = ref 0w0
fun AbFileInputStream__clinit () : jl =
  let
  in
    (
      if ((!AbFileInputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileInputStream__sinit := 0w1;
        ignore (InputStream__clinit ());
        0w0
      )
    )
  end
fun AbFileInputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileInputStream__init_1 (this : jl, p_fileInputStream : jl) : jl =
  let
    val this = ref this
    val p_fileInputStream = ref p_fileInputStream
  in
    (
      let val l_fileInputStream = ref (!p_fileInputStream) in
      ignore (InputStream__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileInputStream__initFields (!this));
        ignore (AbFileInputStream__uset_fileInputStream (!this, !l_fileInputStream));
        0w0
      )
      end
    )
  end
fun AbFileInputStream__new_1 (p_fileInputStream : jl) : jl =
  let
    val p_fileInputStream = ref p_fileInputStream
  in
    (
      ignore (AbFileInputStream__clinit ());
      let val this = ref (jnew (jcid_AbFileInputStream, jsize_AbFileInputStream)) in
      ignore (AbFileInputStream__init_1 (!this, !p_fileInputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileInputStream__m_mark_1__pI (this : jl, p_readlimit : jl) : jl =
  let
    val this = ref this
    val p_readlimit = ref p_readlimit
  in
    (
      let val l_readlimit = ref (!p_readlimit) in
      ignore (jm_mark_1__hI (AbFileInputStream__uget_fileInputStream (!this), !l_readlimit));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbFileInputStream__m_markSupported_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_markSupported_0 (AbFileInputStream__uget_fileInputStream (!this)))
    )
  end
fun AbFileInputStream__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_reset_0 (AbFileInputStream__uget_fileInputStream (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileInputStream__m_available_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_available_0 (AbFileInputStream__uget_fileInputStream (!this)))
    )
  end
fun AbFileInputStream__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_close_0 (AbFileInputStream__uget_fileInputStream (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileInputStream__m_getChannel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getChannel_0 (AbFileInputStream__uget_fileInputStream (!this)))
    )
  end
fun AbFileInputStream__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_read_0 (AbFileInputStream__uget_fileInputStream (!this)))
    )
  end
fun AbFileInputStream__m_read_1__pA (this : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
  in
    (
      let val l_b = ref (!p_b) in
      (jm_read_1__hA (AbFileInputStream__uget_fileInputStream (!this), !l_b))
      end
    )
  end
fun AbFileInputStream__m_read_3__pAII (this : jl, p_buffer : jl, p_offset : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_buffer = ref p_buffer
    val p_offset = ref p_offset
    val p_count = ref p_count
  in
    (
      let val l_buffer = ref (!p_buffer) in
      let val l_offset = ref (!p_offset) in
      let val l_count = ref (!p_count) in
      (jm_read_3__hAII (AbFileInputStream__uget_fileInputStream (!this), !l_buffer, !l_offset, !l_count))
      end end end
    )
  end
fun AbFileInputStream__m_skip_1__pL (this : jl, p_n : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
  in
    (
      let val l_n = ref (!p_n) in
      (jm_skip_1__hL (AbFileInputStream__uget_fileInputStream (!this), !l_n))
      end
    )
  end

