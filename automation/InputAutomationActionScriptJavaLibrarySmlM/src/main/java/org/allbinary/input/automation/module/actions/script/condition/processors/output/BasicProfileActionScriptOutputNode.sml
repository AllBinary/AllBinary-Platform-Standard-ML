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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass BasicProfileActionScriptOutputNode extends Object *)
val BasicProfileActionScriptOutputNode__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptOutputNode__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptOutputNode__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptOutputNode__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptOutputNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProfileActionScriptOutputNode__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (BasicProfileActionScriptOutputNode__initFields (!this));
        let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptOutputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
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
fun BasicProfileActionScriptOutputNode__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptOutputNode__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)) in
      ignore (BasicProfileActionScriptOutputNode__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptOutputNode__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptOutputNode__initFields (!this));
        0w0
      )
    )
  end
fun BasicProfileActionScriptOutputNode__new_0 () : jl =
  let
  in
    (
      ignore (BasicProfileActionScriptOutputNode__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)) in
      ignore (BasicProfileActionScriptOutputNode__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfileActionScriptOutputData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end

