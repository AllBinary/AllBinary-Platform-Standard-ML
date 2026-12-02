(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.osgi.framework *)
(* jclass BaseServiceReference extends Object implements ServiceReference *)
val BaseServiceReference__sinit : jl ref = ref 0w0
fun BaseServiceReference__clinit () : jl =
  let
  in
    (
      if ((!BaseServiceReference__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseServiceReference__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseServiceReference__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseServiceReference__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseServiceReference__initFields (!this))
      )
    )
  end
fun BaseServiceReference__new_0 () : jl =
  let
  in
    (
      ignore (BaseServiceReference__clinit ());
      let val this = ref (jnew (jcid_BaseServiceReference, jsize_BaseServiceReference)) in
      ignore (BaseServiceReference__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseServiceReference__m_getProperty_1__pS (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseServiceReference__m_getPropertyKeys_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseServiceReference__m_compareTo_1__pO (this : jl, p_o : jl) : jl =
  let
    val this = ref this
    val p_o = ref p_o
  in
    (
      let val l_o = ref (!p_o) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

