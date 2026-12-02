(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graph *)
(* jclass E extends Object *)
val E__sinit : jl ref = ref 0w0
val E__sv_e : jl ref = ref 0w0
fun E__sget_e () : jl =
  let
  in
    (
      ignore (E__clinit ());
      (!E__sv_e)
    )
  end
fun E__sset_e (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (E__clinit ());
      E__sv_e := (!v);
      (!v)
    )
  end
fun E__clinit () : jl =
  let
  in
    (
      if ((!E__sinit) <> 0w0) then (
        0w0
      ) else (
        E__sinit := 0w1;
        ignore (Object__clinit ());
        E__sv_e := (E__new_0 ());
        0w0
      )
    )
  end
fun E__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun E__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (E__initFields (!this))
      )
    )
  end
fun E__new_0 () : jl =
  let
  in
    (
      ignore (E__clinit ());
      let val this = ref (jnew (jcid_E, jsize_E)) in
      ignore (E__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun E__m_newInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (E__sget_e ())
    )
  end

