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
(* jpackage org.allbinary.input.automation.module *)
(* jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface *)
(* jfield AbstractInputAutomationFactory name jPanel helpSet *)
val AbstractInputAutomationFactory__sinit : jl ref = ref 0w0
fun AbstractInputAutomationFactory__clinit () : jl =
  let
  in
    (
      if ((!AbstractInputAutomationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AbstractInputAutomationFactory__sinit := 0w1;
        ignore (InputAutomationModuleFactoryInterface__clinit ());
        0w0
      )
    )
  end
fun AbstractInputAutomationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbstractInputAutomationFactory__init_3 (this : jl, p_name : jl, p_jPanel : jl, p_helpSet : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_jPanel = ref p_jPanel
    val p_helpSet = ref p_helpSet
  in
    (
      let val l_name = ref (!p_name) in
      let val l_jPanel = ref (!p_jPanel) in
      let val l_helpSet = ref (!p_helpSet) in
      ignore (InputAutomationModuleFactoryInterface__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractInputAutomationFactory__initFields (!this));
        ignore (AbstractInputAutomationFactory__uset_name (!this, !l_name));
        ignore (AbstractInputAutomationFactory__uset_jPanel (!this, !l_jPanel));
        ignore (AbstractInputAutomationFactory__uset_helpSet (!this, !l_helpSet));
        0w0
      )
      end end end
    )
  end
fun AbstractInputAutomationFactory__new_3 (p_name : jl, p_jPanel : jl, p_helpSet : jl) : jl =
  let
    val p_name = ref p_name
    val p_jPanel = ref p_jPanel
    val p_helpSet = ref p_helpSet
  in
    (
      ignore (AbstractInputAutomationFactory__clinit ());
      let val this = ref (jnew (jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)) in
      ignore (AbstractInputAutomationFactory__init_3 (!this, !p_name, !p_jPanel, !p_helpSet));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbstractInputAutomationFactory__init_2 (this : jl, p_name : jl, p_jPanel : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_jPanel = ref p_jPanel
  in
    (
      let val l_name = ref (!p_name) in
      let val l_jPanel = ref (!p_jPanel) in
      ignore (InputAutomationModuleFactoryInterface__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbstractInputAutomationFactory__initFields (!this));
        ignore (AbstractInputAutomationFactory__uset_name (!this, !l_name));
        ignore (AbstractInputAutomationFactory__uset_jPanel (!this, !l_jPanel));
        let val l_url = ref (jm_getResource_1__hS (jr_classNameOf (!this), jr_str ("/help/Help.hs"))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AbstractInputAutomationFactory__uset_helpSet (!this, jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0 (), !l_url)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun AbstractInputAutomationFactory__new_2 (p_name : jl, p_jPanel : jl) : jl =
  let
    val p_name = ref p_name
    val p_jPanel = ref p_jPanel
  in
    (
      ignore (AbstractInputAutomationFactory__clinit ());
      let val this = ref (jnew (jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)) in
      ignore (AbstractInputAutomationFactory__init_2 (!this, !p_name, !p_jPanel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbstractInputAutomationFactory__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationFactory__uget_name (!this))
    )
  end
fun AbstractInputAutomationFactory__m_getConfigurationJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationFactory__uget_jPanel (!this))
    )
  end
fun AbstractInputAutomationFactory__m_getHelpSet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbstractInputAutomationFactory__uget_helpSet (!this))
    )
  end

