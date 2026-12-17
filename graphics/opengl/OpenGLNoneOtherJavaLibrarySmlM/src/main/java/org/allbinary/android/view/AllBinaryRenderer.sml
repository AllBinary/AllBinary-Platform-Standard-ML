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
(* jpackage org.allbinary.android.view *)
(* jclass AllBinaryRenderer extends Object *)
val AllBinaryRenderer__sinit : jl ref = ref 0w0
val AllBinaryRenderer__sv_instance : jl ref = ref 0w0
fun AllBinaryRenderer__sget_instance () : jl =
  let
  in
    (
      ignore (AllBinaryRenderer__clinit ());
      (!AllBinaryRenderer__sv_instance)
    )
  end
fun AllBinaryRenderer__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryRenderer__clinit ());
      AllBinaryRenderer__sv_instance := (!v);
      (!v)
    )
  end
fun AllBinaryRenderer__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryRenderer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryRenderer__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryRenderer__sv_instance := (AllBinaryRenderer__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryRenderer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryRenderer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryRenderer__initFields (!this))
      )
    )
  end
fun AllBinaryRenderer__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryRenderer__clinit ());
      let val this = ref (jnew (jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)) in
      ignore (AllBinaryRenderer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryRenderer__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AllBinaryRenderer__clinit ());
      (AllBinaryRenderer__sget_instance ())
    )
  end
fun AllBinaryRenderer__m_setRunnable_1__pO__xRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      0w0
      end
    )
  end
fun AllBinaryRenderer__m_clearRunnable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

