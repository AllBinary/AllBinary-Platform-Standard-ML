(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass RendererStateFactory extends Object *)
(* jfield RendererStateFactory loaded surfaceChanged *)
val RendererStateFactory__sinit : jl ref = ref 0w0
val RendererStateFactory__sv_instance : jl ref = ref 0w0
fun RendererStateFactory__sget_instance () : jl =
  let
  in
    (
      ignore (RendererStateFactory__clinit ());
      (!RendererStateFactory__sv_instance)
    )
  end
fun RendererStateFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RendererStateFactory__clinit ());
      RendererStateFactory__sv_instance := (!v);
      (!v)
    )
  end
fun RendererStateFactory__clinit () : jl =
  let
  in
    (
      if ((!RendererStateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RendererStateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RendererStateFactory__sv_instance := (RendererStateFactory__new_0 ());
        0w0
      )
    )
  end
fun RendererStateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RendererStateFactory__uset_loaded (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RendererStateFactory__uset_surfaceChanged (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RendererStateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RendererStateFactory__initFields (!this))
      )
    )
  end
fun RendererStateFactory__new_0 () : jl =
  let
  in
    (
      ignore (RendererStateFactory__clinit ());
      let val this = ref (jnew (jcid_RendererStateFactory, jsize_RendererStateFactory)) in
      ignore (RendererStateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RendererStateFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RendererStateFactory__clinit ());
      (RendererStateFactory__sget_instance ())
    )
  end
fun RendererStateFactory__m_setLoaded_1__pZ (this : jl, p_loaded : jl) : jl =
  let
    val this = ref this
    val p_loaded = ref p_loaded
  in
    (
      let val l_loaded = ref (!p_loaded) in
      ignore (RendererStateFactory__uset_loaded (!this, !l_loaded));
      0w0
      end
    )
  end
fun RendererStateFactory__m_isLoaded_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RendererStateFactory__uget_loaded (!this))
    )
  end
fun RendererStateFactory__m_setSurfaceChanged_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (RendererStateFactory__uset_surfaceChanged (!this, !l_initialized));
      0w0
      end
    )
  end
fun RendererStateFactory__m_isSurfaceChanged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RendererStateFactory__uget_surfaceChanged (!this))
    )
  end

