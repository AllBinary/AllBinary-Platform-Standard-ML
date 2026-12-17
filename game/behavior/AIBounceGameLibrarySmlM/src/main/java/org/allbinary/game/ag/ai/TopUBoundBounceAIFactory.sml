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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
val TopUBoundBounceAIFactory__sinit : jl ref = ref 0w0
fun TopUBoundBounceAIFactory__clinit () : jl =
  let
  in
    (
      if ((!TopUBoundBounceAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TopUBoundBounceAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TopUBoundBounceAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TopUBoundBounceAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TopUBoundBounceAIFactory__initFields (!this))
      )
    )
  end
fun TopUBoundBounceAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (TopUBoundBounceAIFactory__clinit ());
      let val this = ref (jnew (jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)) in
      ignore (TopUBoundBounceAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_velocityInterfaceCompositeInterface = ref (!l_ownerLayerInterface) in
      let val l_velocityInterface = ref (jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_maxDistancePerTick = ref (jishr (jm_getMaxForwardVelocity_0 (!l_velocityInterface), jm_getScaledFactor_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityInterface)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_halfWidth = ref (ji (((ji (((ji (((jm_getWidth_0 (!l_ownerLayerInterface)) * 0w2))) + (!l_maxDistancePerTick)))) + 0w1))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_halfHeight = ref (ji (((ji (((ji (((jm_getHeight_0 (!l_ownerLayerInterface)) * 0w2))) + (!l_maxDistancePerTick)))) + 0w1))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_point = ref (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_halfWidth, ji (((!l_halfHeight) + 0w60)))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_rectangle = ref (Rectangle__new_3 (!l_point, ji (((ji (((jm_getLastWidth_0 (!l_displayInfo)) - (!l_halfWidth)))) - (jm_getX_0 (!l_point)))), ji (((ji (((jm_getLastHeight_0 (!l_displayInfo)) - (!l_halfHeight)))) - (jm_getY_0 (!l_point)))))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (BoundBounceAI__new_4 (!l_ownerLayerInterface, !l_gameInput, TopULayerBounds__new_1 (!l_rectangle), ReverseVelocityBoundsVisitor__new_1 (!l_ownerLayerInterface)))
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )
  end

