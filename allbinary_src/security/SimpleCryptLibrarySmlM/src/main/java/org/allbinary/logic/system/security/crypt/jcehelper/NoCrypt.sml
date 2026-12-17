(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass NoCrypt extends Object implements CryptInterface *)
val NoCrypt__sinit : jl ref = ref 0w0
fun NoCrypt__clinit () : jl =
  let
  in
    (
      if ((!NoCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        NoCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NoCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoCrypt__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoCrypt__initFields (!this))
      )
    )
  end
fun NoCrypt__new_0 () : jl =
  let
  in
    (
      ignore (NoCrypt__clinit ());
      let val this = ref (jnew (jcid_NoCrypt, jsize_NoCrypt)) in
      ignore (NoCrypt__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoCrypt__m_encrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      (!l_array)
      end
    )
  end
fun NoCrypt__m_decrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      (!l_array)
      end
    )
  end

