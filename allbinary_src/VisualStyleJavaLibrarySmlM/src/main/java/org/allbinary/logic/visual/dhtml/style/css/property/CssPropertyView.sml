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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyView extends Object implements DomNodeInterface *)
(* jfield CssPropertyView commonStrings cssProperty *)
val CssPropertyView__sinit : jl ref = ref 0w0
fun CssPropertyView__clinit () : jl =
  let
  in
    (
      if ((!CssPropertyView__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertyView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssPropertyView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssPropertyView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssPropertyView__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyView__initFields (!this));
        ignore (CssPropertyView__uset_cssProperty (!this, CssProperty__new_1 (!l_name)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CssPropertyView__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (CssPropertyView__clinit ());
      let val this = ref (jnew (jcid_CssPropertyView, jsize_CssPropertyView)) in
      ignore (CssPropertyView__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyView__init_b_1 (this : jl, p_node : jl) : jl =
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
        ignore (CssPropertyView__initFields (!this));
        ignore (CssPropertyView__uset_cssProperty (!this, CssProperty__new_1 (!l_node)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun CssPropertyView__new_b_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CssPropertyView__clinit ());
      let val this = ref (jnew (jcid_CssPropertyView, jsize_CssPropertyView)) in
      ignore (CssPropertyView__init_b_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyView__init_c_1 (this : jl, p_cssProperty : jl) : jl =
  let
    val this = ref this
    val p_cssProperty = ref p_cssProperty
  in
    (
      let val l_cssProperty = ref (!p_cssProperty) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyView__initFields (!this));
        ignore (CssPropertyView__uset_cssProperty (!this, !l_cssProperty));
        0w0
      )
      end
    )
  end
fun CssPropertyView__new_c_1 (p_cssProperty : jl) : jl =
  let
    val p_cssProperty = ref p_cssProperty
  in
    (
      ignore (CssPropertyView__clinit ());
      let val this = ref (jnew (jcid_CssPropertyView, jsize_CssPropertyView)) in
      ignore (CssPropertyView__init_c_1 (!this, !p_cssProperty));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyView__m_getProperty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CssPropertyView__uget_cssProperty (!this))
    )
  end
fun CssPropertyView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (jm_toXmlNode_1__hO (CssPropertyView__uget_cssProperty (!this), !l_document))
      end
    )
  end

