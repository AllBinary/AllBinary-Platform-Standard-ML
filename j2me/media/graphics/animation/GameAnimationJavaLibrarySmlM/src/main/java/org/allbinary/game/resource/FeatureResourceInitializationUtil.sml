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
(* jpackage org.allbinary.game.resource *)
(* jclass FeatureResourceInitializationUtil extends Object *)
(* jfield FeatureResourceInitializationUtil logUtil *)
val FeatureResourceInitializationUtil__sinit : jl ref = ref 0w0
val FeatureResourceInitializationUtil__sv_instance : jl ref = ref 0w0
fun FeatureResourceInitializationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (FeatureResourceInitializationUtil__clinit ());
      (!FeatureResourceInitializationUtil__sv_instance)
    )
  end
fun FeatureResourceInitializationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FeatureResourceInitializationUtil__clinit ());
      FeatureResourceInitializationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun FeatureResourceInitializationUtil__clinit () : jl =
  let
  in
    (
      if ((!FeatureResourceInitializationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        FeatureResourceInitializationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        FeatureResourceInitializationUtil__sv_instance := (FeatureResourceInitializationUtil__new_0 ());
        0w0
      )
    )
  end
fun FeatureResourceInitializationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FeatureResourceInitializationUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FeatureResourceInitializationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FeatureResourceInitializationUtil__initFields (!this))
      )
    )
  end
fun FeatureResourceInitializationUtil__new_0 () : jl =
  let
  in
    (
      ignore (FeatureResourceInitializationUtil__clinit ());
      let val this = ref (jnew (jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)) in
      ignore (FeatureResourceInitializationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FeatureResourceInitializationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FeatureResourceInitializationUtil__clinit ());
      (FeatureResourceInitializationUtil__sget_instance ())
    )
  end
fun FeatureResourceInitializationUtil__m_init_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (FeatureResourceInitializationUtil__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_featuredResourceFactory = ref (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_1__hI (!l_featuredResourceFactory, !l_level));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_1__hI (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 (), !l_level));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end
    )
  end

