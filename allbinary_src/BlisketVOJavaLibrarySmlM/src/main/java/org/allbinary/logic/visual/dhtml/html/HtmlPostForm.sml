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
(* jclass HtmlPostForm extends HtmlForm *)
val HtmlPostForm__sinit : jl ref = ref 0w0
fun HtmlPostForm__clinit () : jl =
  let
  in
    (
      if ((!HtmlPostForm__sinit) <> 0w0) then (
        0w0
      ) else (
        HtmlPostForm__sinit := 0w1;
        ignore (HtmlForm__clinit ());
        0w0
      )
    )
  end
fun HtmlPostForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HtmlPostForm__init_1 (this : jl, p_action : jl) : jl =
  let
    val this = ref this
    val p_action = ref p_action
  in
    (
      let val l_action = ref (!p_action) in
      ignore (HtmlForm__init_1 (!this, !l_action));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HtmlPostForm__initFields (!this));
        ignore (HtmlPostForm__u_setPost_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun HtmlPostForm__new_1 (p_action : jl) : jl =
  let
    val p_action = ref p_action
  in
    (
      ignore (HtmlPostForm__clinit ());
      let val this = ref (jnew (jcid_HtmlPostForm, jsize_HtmlPostForm)) in
      ignore (HtmlPostForm__init_1 (!this, !p_action));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

