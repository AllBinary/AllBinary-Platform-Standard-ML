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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors *)
(* jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface *)
val BasicProfileActionScriptProcessor__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptProcessor__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptProcessor__sinit := 0w1;
        ignore (ProfileActionScriptItem__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProfileActionScriptProcessor__init_2 (this : jl, p_label : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      let val l_label = ref (!p_label) in
      let val l_node = ref (!p_node) in
      ignore (ProfileActionScriptItem__init_2 (!this, !l_label, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptProcessor__initFields (!this));
        0w0
      )
      end end
    )
  end
fun BasicProfileActionScriptProcessor__new_2 (p_label : jl, p_node : jl) : jl =
  let
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptProcessor__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)) in
      ignore (BasicProfileActionScriptProcessor__init_2 (!this, !p_label, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptProcessor__init_1 (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      ignore (ProfileActionScriptItem__init_1 (!this, !l_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun BasicProfileActionScriptProcessor__new_1 (p_label : jl) : jl =
  let
    val p_label = ref p_label
  in
    (
      ignore (BasicProfileActionScriptProcessor__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)) in
      ignore (BasicProfileActionScriptProcessor__init_1 (!this, !p_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptProcessor__m_actionPerformed_1__pO (this : jl, p_actionEvent : jl) : jl =
  let
    val this = ref this
    val p_actionEvent = ref p_actionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_actionEvent = ref (!p_actionEvent) in
      ignore (ProfileActionScriptItem__m_actionPerformed_1__hO (!this, !l_actionEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE (!this))) = 0w0) then (
          (if jisa (jclass (jm_getParent_0 (!this)), jcid_ProfileActionScriptConditionInterface) then (
            let val l_profileActionScriptConditionInterface = ref (jm_getParent_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_removeProcessor_1__hO (!l_profileActionScriptConditionInterface, !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicProfileActionScriptProcessor__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfileActionScriptProcessorData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end

