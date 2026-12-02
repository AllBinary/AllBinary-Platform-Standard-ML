(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jclass BundleException extends Exception *)
val BundleException__sinit : jl ref = ref 0w0
fun BundleException__clinit () : jl =
  let
  in
    (
      if ((!BundleException__sinit) <> 0w0) then (
        0w0
      ) else (
        BundleException__sinit := 0w1;
        ignore (Exception__clinit ());
        0w0
      )
    )
  end
fun BundleException__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BundleException__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Exception__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BundleException__initFields (!this))
      )
    )
  end
fun BundleException__new_0 () : jl =
  let
  in
    (
      ignore (BundleException__clinit ());
      let val this = ref (jnew (jcid_BundleException, jsize_BundleException)) in
      ignore (BundleException__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

