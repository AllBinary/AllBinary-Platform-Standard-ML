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
(* jpackage org.allbinary.game.input *)
(* jclass KeyFactoryInitializer extends Init *)
(* jfield KeyFactoryInitializer logUtil *)
val KeyFactoryInitializer__sinit : jl ref = ref 0w0
fun KeyFactoryInitializer__clinit () : jl =
  let
  in
    (
      if ((!KeyFactoryInitializer__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyFactoryInitializer__sinit := 0w1;
        ignore (Init__clinit ());
        0w0
      )
    )
  end
fun KeyFactoryInitializer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyFactoryInitializer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyFactoryInitializer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Init__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (KeyFactoryInitializer__initFields (!this))
      )
    )
  end
fun KeyFactoryInitializer__new_0 () : jl =
  let
  in
    (
      ignore (KeyFactoryInitializer__clinit ());
      let val this = ref (jnew (jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)) in
      ignore (KeyFactoryInitializer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyFactoryInitializer__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (KeyFactoryInitializer__uget_logUtil (!this), jgetf_START (KeyFactoryInitializer__uget_commonStrings (!this)), !this, jgetf_INIT (KeyFactoryInitializer__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w720, 0w6));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

