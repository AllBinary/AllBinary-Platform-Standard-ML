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
(* jpackage org.allbinary.logic.visual.dhtml.html.input *)
(* jclass HtmlSubmitInput extends HtmlValueInput *)
val HtmlSubmitInput__sinit : jl ref = ref 0w0
fun HtmlSubmitInput__clinit () : jl =
  let
  in
    (
      if ((!HtmlSubmitInput__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlSubmitInput__sinit := 0w1;
        ignore (HtmlValueInput__clinit ());
        0w0
      )
    )
  end
fun HtmlSubmitInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlSubmitInput__init_4 (this : jl, p_before : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val this = ref this
    val p_before = ref p_before
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      let val l_before = ref (!p_before) in
      let val l_name = ref (!p_name) in
      let val l_value = ref (!p_value) in
      let val l_after = ref (!p_after) in
      ignore (HtmlValueInput__init_5 (!this, !l_before, jgetf_SUBMIT (HtmlInputData__s_getInstance_0 ()), !l_name, !l_value, !l_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlSubmitInput__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun HtmlSubmitInput__new_4 (p_before : jl, p_name : jl, p_value : jl, p_after : jl) : jl =
  let
    val p_before = ref p_before
    val p_name = ref p_name
    val p_value = ref p_value
    val p_after = ref p_after
  in
    (
      ignore (HtmlSubmitInput__clinit ());
      let val this = ref (jnew (jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)) in
      ignore (HtmlSubmitInput__init_4 (!this, !p_before, !p_name, !p_value, !p_after));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

