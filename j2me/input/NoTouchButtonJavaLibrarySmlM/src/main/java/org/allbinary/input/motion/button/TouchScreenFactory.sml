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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenFactory extends Object *)
(* jfield TouchScreenFactory multiTouch touch touchScreenType *)
val TouchScreenFactory__sinit : jl ref = ref 0w0
val TouchScreenFactory__sv_SINGLETON : jl ref = ref 0w0
fun TouchScreenFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      (!TouchScreenFactory__sv_SINGLETON)
    )
  end
fun TouchScreenFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchScreenFactory__clinit ());
      TouchScreenFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun TouchScreenFactory__clinit () : jl =
  let
  in
    (
      if ((!TouchScreenFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchScreenFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TouchScreenFactory__sv_SINGLETON := (TouchScreenFactory__new_0 ());
        0w0
      )
    )
  end
fun TouchScreenFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchScreenFactory__uset_touchScreenType (!this, jgetf_NOTOUCH (TouchScreenTypesFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TouchScreenFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchScreenFactory__initFields (!this));
        0w0
      )
    )
  end
fun TouchScreenFactory__new_0 () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      let val this = ref (jnew (jcid_TouchScreenFactory, jsize_TouchScreenFactory)) in
      ignore (TouchScreenFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchScreenFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchScreenFactory__clinit ());
      (TouchScreenFactory__sget_SINGLETON ())
    )
  end
fun TouchScreenFactory__m_isMultiTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_multiTouch (!this))
    )
  end
fun TouchScreenFactory__m_setTouch_1__pZ (this : jl, p_touch : jl) : jl =
  let
    val this = ref this
    val p_touch = ref p_touch
  in
    (
      let val l_touch = ref (!p_touch) in
      0w0
      end
    )
  end
fun TouchScreenFactory__m_isTouch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_touch (!this))
    )
  end
fun TouchScreenFactory__m_getTouchScreenType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TouchScreenFactory__uget_touchScreenType (!this))
    )
  end

