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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory *)
(* jfield PreGameLockableFormPaintableFactory lockedIndex *)
val PreGameLockableFormPaintableFactory__sinit : jl ref = ref 0w0
fun PreGameLockableFormPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!PreGameLockableFormPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PreGameLockableFormPaintableFactory__sinit := 0w1;
        ignore (ItemPaintableFactory__clinit ());
        0w0
      )
    )
  end
fun PreGameLockableFormPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreGameLockableFormPaintableFactory__init_1 (this : jl, p_lockedIndex : jl) : jl =
  let
    val this = ref this
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      let val l_lockedIndex = ref (!p_lockedIndex) in
      ignore (ItemPaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreGameLockableFormPaintableFactory__initFields (!this));
        ignore (PreGameLockableFormPaintableFactory__uset_lockedIndex (!this, !l_lockedIndex));
        0w0
      )
      end
    )
  end
fun PreGameLockableFormPaintableFactory__new_1 (p_lockedIndex : jl) : jl =
  let
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      ignore (PreGameLockableFormPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)) in
      ignore (PreGameLockableFormPaintableFactory__init_1 (!this, !p_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (this : jl, p_paintableForm : jl) : jl =
  let
    val this = ref this
    val p_paintableForm = ref p_paintableForm
  in
    (
      let val l_paintableForm = ref (!p_paintableForm) in
      (PreGameLockablePaintable__new_2 (!l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex (!this)))
      end
    )
  end

