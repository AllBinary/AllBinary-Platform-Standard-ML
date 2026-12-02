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
(* jclass AbFileOutputStream extends OutputStream *)
(* jfield AbFileOutputStream fileOutputStream *)
val AbFileOutputStream__sinit : jl ref = ref 0w0
fun AbFileOutputStream__clinit () : jl =
  let
  in
    (
      if ((!AbFileOutputStream__sinit) <> 0w0) then (
        0w0
      ) else (
        AbFileOutputStream__sinit := 0w1;
        ignore (OutputStream__clinit ());
        0w0
      )
    )
  end
fun AbFileOutputStream__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbFileOutputStream__s_createFromAbFile_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_file = ref (!p_file) in
      (AbFileOutputStream__new_1 (FileOutputStream__new_1 (AbFileNativeUtil__s_get_1__hO (!l_file))))
      end
    )
  end
fun AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (p_file : jl, p_append : jl) : jl =
  let
    val p_file = ref p_file
    val p_append = ref p_append
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_file = ref (!p_file) in
      let val l_append = ref (!p_append) in
      (AbFileOutputStream__new_1 (FileOutputStream__new_1 (jm_getPath_0 (!l_file))))
      end end
    )
  end
fun AbFileOutputStream__s_createFromFilePath_1__pS (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_name = ref (!p_name) in
      (AbFileOutputStream__new_1 (FileOutputStream__new_1 (!l_name)))
      end
    )
  end
fun AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (p_name : jl, p_append : jl) : jl =
  let
    val p_name = ref p_name
    val p_append = ref p_append
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val l_name = ref (!p_name) in
      let val l_append = ref (!p_append) in
      (AbFileOutputStream__new_1 (FileOutputStream__new_1 (!l_name)))
      end end
    )
  end
fun AbFileOutputStream__init_1 (this : jl, p_fileOutputStream : jl) : jl =
  let
    val this = ref this
    val p_fileOutputStream = ref p_fileOutputStream
  in
    (
      let val l_fileOutputStream = ref (!p_fileOutputStream) in
      ignore (OutputStream__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbFileOutputStream__initFields (!this));
        ignore (AbFileOutputStream__uset_fileOutputStream (!this, !l_fileOutputStream));
        0w0
      )
      end
    )
  end
fun AbFileOutputStream__new_1 (p_fileOutputStream : jl) : jl =
  let
    val p_fileOutputStream = ref p_fileOutputStream
  in
    (
      ignore (AbFileOutputStream__clinit ());
      let val this = ref (jnew (jcid_AbFileOutputStream, jsize_AbFileOutputStream)) in
      ignore (AbFileOutputStream__init_1 (!this, !p_fileOutputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbFileOutputStream__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_close_0 (AbFileOutputStream__uget_fileOutputStream (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AbFileOutputStream__m_getChannel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getChannel_0 (AbFileOutputStream__uget_fileOutputStream (!this)))
    )
  end
fun AbFileOutputStream__m_write_1__pA (this : jl, p_buffer : jl) : jl =
  let
    val this = ref this
    val p_buffer = ref p_buffer
  in
    (
      let val l_buffer = ref (!p_buffer) in
      ignore (jm_write_1__hA (AbFileOutputStream__uget_fileOutputStream (!this), !l_buffer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AbFileOutputStream__m_write_3__pAII (this : jl, p_buffer : jl, p_offset : jl, p_count : jl) : jl =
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
      ignore (jm_write_3__hAII (AbFileOutputStream__uget_fileOutputStream (!this), !l_buffer, !l_offset, !l_count));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun AbFileOutputStream__m_write_1__pI (this : jl, p_b : jl) : jl =
  let
    val this = ref this
    val p_b = ref p_b
  in
    (
      let val l_b = ref (!p_b) in
      ignore (jm_write_1__hI (AbFileOutputStream__uget_fileOutputStream (!this), !l_b));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

