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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool *)
val WeaponLayerCircularPool__sinit : jl ref = ref 0w0
fun WeaponLayerCircularPool__clinit () : jl =
  let
  in
    (
      if ((!WeaponLayerCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        WeaponLayerCircularPool__sinit := 0w1;
        ignore (AllBinaryLayerCircularPool__clinit ());
        0w0
      )
    )
  end
fun WeaponLayerCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WeaponLayerCircularPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponLayerCircularPool__initFields (!this));
        0w0
      )
    )
  end
fun WeaponLayerCircularPool__new_0 () : jl =
  let
  in
    (
      ignore (WeaponLayerCircularPool__clinit ());
      let val this = ref (jnew (jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)) in
      ignore (WeaponLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (this : jl, p_sourceLayerInterface : jl, p_x : jl, p_y : jl, p_z : jl, p_angle : jl, p_otherAngle : jl, p_weaponProperties : jl, p_scoreable : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreable = ref p_scoreable
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreable = ref (!p_scoreable) in
      let val l_weaponLayer = ref (AllBinaryLayerCircularPool__m_getNextInstance_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initXYZ_3__hIII (!l_weaponLayer, !l_x, !l_y, !l_z));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface (!l_weaponLayer, !l_sourceLayerInterface, !l_angle, !l_otherAngle, !l_weaponProperties, !l_scoreable));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_weaponLayer)
          )
        )
      )
      end end end end end end end end end
    )
  end

