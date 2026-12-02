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
(* jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface *)
val BasicProfileActionScriptOutput__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptOutput__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptOutput__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptOutput__sinit := 0w1;
        ignore (BasicProfileActionScriptProcessor__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptOutput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicProfileActionScriptOutput__init_2 (this : jl, p_label : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      let val l_label = ref (!p_label) in
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptProcessor__init_2 (!this, !l_label, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptOutput__initFields (!this));
        0w0
      )
      end end
    )
  end
fun BasicProfileActionScriptOutput__new_2 (p_label : jl, p_node : jl) : jl =
  let
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptOutput__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)) in
      ignore (BasicProfileActionScriptOutput__init_2 (!this, !p_label, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptOutput__init_1 (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      ignore (BasicProfileActionScriptProcessor__init_1 (!this, !l_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptOutput__initFields (!this));
        0w0
      )
      end
    )
  end
fun BasicProfileActionScriptOutput__new_1 (p_label : jl) : jl =
  let
    val p_label = ref p_label
  in
    (
      ignore (BasicProfileActionScriptOutput__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)) in
      ignore (BasicProfileActionScriptOutput__init_1 (!this, !p_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptOutput__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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

