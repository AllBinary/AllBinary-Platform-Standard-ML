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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemePropertiesView extends Object implements DomNodeInterface *)
(* jfield ThemePropertiesView themeInterface *)
val ThemePropertiesView__sinit : jl ref = ref 0w0
fun ThemePropertiesView__clinit () : jl =
  let
  in
    (
      if ((!ThemePropertiesView__sinit) <> 0w0) then (
        0w0
      ) else (
        ThemePropertiesView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ThemePropertiesView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThemePropertiesView__init_1 (this : jl, p_themeInterface : jl) : jl =
  let
    val this = ref this
    val p_themeInterface = ref p_themeInterface
  in
    (
      let val l_themeInterface = ref (!p_themeInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThemePropertiesView__initFields (!this));
        ignore (ThemePropertiesView__uset_themeInterface (!this, !l_themeInterface));
        0w0
      )
      end
    )
  end
fun ThemePropertiesView__new_1 (p_themeInterface : jl) : jl =
  let
    val p_themeInterface = ref p_themeInterface
  in
    (
      ignore (ThemePropertiesView__clinit ());
      let val this = ref (jnew (jcid_ThemePropertiesView, jsize_ThemePropertiesView)) in
      ignore (ThemePropertiesView__init_1 (!this, !p_themeInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThemePropertiesView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSU (!l_document, jgetf_NAME (ThemeData__s_getInstance_0 ()), jm_toHashMap_0 (ThemePropertiesView__uget_themeInterface (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end

