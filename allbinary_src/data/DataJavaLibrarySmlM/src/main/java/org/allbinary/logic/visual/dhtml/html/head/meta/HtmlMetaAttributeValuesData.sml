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
(* jclass HtmlMetaAttributeValuesData extends Object *)
(* jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS *)
val HtmlMetaAttributeValuesData__sinit : jl ref = ref 0w0
val HtmlMetaAttributeValuesData__sv_instance : jl ref = ref 0w0
fun HtmlMetaAttributeValuesData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeValuesData__clinit ());
      (!HtmlMetaAttributeValuesData__sv_instance)
    )
  end
fun HtmlMetaAttributeValuesData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlMetaAttributeValuesData__clinit ());
      HtmlMetaAttributeValuesData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlMetaAttributeValuesData__clinit () : jl =
  let
  in
    (
      if ((!HtmlMetaAttributeValuesData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlMetaAttributeValuesData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlMetaAttributeValuesData__sv_instance := (HtmlMetaAttributeValuesData__new_0 ());
        0w0
      )
    )
  end
fun HtmlMetaAttributeValuesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlMetaAttributeValuesData__uset_ABSTRACT (!this, jr_str ("abstract")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributeValuesData__uset_DESCRIPTION (!this, jr_str ("description")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlMetaAttributeValuesData__uset_KEYWORDS (!this, jr_str ("keywords")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HtmlMetaAttributeValuesData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeValuesData__clinit ());
      (HtmlMetaAttributeValuesData__sget_instance ())
    )
  end
fun HtmlMetaAttributeValuesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributeValuesData__initFields (!this));
        0w0
      )
    )
  end
fun HtmlMetaAttributeValuesData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeValuesData__clinit ());
      let val this = ref (jnew (jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)) in
      ignore (HtmlMetaAttributeValuesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

