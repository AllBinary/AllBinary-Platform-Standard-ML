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
(* jclass HtmlMetaAttributeDataFactory extends Object *)
(* jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT *)
val HtmlMetaAttributeDataFactory__sinit : jl ref = ref 0w0
val HtmlMetaAttributeDataFactory__sv_instance : jl ref = ref 0w0
fun HtmlMetaAttributeDataFactory__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeDataFactory__clinit ());
      (!HtmlMetaAttributeDataFactory__sv_instance)
    )
  end
fun HtmlMetaAttributeDataFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlMetaAttributeDataFactory__clinit ());
      HtmlMetaAttributeDataFactory__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlMetaAttributeDataFactory__clinit () : jl =
  let
  in
    (
      if ((!HtmlMetaAttributeDataFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlMetaAttributeDataFactory__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlMetaAttributeDataFactory__sv_instance := (HtmlMetaAttributeDataFactory__new_0 ());
        0w0
      )
    )
  end
fun HtmlMetaAttributeDataFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlMetaAttributeDataFactory__uset_NAME (!this, HtmlMetaAttributeData__new_2 (0w0, jr_str ("HTMLMETA_ATTRIBUTE_NAME"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV (!this, HtmlMetaAttributeData__new_2 (0w1, jr_str ("HTMLMETA_ATTRIBUTE_HTTPEQUIV"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlMetaAttributeDataFactory__uset_CONTENT (!this, HtmlMetaAttributeData__new_2 (0w2, jr_str ("HTMLMETA_ATTRIBUTE_CONTENT"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HtmlMetaAttributeDataFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeDataFactory__clinit ());
      (HtmlMetaAttributeDataFactory__sget_instance ())
    )
  end
fun HtmlMetaAttributeDataFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaAttributeDataFactory__initFields (!this));
        0w0
      )
    )
  end
fun HtmlMetaAttributeDataFactory__new_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaAttributeDataFactory__clinit ());
      let val this = ref (jnew (jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)) in
      ignore (HtmlMetaAttributeDataFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

