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
(* jclass BaseTouchInput extends Object *)
(* jfield BaseTouchInput commonStrings basicArrayListUtil *)
val BaseTouchInput__sinit : jl ref = ref 0w0
fun BaseTouchInput__clinit () : jl =
  let
  in
    (
      if ((!BaseTouchInput__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseTouchInput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseTouchInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseTouchInput__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BaseTouchInput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseTouchInput__initFields (!this));
        0w0
      )
    )
  end
fun BaseTouchInput__new_0 () : jl =
  let
  in
    (
      ignore (BaseTouchInput__clinit ());
      let val this = ref (jnew (jcid_BaseTouchInput, jsize_BaseTouchInput)) in
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseTouchInput__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getImmutableInstance_0 (BaseTouchInput__uget_basicArrayListUtil (!this)))
    )
  end
fun BaseTouchInput__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end

