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
(* jpackage org.allbinary.logic *)
(* jclass ABSystemWrapper extends Object *)
val ABSystemWrapper__sinit : jl ref = ref 0w0
val ABSystemWrapper__sv_instance : jl ref = ref 0w0
fun ABSystemWrapper__sget_instance () : jl =
  let
  in
    (
      ignore (ABSystemWrapper__clinit ());
      (!ABSystemWrapper__sv_instance)
    )
  end
fun ABSystemWrapper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ABSystemWrapper__clinit ());
      ABSystemWrapper__sv_instance := (!v);
      (!v)
    )
  end
fun ABSystemWrapper__clinit () : jl =
  let
  in
    (
      if ((!ABSystemWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        ABSystemWrapper__sinit := 0w1;
        ignore (Object__clinit ());
        ABSystemWrapper__sv_instance := (ABSystemWrapper__new_0 ());
        0w0
      )
    )
  end
fun ABSystemWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABSystemWrapper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABSystemWrapper__initFields (!this))
      )
    )
  end
fun ABSystemWrapper__new_0 () : jl =
  let
  in
    (
      ignore (ABSystemWrapper__clinit ());
      let val this = ref (jnew (jcid_ABSystemWrapper, jsize_ABSystemWrapper)) in
      ignore (ABSystemWrapper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABSystemWrapper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ABSystemWrapper__clinit ());
      (ABSystemWrapper__sget_instance ())
    )
  end
fun ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int (this : jl, p_src : jl, p_srcPos : jl, p_dest : jl, p_destPos : jl, p_length : jl) : jl =
  let
    val this = ref this
    val p_src = ref p_src
    val p_srcPos = ref p_srcPos
    val p_dest = ref p_dest
    val p_destPos = ref p_destPos
    val p_length = ref p_length
  in
    (
      let val l_src = ref (!p_src) in
      let val l_srcPos = ref (!p_srcPos) in
      let val l_dest = ref (!p_dest) in
      let val l_destPos = ref (!p_destPos) in
      let val l_length = ref (!p_length) in
      ignore (jr_arraycopy (!l_src, !l_srcPos, !l_dest, !l_destPos, !l_length));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun ABSystemWrapper__m_currentTimeMillis_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (System__s_currentTimeMillis_0 ())
    )
  end

