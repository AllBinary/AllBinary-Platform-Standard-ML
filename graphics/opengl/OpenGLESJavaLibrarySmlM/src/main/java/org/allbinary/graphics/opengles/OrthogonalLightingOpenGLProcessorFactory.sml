(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OrthogonalLightingOpenGLProcessorFactory extends Object *)
(* jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor *)
val OrthogonalLightingOpenGLProcessorFactory__sinit : jl ref = ref 0w0
val OrthogonalLightingOpenGLProcessorFactory__sv_instance : jl ref = ref 0w0
fun OrthogonalLightingOpenGLProcessorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OrthogonalLightingOpenGLProcessorFactory__clinit ());
      (!OrthogonalLightingOpenGLProcessorFactory__sv_instance)
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OrthogonalLightingOpenGLProcessorFactory__clinit ());
      OrthogonalLightingOpenGLProcessorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!OrthogonalLightingOpenGLProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OrthogonalLightingOpenGLProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OrthogonalLightingOpenGLProcessorFactory__sv_instance := (OrthogonalLightingOpenGLProcessorFactory__new_0 ());
        0w0
      )
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OrthogonalLightingOpenGLProcessorFactory__initFields (!this))
      )
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (OrthogonalLightingOpenGLProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)) in
      ignore (OrthogonalLightingOpenGLProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OrthogonalLightingOpenGLProcessorFactory__clinit ());
      (OrthogonalLightingOpenGLProcessorFactory__sget_instance ())
    )
  end

