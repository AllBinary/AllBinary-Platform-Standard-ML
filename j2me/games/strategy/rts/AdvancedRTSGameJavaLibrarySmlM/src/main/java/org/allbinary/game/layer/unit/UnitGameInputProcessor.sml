(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitGameInputProcessor extends GameInputProcessor *)
(* jfield UnitGameInputProcessor unitLayer *)
val UnitGameInputProcessor__sinit : jl ref = ref 0w0
fun UnitGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!UnitGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitGameInputProcessor__sinit := 0w1;
        ignore (GameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun UnitGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UnitGameInputProcessor__init_1 (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
  in
    (
      let val l_unitLayer = ref (!p_unitLayer) in
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitGameInputProcessor__initFields (!this));
        ignore (UnitGameInputProcessor__uset_unitLayer (!this, !l_unitLayer));
        0w0
      )
      end
    )
  end
fun UnitGameInputProcessor__new_1 (p_unitLayer : jl) : jl =
  let
    val p_unitLayer = ref p_unitLayer
  in
    (
      ignore (UnitGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)) in
      ignore (UnitGameInputProcessor__init_1 (!this, !p_unitLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

