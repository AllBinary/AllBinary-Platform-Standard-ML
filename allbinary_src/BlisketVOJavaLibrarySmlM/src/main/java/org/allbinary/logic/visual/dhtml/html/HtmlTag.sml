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
(* jclass HtmlTag extends Object *)
(* jfield HtmlTag otherAttributes *)
val HtmlTag__sinit : jl ref = ref 0w0
fun HtmlTag__clinit () : jl =
  let
  in
    (
      if ((!HtmlTag__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlTag__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HtmlTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlTag__initFields (!this));
        ignore (HtmlTag__uset_otherAttributes (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HtmlTag__new_0 () : jl =
  let
  in
    (
      ignore (HtmlTag__clinit ());
      let val this = ref (jnew (jcid_HtmlTag, jsize_HtmlTag)) in
      ignore (HtmlTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HtmlTag__m_addAttribute_2__pSS (this : jl, p_key : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_value = ref p_value
  in
    (
      let val l_key = ref (!p_key) in
      let val l_value = ref (!p_value) in
      ignore (jm_put_2__hSS (HtmlTag__uget_otherAttributes (!this), !l_key, !l_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

