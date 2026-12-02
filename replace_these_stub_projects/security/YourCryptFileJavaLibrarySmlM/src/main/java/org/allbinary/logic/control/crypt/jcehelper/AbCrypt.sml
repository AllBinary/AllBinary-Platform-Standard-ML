(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.control.crypt.jcehelper *)
(* jclass AbCrypt extends Object *)
val AbCrypt__sinit : jl ref = ref 0w0
fun AbCrypt__clinit () : jl =
  let
  in
    (
      if ((!AbCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        AbCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbCrypt__init_2 (this : jl, p_algorithm : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_algorithm = ref p_algorithm
    val p_key = ref p_key
  in
    (
      let val l_algorithm = ref (!p_algorithm) in
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbCrypt__initFields (!this));
        0w0
      )
      end end
    )
  end
fun AbCrypt__new_2 (p_algorithm : jl, p_key : jl) : jl =
  let
    val p_algorithm = ref p_algorithm
    val p_key = ref p_key
  in
    (
      ignore (AbCrypt__clinit ());
      let val this = ref (jnew (jcid_AbCrypt, jsize_AbCrypt)) in
      ignore (AbCrypt__init_2 (!this, !p_algorithm, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbCrypt__m_encrypt_1__pA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      0w0
      end
    )
  end
fun AbCrypt__m_decrypt_1__pA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      0w0
      end
    )
  end
fun AbCrypt__m_mutilate_1__pA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      0w0
      end
    )
  end

