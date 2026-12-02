(* Generated Code Do Not Modify *)
(* jpackage org.eclipse.swt.graphics *)
(* jclass Resource extends Object *)
val Resource__sinit : jl ref = ref 0w0
fun Resource__clinit () : jl =
  let
  in
    (
      if ((!Resource__sinit) <> 0w0) then (
        0w0
      ) else (
        Resource__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Resource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Resource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Resource__initFields (!this))
      )
    )
  end
fun Resource__new_0 () : jl =
  let
  in
    (
      ignore (Resource__clinit ());
      let val this = ref (jnew (jcid_Resource, jsize_Resource)) in
      ignore (Resource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Resource__m_dispose_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Resource__m_isDisposed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

