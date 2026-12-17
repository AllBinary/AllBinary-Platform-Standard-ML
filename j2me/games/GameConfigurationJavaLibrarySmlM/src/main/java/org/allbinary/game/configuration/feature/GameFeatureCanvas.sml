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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureCanvas extends Canvas *)
val GameFeatureCanvas__sinit : jl ref = ref 0w0
fun GameFeatureCanvas__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureCanvas__sinit := 0w1;
        ignore (Canvas__clinit ());
        0w0
      )
    )
  end
fun GameFeatureCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameFeatureCanvas__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Canvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureCanvas__initFields (!this));
        0w0
      )
    )
  end
fun GameFeatureCanvas__new_0 () : jl =
  let
  in
    (
      ignore (GameFeatureCanvas__clinit ());
      let val this = ref (jnew (jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)) in
      ignore (GameFeatureCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

