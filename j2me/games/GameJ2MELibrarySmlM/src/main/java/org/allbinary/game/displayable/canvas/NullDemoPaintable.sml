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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullDemoPaintable extends Object implements DemoPaintableInterface *)
val NullDemoPaintable__sinit : jl ref = ref 0w0
val NullDemoPaintable__sv_NULL_DEMO_PAINTABLE : jl ref = ref 0w0
fun NullDemoPaintable__sget_NULL_DEMO_PAINTABLE () : jl =
  let
  in
    (
      ignore (NullDemoPaintable__clinit ());
      (!NullDemoPaintable__sv_NULL_DEMO_PAINTABLE)
    )
  end
fun NullDemoPaintable__sset_NULL_DEMO_PAINTABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullDemoPaintable__clinit ());
      NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := (!v);
      (!v)
    )
  end
fun NullDemoPaintable__clinit () : jl =
  let
  in
    (
      if ((!NullDemoPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullDemoPaintable__sinit := 0w1;
        ignore (Object__clinit ());
        NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := (NullDemoPaintable__new_0 ());
        0w0
      )
    )
  end
fun NullDemoPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullDemoPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullDemoPaintable__initFields (!this))
      )
    )
  end
fun NullDemoPaintable__new_0 () : jl =
  let
  in
    (
      ignore (NullDemoPaintable__clinit ());
      let val this = ref (jnew (jcid_NullDemoPaintable, jsize_NullDemoPaintable)) in
      ignore (NullDemoPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullDemoPaintable__m_showGamePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

