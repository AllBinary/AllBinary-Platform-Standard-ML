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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass GenericModuleFactory extends AbstractInputAutomationFactory *)
val GenericModuleFactory__sinit : jl ref = ref 0w0
val GenericModuleFactory__sv_NAME : jl ref = ref 0w0
fun GenericModuleFactory__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericModuleFactory__clinit ());
      (!GenericModuleFactory__sv_NAME)
    )
  end
fun GenericModuleFactory__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericModuleFactory__clinit ());
      GenericModuleFactory__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericModuleFactory__clinit () : jl =
  let
  in
    (
      if ((!GenericModuleFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericModuleFactory__sinit := 0w1;
        ignore (AbstractInputAutomationFactory__clinit ());
        GenericModuleFactory__sv_NAME := (jr_concat (jr_str ("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END ()));
        0w0
      )
    )
  end
fun GenericModuleFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbstractInputAutomationFactory__init_2 (!this, GenericModuleFactory__uget_NAME (!this), GenericModuleConfigurationJPanel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleFactory__initFields (!this));
        0w0
      )
    )
  end
fun GenericModuleFactory__new_0 () : jl =
  let
  in
    (
      ignore (GenericModuleFactory__clinit ());
      let val this = ref (jnew (jcid_GenericModuleFactory, jsize_GenericModuleFactory)) in
      ignore (GenericModuleFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericModuleFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_genericProfile = ref (jm_getSelectedGenericProfile_0 (jm_getConfigurationJPanel_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_inputAutomationActionInterface = ref (GenericInputAutomationAction__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (GenericInputAutomationWorker__new_4 (!l_inputAutomationActionInterface, !l_genericProfile, NoMotionRectangleConstraints__new_0 (), NoImageComparatorConstraints__new_0 ()))
        )
        end
      )
      end
    )
  end

