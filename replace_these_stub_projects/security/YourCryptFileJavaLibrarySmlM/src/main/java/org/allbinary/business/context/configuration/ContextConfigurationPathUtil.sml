(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationPathUtil extends Object *)
val ContextConfigurationPathUtil__sinit : jl ref = ref 0w0
fun ContextConfigurationPathUtil__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationPathUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationPathUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextConfigurationPathUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextConfigurationPathUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ContextConfigurationPathUtil__initFields (!this))
      )
    )
  end
fun ContextConfigurationPathUtil__new_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationPathUtil__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil)) in
      ignore (ContextConfigurationPathUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationPathUtil__s_getAbFile_1__pS (p_contextName : jl) : jl =
  let
    val p_contextName = ref p_contextName
  in
    (
      ignore (ContextConfigurationPathUtil__clinit ());
      let val l_contextName = ref (!p_contextName) in
      0w0
      end
    )
  end
fun ContextConfigurationPathUtil__s_getAbPath_1__pS (p_contextName : jl) : jl =
  let
    val p_contextName = ref p_contextName
  in
    (
      ignore (ContextConfigurationPathUtil__clinit ());
      let val l_contextName = ref (!p_contextName) in
      0w0
      end
    )
  end
fun ContextConfigurationPathUtil__s_getPath_0 () : jl =
  let
  in
    (
      ignore (ContextConfigurationPathUtil__clinit ());
      0w0
    )
  end
fun ContextConfigurationPathUtil__s_getFileName_1__pS (p_contextName : jl) : jl =
  let
    val p_contextName = ref p_contextName
  in
    (
      ignore (ContextConfigurationPathUtil__clinit ());
      let val l_contextName = ref (!p_contextName) in
      0w0
      end
    )
  end

