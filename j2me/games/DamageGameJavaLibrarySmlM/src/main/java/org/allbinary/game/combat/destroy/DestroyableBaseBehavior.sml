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
(* jclass DestroyableBaseBehavior extends Object implements DestroyableInterface *)
val DestroyableBaseBehavior__sinit : jl ref = ref 0w0
val DestroyableBaseBehavior__sv_instance : jl ref = ref 0w0
fun DestroyableBaseBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (DestroyableBaseBehavior__clinit ());
      (!DestroyableBaseBehavior__sv_instance)
    )
  end
fun DestroyableBaseBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DestroyableBaseBehavior__clinit ());
      DestroyableBaseBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun DestroyableBaseBehavior__clinit () : jl =
  let
  in
    (
      if ((!DestroyableBaseBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyableBaseBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        DestroyableBaseBehavior__sv_instance := (DestroyableBaseBehavior__new_0 ());
        0w0
      )
    )
  end
fun DestroyableBaseBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DestroyableBaseBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DestroyableBaseBehavior__initFields (!this))
      )
    )
  end
fun DestroyableBaseBehavior__new_0 () : jl =
  let
  in
    (
      ignore (DestroyableBaseBehavior__clinit ());
      let val this = ref (jnew (jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)) in
      ignore (DestroyableBaseBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyableBaseBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DestroyableBaseBehavior__clinit ());
      (DestroyableBaseBehavior__sget_instance ())
    )
  end
fun DestroyableBaseBehavior__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun DestroyableBaseBehavior__m_isDestroyed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DestroyableBaseBehavior__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
  in
    (
      let val l_destroyed = ref (!p_destroyed) in
      0w0
      end
    )
  end

