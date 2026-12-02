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
(* jpackage org.allbinary.graphics.form *)
(* jclass VerticalFormProcessor extends Processor *)
(* jfield VerticalFormProcessor scrollCurrentSelectionForm *)
val VerticalFormProcessor__sinit : jl ref = ref 0w0
fun VerticalFormProcessor__clinit () : jl =
  let
  in
    (
      if ((!VerticalFormProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        VerticalFormProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun VerticalFormProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VerticalFormProcessor__init_1 (this : jl, p_scrollCurrentSelectionForm : jl) : jl =
  let
    val this = ref this
    val p_scrollCurrentSelectionForm = ref p_scrollCurrentSelectionForm
  in
    (
      let val l_scrollCurrentSelectionForm = ref (!p_scrollCurrentSelectionForm) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VerticalFormProcessor__initFields (!this));
        ignore (VerticalFormProcessor__uset_scrollCurrentSelectionForm (!this, !l_scrollCurrentSelectionForm));
        0w0
      )
      end
    )
  end
fun VerticalFormProcessor__new_1 (p_scrollCurrentSelectionForm : jl) : jl =
  let
    val p_scrollCurrentSelectionForm = ref p_scrollCurrentSelectionForm
  in
    (
      ignore (VerticalFormProcessor__clinit ());
      let val this = ref (jnew (jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)) in
      ignore (VerticalFormProcessor__init_1 (!this, !p_scrollCurrentSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VerticalFormProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processVerticalForm_0 (VerticalFormProcessor__uget_scrollCurrentSelectionForm (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_processor (VerticalFormProcessor__uget_scrollCurrentSelectionForm (!this), Processor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

