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
(* jclass HorizontalFormProcessor extends Processor *)
(* jfield HorizontalFormProcessor scrollCurrentSelectionForm *)
val HorizontalFormProcessor__sinit : jl ref = ref 0w0
fun HorizontalFormProcessor__clinit () : jl =
  let
  in
    (
      if ((!HorizontalFormProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        HorizontalFormProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun HorizontalFormProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HorizontalFormProcessor__init_1 (this : jl, p_scrollCurrentSelectionForm : jl) : jl =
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
        ignore (HorizontalFormProcessor__initFields (!this));
        ignore (HorizontalFormProcessor__uset_scrollCurrentSelectionForm (!this, !l_scrollCurrentSelectionForm));
        0w0
      )
      end
    )
  end
fun HorizontalFormProcessor__new_1 (p_scrollCurrentSelectionForm : jl) : jl =
  let
    val p_scrollCurrentSelectionForm = ref p_scrollCurrentSelectionForm
  in
    (
      ignore (HorizontalFormProcessor__clinit ());
      let val this = ref (jnew (jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)) in
      ignore (HorizontalFormProcessor__init_1 (!this, !p_scrollCurrentSelectionForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HorizontalFormProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processHorizontalForm_0 (HorizontalFormProcessor__uget_scrollCurrentSelectionForm (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jsetf_processor (HorizontalFormProcessor__uget_scrollCurrentSelectionForm (!this), Processor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

