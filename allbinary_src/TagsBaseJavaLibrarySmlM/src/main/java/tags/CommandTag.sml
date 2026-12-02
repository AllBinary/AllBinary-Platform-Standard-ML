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
(* jpackage tags *)
(* jclass CommandTag extends CustomTagSupport *)
(* jfield CommandTag tagStrings command *)
val CommandTag__sinit : jl ref = ref 0w0
fun CommandTag__clinit () : jl =
  let
  in
    (
      if ((!CommandTag__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandTag__sinit := 0w1;
        ignore (CustomTagSupport__clinit ());
        0w0
      )
    )
  end
fun CommandTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommandTag__uset_tagStrings (!this, TagStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommandTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomTagSupport__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandTag__initFields (!this));
        0w0
      )
    )
  end
fun CommandTag__new_0 () : jl =
  let
  in
    (
      ignore (CommandTag__clinit ());
      let val this = ref (jnew (jcid_CommandTag, jsize_CommandTag)) in
      ignore (CommandTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandTag__m_setCommand_1__pS (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (CommandTag__uset_command (!this, !l_command));
      0w0
      end
    )
  end
fun CommandTag__m_getCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CommandTag__uget_command (!this))
    )
  end

