(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ImageItem extends Object *)
val ImageItem__sinit : jl ref = ref 0w0
fun ImageItem__clinit () : jl =
  let
  in
    (
      if ((!ImageItem__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageItem__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageItem__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageItem__initFields (!this))
      )
    )
  end
fun ImageItem__new_0 () : jl =
  let
  in
    (
      ignore (ImageItem__clinit ());
      let val this = ref (jnew (jcid_ImageItem, jsize_ImageItem)) in
      ignore (ImageItem__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

