(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass CustomDisplayable extends Object *)
val CustomDisplayable__sinit : jl ref = ref 0w0
fun CustomDisplayable__clinit () : jl =
  let
  in
    (
      if ((!CustomDisplayable__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomDisplayable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomDisplayable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomDisplayable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CustomDisplayable__initFields (!this))
      )
    )
  end
fun CustomDisplayable__new_0 () : jl =
  let
  in
    (
      ignore (CustomDisplayable__clinit ());
      let val this = ref (jnew (jcid_CustomDisplayable, jsize_CustomDisplayable)) in
      ignore (CustomDisplayable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomDisplayable__m_setTitle_1__pS (this : jl, p_title : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
  in
    (
      let val l_title = ref (!p_title) in
      0w0
      end
    )
  end

