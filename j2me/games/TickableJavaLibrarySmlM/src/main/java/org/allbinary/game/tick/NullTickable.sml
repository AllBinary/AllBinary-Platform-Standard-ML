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
(* jpackage org.allbinary.game.tick *)
(* jclass NullTickable extends Object implements TickableInterface *)
(* jfield NullTickable NAME *)
val NullTickable__sinit : jl ref = ref 0w0
val NullTickable__sv_SINGLETON : jl ref = ref 0w0
fun NullTickable__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullTickable__clinit ());
      (!NullTickable__sv_SINGLETON)
    )
  end
fun NullTickable__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullTickable__clinit ());
      NullTickable__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullTickable__clinit () : jl =
  let
  in
    (
      if ((!NullTickable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullTickable__sinit := 0w1;
        ignore (Object__clinit ());
        NullTickable__sv_SINGLETON := (NullTickable__new_0 ());
        0w0
      )
    )
  end
fun NullTickable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullTickable__uset_NAME (!this, jr_str ("NulLTickable")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullTickable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullTickable__initFields (!this))
      )
    )
  end
fun NullTickable__new_0 () : jl =
  let
  in
    (
      ignore (NullTickable__clinit ());
      let val this = ref (jnew (jcid_NullTickable, jsize_NullTickable)) in
      ignore (NullTickable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullTickable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullTickable__clinit ());
      (NullTickable__sget_SINGLETON ())
    )
  end
fun NullTickable__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      0w0
      end
    )
  end
fun NullTickable__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullTickable__uget_NAME (!this))
    )
  end

