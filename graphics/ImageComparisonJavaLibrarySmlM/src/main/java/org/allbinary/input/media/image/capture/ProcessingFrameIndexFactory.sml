(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass ProcessingFrameIndexFactory extends Object *)
val ProcessingFrameIndexFactory__sinit : jl ref = ref 0w0
val ProcessingFrameIndexFactory__sv_currentFrame : jl ref = ref 0w0
fun ProcessingFrameIndexFactory__sget_currentFrame () : jl =
  let
  in
    (
      ignore (ProcessingFrameIndexFactory__clinit ());
      (!ProcessingFrameIndexFactory__sv_currentFrame)
    )
  end
fun ProcessingFrameIndexFactory__sset_currentFrame (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ProcessingFrameIndexFactory__clinit ());
      ProcessingFrameIndexFactory__sv_currentFrame := (!v);
      (!v)
    )
  end
fun ProcessingFrameIndexFactory__clinit () : jl =
  let
  in
    (
      if ((!ProcessingFrameIndexFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProcessingFrameIndexFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ProcessingFrameIndexFactory__sv_currentFrame := 0w0;
        0w0
      )
    )
  end
fun ProcessingFrameIndexFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProcessingFrameIndexFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProcessingFrameIndexFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProcessingFrameIndexFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProcessingFrameIndexFactory__clinit ());
      let val this = ref (jnew (jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)) in
      ignore (ProcessingFrameIndexFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProcessingFrameIndexFactory__s_next_0 () : jl =
  let
  in
    (
      ignore (ProcessingFrameIndexFactory__clinit ());
      (jlsub (ProcessingFrameIndexFactory__sset_currentFrame (jladd (ProcessingFrameIndexFactory__sget_currentFrame (), 0w1)), 0w1))
    )
  end

