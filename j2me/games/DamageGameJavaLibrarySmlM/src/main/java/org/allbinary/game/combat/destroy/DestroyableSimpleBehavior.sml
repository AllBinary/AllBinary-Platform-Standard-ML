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
(* jpackage org.allbinary.game.combat.destroy *)
(* jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior *)
(* jfield DestroyableSimpleBehavior ownerLayer destroyed *)
val DestroyableSimpleBehavior__sinit : jl ref = ref 0w0
fun DestroyableSimpleBehavior__clinit () : jl =
  let
  in
    (
      if ((!DestroyableSimpleBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyableSimpleBehavior__sinit := 0w1;
        ignore (DestroyableBaseBehavior__clinit ());
        0w0
      )
    )
  end
fun DestroyableSimpleBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DestroyableSimpleBehavior__uset_destroyed (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DestroyableSimpleBehavior__init_1 (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      ignore (DestroyableBaseBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyableSimpleBehavior__initFields (!this));
        ignore (DestroyableSimpleBehavior__uset_ownerLayer (!this, !l_ownerLayer));
        0w0
      )
      end
    )
  end
fun DestroyableSimpleBehavior__new_1 (p_ownerLayer : jl) : jl =
  let
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      ignore (DestroyableSimpleBehavior__clinit ());
      let val this = ref (jnew (jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)) in
      ignore (DestroyableSimpleBehavior__init_1 (!this, !p_ownerLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyableSimpleBehavior__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DestroyableSimpleBehavior__uget_destroyed (!this))
    )
  end
fun DestroyableSimpleBehavior__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (DestroyableSimpleBehavior__uset_destroyed (!this, !l_destroyed));
      (if (jm_isDestroyed_0 (!this) <> 0w0) then (
        ignore (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0 (), DestroyableSimpleBehavior__uget_ownerLayer (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

