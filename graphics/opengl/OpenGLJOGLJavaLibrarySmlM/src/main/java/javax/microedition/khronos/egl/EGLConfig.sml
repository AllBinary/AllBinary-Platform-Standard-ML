(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.khronos.egl *)
(* jclass EGLConfig extends Object *)
val EGLConfig__sinit : jl ref = ref 0w0
fun EGLConfig__clinit () : jl =
  let
  in
    (
      if ((!EGLConfig__sinit) <> 0w0) then (
        0w0
      ) else (
        EGLConfig__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EGLConfig__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EGLConfig__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EGLConfig__initFields (!this));
        ignore (jthrow (RuntimeException__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun EGLConfig__new_0 () : jl =
  let
  in
    (
      ignore (EGLConfig__clinit ());
      let val this = ref (jnew (jcid_EGLConfig, jsize_EGLConfig)) in
      ignore (EGLConfig__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

