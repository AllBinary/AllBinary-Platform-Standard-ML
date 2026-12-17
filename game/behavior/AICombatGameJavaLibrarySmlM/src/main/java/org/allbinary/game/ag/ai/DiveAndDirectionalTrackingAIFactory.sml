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
(* jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
val DiveAndDirectionalTrackingAIFactory__sinit : jl ref = ref 0w0
fun DiveAndDirectionalTrackingAIFactory__clinit () : jl =
  let
  in
    (
      if ((!DiveAndDirectionalTrackingAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DiveAndDirectionalTrackingAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DiveAndDirectionalTrackingAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DiveAndDirectionalTrackingAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DiveAndDirectionalTrackingAIFactory__initFields (!this))
      )
    )
  end
fun DiveAndDirectionalTrackingAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (DiveAndDirectionalTrackingAIFactory__clinit ());
      let val this = ref (jnew (jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)) in
      ignore (DiveAndDirectionalTrackingAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_visitorCanBeNull = ref (jm_get_1__hO__xAny (!l_hashtable, BasicAI__sget_AI_VISITOR ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_visitorCanBeNull) = 0w0) then (
          l_visitorCanBeNull := (ThrustAIVisitorFactory__s_getInstance_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_hashtable2 = ref (jm_getInstance_0 (BasicProbabilityAIDataFactory__new_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hUU (!l_hashtable2, BasicAI__sget_AI_VISITOR (), LastKeyAIVisitorFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_artificialIntelligenceInterface = ref (jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput (BasicRandomAIFactory__new_0 (), !l_hashtable2, !l_ownerLayerInterface, !l_gameInput)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (DiveAndDirectionalTrackingAI__new_4 (!l_ownerLayerInterface, !l_artificialIntelligenceInterface, !l_gameInput, !l_visitorCanBeNull))
            )
            end
          )
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

