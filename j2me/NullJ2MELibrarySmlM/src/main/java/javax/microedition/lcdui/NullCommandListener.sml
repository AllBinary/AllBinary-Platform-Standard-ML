(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.lcdui *)
(* jclass NullCommandListener extends Object implements CommandListener *)
val NullCommandListener__sinit : jl ref = ref 0w0
val NullCommandListener__sv_NULL_COMMAND_LISTENER : jl ref = ref 0w0
fun NullCommandListener__sget_NULL_COMMAND_LISTENER () : jl =
  let
  in
    (
      ignore (NullCommandListener__clinit ());
      (!NullCommandListener__sv_NULL_COMMAND_LISTENER)
    )
  end
fun NullCommandListener__sset_NULL_COMMAND_LISTENER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullCommandListener__clinit ());
      NullCommandListener__sv_NULL_COMMAND_LISTENER := (!v);
      (!v)
    )
  end
fun NullCommandListener__clinit () : jl =
  let
  in
    (
      if ((!NullCommandListener__sinit) <> 0w0) then (
        0w0
      ) else (
        NullCommandListener__sinit := 0w1;
        ignore (Object__clinit ());
        NullCommandListener__sv_NULL_COMMAND_LISTENER := (NullCommandListener__new_0 ());
        0w0
      )
    )
  end
fun NullCommandListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCommandListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullCommandListener__initFields (!this))
      )
    )
  end
fun NullCommandListener__new_0 () : jl =
  let
  in
    (
      ignore (NullCommandListener__clinit ());
      let val this = ref (jnew (jcid_NullCommandListener, jsize_NullCommandListener)) in
      ignore (NullCommandListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable (this : jl, p_c : jl, p_d : jl) : jl =
  let
    val this = ref this
    val p_c = ref p_c
    val p_d = ref p_d
  in
    (
      let val l_c = ref (!p_c) in
      let val l_d = ref (!p_d) in
      0w0
      end end
    )
  end

