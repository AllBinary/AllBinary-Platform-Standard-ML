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
(* jpackage org.allbinary.game.collision *)
(* jclass LayerCollisionUtil extends Object *)
(* jfield LayerCollisionUtil collisionProcessor *)
val LayerCollisionUtil__sinit : jl ref = ref 0w0
val LayerCollisionUtil__sv_instance : jl ref = ref 0w0
fun LayerCollisionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LayerCollisionUtil__clinit ());
      (!LayerCollisionUtil__sv_instance)
    )
  end
fun LayerCollisionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerCollisionUtil__clinit ());
      LayerCollisionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LayerCollisionUtil__clinit () : jl =
  let
  in
    (
      if ((!LayerCollisionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerCollisionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LayerCollisionUtil__sv_instance := (LayerCollisionUtil__new_0 ());
        0w0
      )
    )
  end
fun LayerCollisionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerCollisionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerCollisionUtil__clinit ());
      (LayerCollisionUtil__sget_instance ())
    )
  end
fun LayerCollisionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LayerCollisionUtil__initFields (!this));
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameFeatureFactory = ref (GameFeatureFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) andalso ((jm_isFeature_1__hU (!l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL (!l_gameFeatureFactory))) = 0w0)) then (
              ignore (LayerCollisionUtil__uset_collisionProcessor (!this, CollisionThreedProcessor__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (LayerCollisionUtil__uset_collisionProcessor (!this, Collision2DProcessor__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun LayerCollisionUtil__new_0 () : jl =
  let
  in
    (
      ignore (LayerCollisionUtil__clinit ());
      let val this = ref (jnew (jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)) in
      ignore (LayerCollisionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer (this : jl, p_myLayer : jl, p_myLayer2 : jl) : jl =
  let
    val this = ref this
    val p_myLayer = ref p_myLayer
    val p_myLayer2 = ref p_myLayer2
  in
    (
      let val l_myLayer = ref (!p_myLayer) in
      let val l_myLayer2 = ref (!p_myLayer2) in
      (jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer (LayerCollisionUtil__uget_collisionProcessor (!this), !l_myLayer, !l_myLayer2))
      end end
    )
  end

