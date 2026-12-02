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
(* jpackage org.allbinary.graphics.opengles.renderer *)
(* jclass RendererStrings extends Object *)
(* jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D *)
val RendererStrings__sinit : jl ref = ref 0w0
val RendererStrings__sv_instance : jl ref = ref 0w0
fun RendererStrings__sget_instance () : jl =
  let
  in
    (
      ignore (RendererStrings__clinit ());
      (!RendererStrings__sv_instance)
    )
  end
fun RendererStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RendererStrings__clinit ());
      RendererStrings__sv_instance := (!v);
      (!v)
    )
  end
fun RendererStrings__clinit () : jl =
  let
  in
    (
      if ((!RendererStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        RendererStrings__sinit := 0w1;
        ignore (Object__clinit ());
        RendererStrings__sv_instance := (RendererStrings__new_0 ());
        0w0
      )
    )
  end
fun RendererStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RendererStrings__uset_ON_SURFACE_CREATED (!this, jr_str ("onSurfaceCreated")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RendererStrings__uset_ON_SURFACE_CHANGED (!this, jr_str ("onSurfaceChanged")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RendererStrings__uset_ON_DRAW_FRAME (!this, jr_str ("onDrawFrame")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RendererStrings__uset_ON_DRAW_FRAME_THREED (!this, jr_str ("onDrawFrameThreed")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RendererStrings__uset_ON_DRAW_FRAME_2D (!this, jr_str ("onDrawFrame2d")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun RendererStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RendererStrings__initFields (!this))
      )
    )
  end
fun RendererStrings__new_0 () : jl =
  let
  in
    (
      ignore (RendererStrings__clinit ());
      let val this = ref (jnew (jcid_RendererStrings, jsize_RendererStrings)) in
      ignore (RendererStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RendererStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RendererStrings__clinit ());
      (RendererStrings__sget_instance ())
    )
  end

