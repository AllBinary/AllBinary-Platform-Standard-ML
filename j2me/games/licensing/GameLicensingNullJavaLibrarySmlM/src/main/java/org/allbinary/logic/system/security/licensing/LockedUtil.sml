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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockedUtil extends Object implements LockedUtilInterface *)
val LockedUtil__sinit : jl ref = ref 0w0
val LockedUtil__sv_instance : jl ref = ref 0w0
fun LockedUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LockedUtil__clinit ());
      (!LockedUtil__sv_instance)
    )
  end
fun LockedUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LockedUtil__clinit ());
      LockedUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LockedUtil__clinit () : jl =
  let
  in
    (
      if ((!LockedUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LockedUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LockedUtil__sv_instance := (LockedUtil__new_0 ());
        0w0
      )
    )
  end
fun LockedUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LockedUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LockedUtil__initFields (!this))
      )
    )
  end
fun LockedUtil__new_0 () : jl =
  let
  in
    (
      ignore (LockedUtil__clinit ());
      let val this = ref (jnew (jcid_LockedUtil, jsize_LockedUtil)) in
      ignore (LockedUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockedUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LockedUtil__clinit ());
      (LockedUtil__sget_instance ())
    )
  end
fun LockedUtil__m_isLocked_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun LockedUtil__m_isLockedFeature_1__pO__xLockableFeature (this : jl, p_lockableFeatrue : jl) : jl =
  let
    val this = ref this
    val p_lockableFeatrue = ref p_lockableFeatrue
  in
    (
      let val l_lockableFeatrue = ref (!p_lockableFeatrue) in
      0w1
      end
    )
  end

