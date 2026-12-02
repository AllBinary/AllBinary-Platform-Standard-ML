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
(* jpackage org.allbinary.input.automation.module.game.test *)
(* jclass TestModuleFactory extends AbstractInputAutomationFactory *)
(* jfield TestModuleFactory blankModuleConfigurationJPanel *)
val TestModuleFactory__sinit : jl ref = ref 0w0
val TestModuleFactory__sv_NAME : jl ref = ref 0w0
fun TestModuleFactory__sget_NAME () : jl =
  let
  in
    (
      ignore (TestModuleFactory__clinit ());
      (!TestModuleFactory__sv_NAME)
    )
  end
fun TestModuleFactory__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TestModuleFactory__clinit ());
      TestModuleFactory__sv_NAME := (!v);
      (!v)
    )
  end
fun TestModuleFactory__clinit () : jl =
  let
  in
    (
      if ((!TestModuleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TestModuleFactory__sinit := 0w1;
        ignore (AbstractInputAutomationFactory__clinit ());
        TestModuleFactory__sv_NAME := (jr_concat (jr_str ("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END ()));
        0w0
      )
    )
  end
fun TestModuleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestModuleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractInputAutomationFactory__init_2 (!this, TestModuleFactory__uget_NAME (!this), BlankModuleConfigurationJPanel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TestModuleFactory__initFields (!this));
        0w0
      )
    )
  end
fun TestModuleFactory__new_0 () : jl =
  let
  in
    (
      ignore (TestModuleFactory__clinit ());
      let val this = ref (jnew (jcid_TestModuleFactory, jsize_TestModuleFactory)) in
      ignore (TestModuleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestModuleFactory__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TestModuleFactory__sget_NAME ())
    )
  end
fun TestModuleFactory__m_getConfigurationJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TestModuleFactory__uget_blankModuleConfigurationJPanel (!this))
    )
  end
fun TestModuleFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

