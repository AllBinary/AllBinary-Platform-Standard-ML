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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass CountedPickedUpLayerInterfaceFactoryPool extends Object *)
(* jfield CountedPickedUpLayerInterfaceFactoryPool list *)
val CountedPickedUpLayerInterfaceFactoryPool__sinit : jl ref = ref 0w0
val CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON : jl ref = ref 0w0
fun CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactoryPool__clinit ());
      (!CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON)
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactoryPool__clinit ());
      CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__clinit () : jl =
  let
  in
    (
      if ((!CountedPickedUpLayerInterfaceFactoryPool__sinit) <> 0w0) then (
        0w0
      ) else (
        CountedPickedUpLayerInterfaceFactoryPool__sinit := 0w1;
        ignore (Object__clinit ());
        CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := (CountedPickedUpLayerInterfaceFactoryPool__new_0 ());
        0w0
      )
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CountedPickedUpLayerInterfaceFactoryPool__initFields (!this));
        ignore (CountedPickedUpLayerInterfaceFactoryPool__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__new_0 () : jl =
  let
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactoryPool__clinit ());
      let val this = ref (jnew (jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)) in
      ignore (CountedPickedUpLayerInterfaceFactoryPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CountedPickedUpLayerInterfaceFactoryPool__uget_list (!this))
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactoryPool__clinit ());
      (CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ())
    )
  end
fun CountedPickedUpLayerInterfaceFactoryPool__s_init_0 () : jl =
  let
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactoryPool__clinit ());
      ignore (CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON (CountedPickedUpLayerInterfaceFactoryPool__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

