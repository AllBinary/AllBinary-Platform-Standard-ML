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
(* jclass GraphicsFeature extends Feature *)
val GraphicsFeature__sinit : jl ref = ref 0w0
fun GraphicsFeature__clinit () : jl =
  let
  in
    (
      if ((!GraphicsFeature__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsFeature__sinit := 0w1;
        ignore (Feature__clinit ());
        0w0
      )
    )
  end
fun GraphicsFeature__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GraphicsFeature__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Feature__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsFeature__initFields (!this));
        0w0
      )
      end
    )
  end
fun GraphicsFeature__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GraphicsFeature__clinit ());
      let val this = ref (jnew (jcid_GraphicsFeature, jsize_GraphicsFeature)) in
      ignore (GraphicsFeature__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

