(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass TempExplosionWeaponLayer extends SimpleWeaponLayer *)
(* jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper *)
val TempExplosionWeaponLayer__sinit : jl ref = ref 0w0
fun TempExplosionWeaponLayer__clinit () : jl =
  let
  in
    (
      if ((!TempExplosionWeaponLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        TempExplosionWeaponLayer__sinit := 0w1;
        ignore (SimpleWeaponLayer__clinit ());
        0w0
      )
    )
  end
fun TempExplosionWeaponLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TempExplosionWeaponLayer__uset_weaponProperties (!this, WeaponProperties__new_5 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0w0, 0w1000, jr_i16 (0w0))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TempExplosionWeaponLayer__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TempExplosionWeaponLayer__init_6 (this : jl, p_name : jl, p_movement : jl, p_animationInterface : jl, p_rectangle : jl, p_viewPosition : jl, p_timeDelay : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
    val p_timeDelay = ref p_timeDelay
  in
    (
      let val l_name = ref (!p_name) in
      let val l_movement = ref (!p_movement) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_rectangle = ref (!p_rectangle) in
      let val l_viewPosition = ref (!p_viewPosition) in
      let val l_timeDelay = ref (!p_timeDelay) in
      ignore (SimpleWeaponLayer__init_8 (!this, !l_name, RemoteInfo__sget_REMOTE_INFO (), 0wxFFFFFFFFFFFFFFFF, !l_movement, !l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0 (), !l_rectangle, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TempExplosionWeaponLayer__initFields (!this));
        ignore (jsetf_delay (TempExplosionWeaponLayer__uget_timeDelayHelper (!this), !l_timeDelay));
        0w0
      )
      end end end end end end
    )
  end
fun TempExplosionWeaponLayer__new_6 (p_name : jl, p_movement : jl, p_animationInterface : jl, p_rectangle : jl, p_viewPosition : jl, p_timeDelay : jl) : jl =
  let
    val p_name = ref p_name
    val p_movement = ref p_movement
    val p_animationInterface = ref p_animationInterface
    val p_rectangle = ref p_rectangle
    val p_viewPosition = ref p_viewPosition
    val p_timeDelay = ref p_timeDelay
  in
    (
      ignore (TempExplosionWeaponLayer__clinit ());
      let val this = ref (jnew (jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)) in
      ignore (TempExplosionWeaponLayer__init_6 (!this, !p_name, !p_movement, !p_animationInterface, !p_rectangle, !p_viewPosition, !p_timeDelay));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isTime_1__hL (TempExplosionWeaponLayer__uget_timeDelayHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_collide_2__hOO (jm_getCollidableInferface_0 (!this), !this, !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (TempExplosionWeaponLayer__uset_totalDamage (!this, ji (((jm_getInitDamage_0 (!this)) + 0w1))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

