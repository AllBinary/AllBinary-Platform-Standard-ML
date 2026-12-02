(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.util *)
(* jclass ABStack extends Stack *)
val ABStack__sinit : jl ref = ref 0w0
fun ABStack__clinit () : jl =
  let
  in
    (
      if ((!ABStack__sinit) <> 0w0) then (
        0w0
      ) else (
        ABStack__sinit := 0w1;
        ignore (Stack__clinit ());
        0w0
      )
    )
  end
fun ABStack__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABStack__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Stack__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABStack__initFields (!this))
      )
    )
  end
fun ABStack__new_0 () : jl =
  let
  in
    (
      ignore (ABStack__clinit ());
      let val this = ref (jnew (jcid_ABStack, jsize_ABStack)) in
      ignore (ABStack__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABStack__m_push_1__pO (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
  in
    (
      let val l_item = ref (!p_item) in
      (Stack__m_push_1__hO (!this, !l_item))
      end
    )
  end
fun ABStack__m_pop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Stack__m_pop_0 (!this))
    )
  end
fun ABStack__m_peek_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Stack__m_peek_0 (!this))
    )
  end
fun ABStack__m_empty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Stack__m_empty_0 (!this))
    )
  end
fun ABStack__m_search_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Stack__m_search_1__hO (!this, !l_obj))
      end
    )
  end
fun ABStack__m_removeElement_1__pO (this : jl, p_obj : jl) : jl =
  let
    val this = ref this
    val p_obj = ref p_obj
  in
    (
      let val l_obj = ref (!p_obj) in
      (Stack__m_removeElement_1__hO (!this, !l_obj))
      end
    )
  end

