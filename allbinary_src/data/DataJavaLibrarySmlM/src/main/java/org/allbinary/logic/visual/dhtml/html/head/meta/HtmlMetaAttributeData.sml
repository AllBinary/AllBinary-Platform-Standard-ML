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
(* jpackage org.allbinary.logic.visual.dhtml.html.head.meta *)
(* jclass HtmlMetaAttributeData extends Object *)
(* jfield HtmlMetaAttributeData id name *)
val HtmlMetaAttributeData__sinit : jl ref = ref 0w0
fun HtmlMetaAttributeData__clinit () : jl =
  let
  in
    (
      if ((!HtmlMetaAttributeData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlMetaAttributeData__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HtmlMetaAttributeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlMetaAttributeData__init_2 (this : jl, p_id : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_value = ref p_value
  in
    (
      let val l_id = ref (!p_id) in
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributeData__initFields (!this));
        ignore (HtmlMetaAttributeData__uset_name (!this, !l_value));
        ignore (HtmlMetaAttributeData__uset_id (!this, !l_id));
        0w0
      )
      end end
    )
  end
fun HtmlMetaAttributeData__new_2 (p_id : jl, p_value : jl) : jl =
  let
    val p_id = ref p_id
    val p_value = ref p_value
  in
    (
      ignore (HtmlMetaAttributeData__clinit ());
      let val this = ref (jnew (jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)) in
      ignore (HtmlMetaAttributeData__init_2 (!this, !p_id, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlMetaAttributeData__m_equals_1__pO (this : jl, p_htmlMetaAttributeData : jl) : jl =
  let
    val this = ref this
    val p_htmlMetaAttributeData = ref p_htmlMetaAttributeData
  in
    (
      let val l_htmlMetaAttributeData = ref (!p_htmlMetaAttributeData) in
      if ((jgetf_id (!l_htmlMetaAttributeData)) = (HtmlMetaAttributeData__uget_id (!this))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun HtmlMetaAttributeData__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HtmlMetaAttributeData__uget_name (!this))
    )
  end

