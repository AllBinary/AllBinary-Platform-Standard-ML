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
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialGameInputFactory extends Object *)
val SpecialGameInputFactory__sinit : jl ref = ref 0w0
val SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT : jl ref = ref 0w0
fun SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT () : jl =
  let
  in
    (
      ignore (SpecialGameInputFactory__clinit ());
      (!SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT)
    )
  end
fun SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SpecialGameInputFactory__clinit ());
      SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := (!v);
      (!v)
    )
  end
fun SpecialGameInputFactory__clinit () : jl =
  let
  in
    (
      if ((!SpecialGameInputFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialGameInputFactory__sinit := 0w1;
        ignore (Object__clinit ());
        SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := (SpecialGameInput__new_0 ());
        0w0
      )
    )
  end
fun SpecialGameInputFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialGameInputFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SpecialGameInputFactory__initFields (!this))
      )
    )
  end
fun SpecialGameInputFactory__new_0 () : jl =
  let
  in
    (
      ignore (SpecialGameInputFactory__clinit ());
      let val this = ref (jnew (jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)) in
      ignore (SpecialGameInputFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

