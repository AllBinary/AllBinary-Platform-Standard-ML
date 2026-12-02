(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.emulator *)
(* jclass InitEmulatorFactory extends Object *)
(* jfield InitEmulatorFactory initEmulator *)
val InitEmulatorFactory__sinit : jl ref = ref 0w0
val InitEmulatorFactory__sv_instance : jl ref = ref 0w0
fun InitEmulatorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InitEmulatorFactory__clinit ());
      (!InitEmulatorFactory__sv_instance)
    )
  end
fun InitEmulatorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InitEmulatorFactory__clinit ());
      InitEmulatorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InitEmulatorFactory__clinit () : jl =
  let
  in
    (
      if ((!InitEmulatorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InitEmulatorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InitEmulatorFactory__sv_instance := (InitEmulatorFactory__new_0 ());
        0w0
      )
    )
  end
fun InitEmulatorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitEmulatorFactory__uset_initEmulator (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InitEmulatorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InitEmulatorFactory__initFields (!this))
      )
    )
  end
fun InitEmulatorFactory__new_0 () : jl =
  let
  in
    (
      ignore (InitEmulatorFactory__clinit ());
      let val this = ref (jnew (jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)) in
      ignore (InitEmulatorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InitEmulatorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InitEmulatorFactory__clinit ());
      (InitEmulatorFactory__sget_instance ())
    )
  end
fun InitEmulatorFactory__m_setInitEmulator_1__pZ (this : jl, p_initEmulator : jl) : jl =
  let
    val this = ref this
    val p_initEmulator = ref p_initEmulator
  in
    (
      let val l_initEmulator = ref (!p_initEmulator) in
      ignore (InitEmulatorFactory__uset_initEmulator (!this, !l_initEmulator));
      0w0
      end
    )
  end
fun InitEmulatorFactory__m_isInitEmulator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InitEmulatorFactory__uget_initEmulator (!this))
    )
  end

