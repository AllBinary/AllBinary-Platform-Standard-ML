(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt.file *)
(* jclass CryptFileReader extends Object *)
val CryptFileReader__sinit : jl ref = ref 0w0
fun CryptFileReader__clinit () : jl =
  let
  in
    (
      if ((!CryptFileReader__sinit) <> 0w0) then (
        0w0
      ) else (
        CryptFileReader__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CryptFileReader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CryptFileReader__init_2 (this : jl, p_decryptedExtension : jl, p_encryptedExtension : jl) : jl =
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
        ignore (CryptFileReader__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CryptFileReader__new_2 (p_decryptedExtension : jl, p_encryptedExtension : jl) : jl =
  let
    val p_decryptedExtension = ref p_decryptedExtension
    val p_encryptedExtension = ref p_encryptedExtension
  in
    (
      ignore (CryptFileReader__clinit ());
      let val this = ref (jnew (jcid_CryptFileReader, jsize_CryptFileReader)) in
      ignore (CryptFileReader__init_2 (!this, !p_decryptedExtension, !p_encryptedExtension));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CryptFileReader__m_get_1__pO (this : jl, p_fileAbPath : jl) : jl =
  let
    val this = ref this
    val p_fileAbPath = ref p_fileAbPath
  in
    (
      let val l_fileAbPath = ref (!p_fileAbPath) in
      0w0
      end
    )
  end
fun CryptFileReader__m_getInputStream_1__pO (this : jl, p_fileAbPath : jl) : jl =
  let
    val this = ref this
    val p_fileAbPath = ref p_fileAbPath
  in
    (
      let val l_fileAbPath = ref (!p_fileAbPath) in
      0w0
      end
    )
  end

