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
(* jpackage org.allbinary.game.input *)
(* jclass InputProcessorFactory extends Object *)
(* jfield InputProcessorFactory inputProcessor *)
val InputProcessorFactory__sinit : jl ref = ref 0w0
val InputProcessorFactory__sv_instance : jl ref = ref 0w0
fun InputProcessorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InputProcessorFactory__clinit ());
      (!InputProcessorFactory__sv_instance)
    )
  end
fun InputProcessorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputProcessorFactory__clinit ());
      InputProcessorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InputProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!InputProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputProcessorFactory__sv_instance := (InputProcessorFactory__new_0 ());
        0w0
      )
    )
  end
fun InputProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputProcessorFactory__uset_inputProcessor (!this, InputProcessor__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputProcessorFactory__initFields (!this))
      )
    )
  end
fun InputProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_InputProcessorFactory, jsize_InputProcessorFactory)) in
      ignore (InputProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputProcessorFactory__clinit ());
      (InputProcessorFactory__sget_instance ())
    )
  end
fun InputProcessorFactory__m_getInputProcessor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputProcessorFactory__uget_inputProcessor (!this))
    )
  end

