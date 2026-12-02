(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABImageStringItem extends Object *)
val ABImageStringItem__sinit : jl ref = ref 0w0
fun ABImageStringItem__clinit () : jl =
  let
  in
    (
      if ((!ABImageStringItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ABImageStringItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ABImageStringItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABImageStringItem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABImageStringItem__initFields (!this))
      )
    )
  end
fun ABImageStringItem__new_0 () : jl =
  let
  in
    (
      ignore (ABImageStringItem__clinit ());
      let val this = ref (jnew (jcid_ABImageStringItem, jsize_ABImageStringItem)) in
      ignore (ABImageStringItem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

