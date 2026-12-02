(* Generated Code Do Not Modify *)
(* jpackage org.platform *)
(* jclass OpenGLResources extends Object *)
val OpenGLResources__sinit : jl ref = ref 0w0
val OpenGLResources__sv_instance : jl ref = ref 0w0
fun OpenGLResources__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLResources__clinit ());
      (!OpenGLResources__sv_instance)
    )
  end
fun OpenGLResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLResources__clinit ());
      OpenGLResources__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLResources__clinit () : jl =
  let
  in
    (
      if ((!OpenGLResources__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLResources__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLResources__sv_instance := (OpenGLResources__new_0 ());
        0w0
      )
    )
  end
fun OpenGLResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLResources__initFields (!this))
      )
    )
  end
fun OpenGLResources__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLResources__clinit ());
      let val this = ref (jnew (jcid_OpenGLResources, jsize_OpenGLResources)) in
      ignore (OpenGLResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLResources__clinit ());
      (OpenGLResources__sget_instance ())
    )
  end
fun OpenGLResources__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLResources__m_isExcluded_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLResources__m_getIdentifier_3__pSSS (this : jl, p_name : jl, p_defType : jl, p_defPackage : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_defType = ref p_defType
    val p_defPackage = ref p_defPackage
  in
    (
      let val l_name = ref (!p_name) in
      let val l_defType = ref (!p_defType) in
      let val l_defPackage = ref (!p_defPackage) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun OpenGLResources__m_openRawResource_1__pI (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLResources__m_openRawResourceFromName_1__pS (this : jl, p_resourceName : jl) : jl =
  let
    val this = ref this
    val p_resourceName = ref p_resourceName
  in
    (
      let val l_resourceName = ref (!p_resourceName) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLResources__m_getResourceAsStream_1__pS (this : jl, p_resourceName : jl) : jl =
  let
    val this = ref this
    val p_resourceName = ref p_resourceName
  in
    (
      let val l_resourceName = ref (!p_resourceName) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLResources__m_getPackageName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

