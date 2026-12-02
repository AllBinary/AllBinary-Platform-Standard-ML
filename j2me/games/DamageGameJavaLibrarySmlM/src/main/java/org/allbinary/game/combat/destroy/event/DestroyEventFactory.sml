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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
(* jfield DestroyEventFactory combatGameCanvas *)
val DestroyEventFactory__sinit : jl ref = ref 0w0
fun DestroyEventFactory__clinit () : jl =
  let
  in
    (
      if ((!DestroyEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DestroyEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DestroyEventFactory__init_1 (this : jl, p_combatGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_combatGameCanvas = ref p_combatGameCanvas
  in
    (
      let val l_combatGameCanvas = ref (!p_combatGameCanvas) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyEventFactory__initFields (!this));
        ignore (DestroyEventFactory__uset_combatGameCanvas (!this, !l_combatGameCanvas));
        0w0
      )
      end
    )
  end
fun DestroyEventFactory__new_1 (p_combatGameCanvas : jl) : jl =
  let
    val p_combatGameCanvas = ref p_combatGameCanvas
  in
    (
      ignore (DestroyEventFactory__clinit ());
      let val this = ref (jnew (jcid_DestroyEventFactory, jsize_DestroyEventFactory)) in
      ignore (DestroyEventFactory__init_1 (!this, !p_combatGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyEventFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DestroyedEvent__new_1 (DestroyEventFactory__uget_combatGameCanvas (!this)))
    )
  end

