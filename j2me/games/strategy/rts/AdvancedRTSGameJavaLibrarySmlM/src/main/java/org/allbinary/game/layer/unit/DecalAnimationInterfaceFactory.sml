(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.unit *)
(* jclass DecalAnimationInterfaceFactory extends Object *)
val DecalAnimationInterfaceFactory__sinit : jl ref = ref 0w0
val DecalAnimationInterfaceFactory__sv_instance : jl ref = ref 0w0
fun DecalAnimationInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DecalAnimationInterfaceFactory__clinit ());
      (!DecalAnimationInterfaceFactory__sv_instance)
    )
  end
fun DecalAnimationInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DecalAnimationInterfaceFactory__clinit ());
      DecalAnimationInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DecalAnimationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!DecalAnimationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DecalAnimationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DecalAnimationInterfaceFactory__sv_instance := (DecalAnimationInterfaceFactory__new_0 ());
        0w0
      )
    )
  end
fun DecalAnimationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DecalAnimationInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DecalAnimationInterfaceFactory__initFields (!this))
      )
    )
  end
fun DecalAnimationInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (DecalAnimationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)) in
      ignore (DecalAnimationInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DecalAnimationInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DecalAnimationInterfaceFactory__clinit ());
      (DecalAnimationInterfaceFactory__sget_instance ())
    )
  end
fun DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor (this : jl, p_basicGameResources : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicGameResources = ref p_basicGameResources
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_basicGameResources = ref (!p_basicGameResources) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_animationInterfaceFactoryInterface = ref 0w0 in
      (if ((!l_basicColor) = (jgetf_RED (BasicColorFactory__s_getInstance_0 ()))) then (
        l_animationInterfaceFactoryInterface := (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (!l_basicGameResources)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_animationInterfaceFactoryInterface := (NullRotationAnimationFactory__s_getFactoryInstance_0 ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_animationInterfaceFactoryInterface)
      end end end
    )) handle JRet => ();
    !jres
  end

