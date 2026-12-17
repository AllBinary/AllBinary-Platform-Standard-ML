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
(* jpackage org.allbinary.graphics.form *)
(* jclass LockableFormPaintableFactory extends ItemPaintableFactory *)
(* jfield LockableFormPaintableFactory lockedIndex *)
val LockableFormPaintableFactory__sinit : jl ref = ref 0w0
fun LockableFormPaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!LockableFormPaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LockableFormPaintableFactory__sinit := 0w1;
        ignore (ItemPaintableFactory__clinit ());
        0w0
      )
    )
  end
fun LockableFormPaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LockableFormPaintableFactory__init_1 (this : jl, p_lockedIndex : jl) : jl =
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
        ignore (LockableFormPaintableFactory__initFields (!this));
        ignore (LockableFormPaintableFactory__uset_lockedIndex (!this, !l_lockedIndex));
        0w0
      )
      end
    )
  end
fun LockableFormPaintableFactory__new_1 (p_lockedIndex : jl) : jl =
  let
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      ignore (LockableFormPaintableFactory__clinit ());
      let val this = ref (jnew (jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)) in
      ignore (LockableFormPaintableFactory__init_1 (!this, !p_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm (this : jl, p_paintableForm : jl) : jl =
  let
    val this = ref this
    val p_paintableForm = ref p_paintableForm
  in
    (
      let val l_paintableForm = ref (!p_paintableForm) in
      (LockablePaintable__new_1 (LockableFormPaintableFactory__uget_lockedIndex (!this)))
      end
    )
  end

