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
(* jclass HtmlAnchor extends Object *)
val HtmlAnchor__sinit : jl ref = ref 0w0
fun HtmlAnchor__clinit () : jl =
  let
  in
    (
      if ((!HtmlAnchor__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlAnchor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HtmlAnchor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlAnchor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlAnchor__initFields (!this));
        0w0
      )
    )
  end
fun HtmlAnchor__new_0 () : jl =
  let
  in
    (
      ignore (HtmlAnchor__clinit ());
      let val this = ref (jnew (jcid_HtmlAnchor, jsize_HtmlAnchor)) in
      ignore (HtmlAnchor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

