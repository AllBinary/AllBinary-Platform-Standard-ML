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
(* jpackage org.allbinary.media.audio *)
(* jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface *)
(* jfield BaseSoundsFactory initialized *)
val BaseSoundsFactory__sinit : jl ref = ref 0w0
fun BaseSoundsFactory__clinit () : jl =
  let
  in
    (
      if ((!BaseSoundsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseSoundsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseSoundsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseSoundsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseSoundsFactory__initFields (!this))
      )
    )
  end
fun BaseSoundsFactory__new_0 () : jl =
  let
  in
    (
      ignore (BaseSoundsFactory__clinit ());
      let val this = ref (jnew (jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)) in
      ignore (BaseSoundsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseSoundsFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseSoundsFactory__m_getSoundInterfaceArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun BaseSoundsFactory__m_setInitialized_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
  in
    (
      let val l_initialized = ref (!p_initialized) in
      ignore (BaseSoundsFactory__uset_initialized (!this, !l_initialized));
      0w0
      end
    )
  end
fun BaseSoundsFactory__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseSoundsFactory__uget_initialized (!this))
    )
  end

