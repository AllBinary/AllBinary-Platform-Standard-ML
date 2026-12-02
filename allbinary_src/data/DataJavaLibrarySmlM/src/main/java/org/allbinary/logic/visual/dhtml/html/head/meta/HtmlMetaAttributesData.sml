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
(* jclass HtmlMetaAttributesData extends Object *)
(* jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE *)
val HtmlMetaAttributesData__sinit : jl ref = ref 0w0
val HtmlMetaAttributesData__sv_instance : jl ref = ref 0w0
fun HtmlMetaAttributesData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributesData__clinit ());
      (!HtmlMetaAttributesData__sv_instance)
    )
  end
fun HtmlMetaAttributesData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlMetaAttributesData__clinit ());
      HtmlMetaAttributesData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlMetaAttributesData__clinit () : jl =
  let
  in
    (
      if ((!HtmlMetaAttributesData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlMetaAttributesData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlMetaAttributesData__sv_instance := (HtmlMetaAttributesData__new_0 ());
        0w0
      )
    )
  end
fun HtmlMetaAttributesData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlMetaAttributesData__uset_NAME_VALUE (!this, jr_str ("name")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE (!this, jr_str ("http-equiv")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HtmlMetaAttributesData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributesData__clinit ());
      (HtmlMetaAttributesData__sget_instance ())
    )
  end
fun HtmlMetaAttributesData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributesData__initFields (!this));
        0w0
      )
    )
  end
fun HtmlMetaAttributesData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributesData__clinit ());
      let val this = ref (jnew (jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)) in
      ignore (HtmlMetaAttributesData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

