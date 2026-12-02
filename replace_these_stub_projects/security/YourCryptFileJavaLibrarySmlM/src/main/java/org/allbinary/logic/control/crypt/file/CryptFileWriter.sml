(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt.file *)
(* jclass CryptFileWriter extends Object *)
val CryptFileWriter__sinit : jl ref = ref 0w0
fun CryptFileWriter__clinit () : jl =
  let
  in
    (
      if ((!CryptFileWriter__sinit) <> 0w0) then (
        0w0
      ) else (
        CryptFileWriter__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CryptFileWriter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CryptFileWriter__init_2 (this : jl, p_decryptedExtension : jl, p_encryptedExtension : jl) : jl =
  let
    val this = ref this
    val p_decryptedExtension = ref p_decryptedExtension
    val p_encryptedExtension = ref p_encryptedExtension
  in
    (
      let val l_decryptedExtension = ref (!p_decryptedExtension) in
      let val l_encryptedExtension = ref (!p_encryptedExtension) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CryptFileWriter__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CryptFileWriter__new_2 (p_decryptedExtension : jl, p_encryptedExtension : jl) : jl =
  let
    val p_decryptedExtension = ref p_decryptedExtension
    val p_encryptedExtension = ref p_encryptedExtension
  in
    (
      ignore (CryptFileWriter__clinit ());
      let val this = ref (jnew (jcid_CryptFileWriter, jsize_CryptFileWriter)) in
      ignore (CryptFileWriter__init_2 (!this, !p_decryptedExtension, !p_encryptedExtension));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CryptFileWriter__m_write_2__pOO (this : jl, p_fileAbPath : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_fileAbPath = ref p_fileAbPath
    val p_document = ref p_document
  in
    (
      let val l_fileAbPath = ref (!p_fileAbPath) in
      let val l_document = ref (!p_document) in
      0w0
      end end
    )
  end

