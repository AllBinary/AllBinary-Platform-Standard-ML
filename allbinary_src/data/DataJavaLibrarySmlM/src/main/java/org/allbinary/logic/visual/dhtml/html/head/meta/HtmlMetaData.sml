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
(* jclass HtmlMetaData extends Object *)
(* jfield HtmlMetaData NAME LABEL VALUE *)
val HtmlMetaData__sinit : jl ref = ref 0w0
val HtmlMetaData__sv_instance : jl ref = ref 0w0
fun HtmlMetaData__sget_instance () : jl =
  let
  in
    (
      ignore (HtmlMetaData__clinit ());
      (!HtmlMetaData__sv_instance)
    )
  end
fun HtmlMetaData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HtmlMetaData__clinit ());
      HtmlMetaData__sv_instance := (!v);
      (!v)
    )
  end
fun HtmlMetaData__clinit () : jl =
  let
  in
    (
      if ((!HtmlMetaData__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlMetaData__sinit := 0w1;
        ignore (Object__clinit ());
        HtmlMetaData__sv_instance := (HtmlMetaData__new_0 ());
        0w0
      )
    )
  end
fun HtmlMetaData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HtmlMetaData__uset_NAME (!this, jr_str ("HTMLMETA_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaData__uset_LABEL (!this, jr_str ("HTMLMETA_LABEL")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HtmlMetaData__uset_VALUE (!this, jr_str ("meta")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HtmlMetaData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlMetaData__initFields (!this));
        0w0
      )
    )
  end
fun HtmlMetaData__new_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaData__clinit ());
      let val this = ref (jnew (jcid_HtmlMetaData, jsize_HtmlMetaData)) in
      ignore (HtmlMetaData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlMetaData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (HtmlMetaData__clinit ());
      (HtmlMetaData__sget_instance ())
    )
  end

