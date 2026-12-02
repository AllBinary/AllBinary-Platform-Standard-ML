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
(* jclass BasicProfileActionScriptProcessorNode extends Object *)
val BasicProfileActionScriptProcessorNode__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptProcessorNode__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptProcessorNode__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptProcessorNode__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptProcessorNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProfileActionScriptProcessorNode__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptProcessorNode__initFields (!this));
        let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptProcessorData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end
    )
  end
fun BasicProfileActionScriptProcessorNode__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptProcessorNode__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)) in
      ignore (BasicProfileActionScriptProcessorNode__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptProcessorNode__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptProcessorNode__initFields (!this));
        0w0
      )
    )
  end
fun BasicProfileActionScriptProcessorNode__new_0 () : jl =
  let
  in
    (
      ignore (BasicProfileActionScriptProcessorNode__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)) in
      ignore (BasicProfileActionScriptProcessorNode__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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

