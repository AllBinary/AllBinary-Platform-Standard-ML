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
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialGameInputProcessor extends GameInputProcessor *)
(* jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer *)
val SpecialGameInputProcessor__sinit : jl ref = ref 0w0
fun SpecialGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!SpecialGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialGameInputProcessor__sinit := 0w1;
        ignore (GameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun SpecialGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialGameInputProcessor__init_1 (this : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialGameInputProcessor__initFields (!this));
        ignore (SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer (!this, !l_collidableDestroyableDamageableLayer));
        0w0
      )
      end
    )
  end
fun SpecialGameInputProcessor__new_1 (p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      ignore (SpecialGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)) in
      ignore (SpecialGameInputProcessor__init_1 (!this, !p_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

