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
(* jpackage org.allbinary.logic.visual.dhtml.html *)
(* jclass HtmlTags extends Object *)
(* jfield HtmlTags htmlTagVector *)
val HtmlTags__sinit : jl ref = ref 0w0
fun HtmlTags__clinit () : jl =
  let
  in
    (
      if ((!HtmlTags__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlTags__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HtmlTags__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlTags__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlTags__initFields (!this));
        ignore (HtmlTags__uset_htmlTagVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HtmlTags__new_0 () : jl =
  let
  in
    (
      ignore (HtmlTags__clinit ());
      let val this = ref (jnew (jcid_HtmlTags, jsize_HtmlTags)) in
      ignore (HtmlTags__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlTags__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (HtmlTags__uget_htmlTagVector (!this), !l_index))
      end
    )
  end
fun HtmlTags__m_add_1__pO (this : jl, p_htmlTag : jl) : jl =
  let
    val this = ref this
    val p_htmlTag = ref p_htmlTag
  in
    (
      let val l_htmlTag = ref (!p_htmlTag) in
      ignore (jm_add_1__hO (HtmlTags__uget_htmlTagVector (!this), !l_htmlTag));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HtmlTags__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (HtmlTags__uget_htmlTagVector (!this)))
    )
  end

