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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyedEvent extends AllBinaryEventObject *)
(* jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface *)
val DestroyedEvent__sinit : jl ref = ref 0w0
fun DestroyedEvent__clinit () : jl =
  let
  in
    (
      if ((!DestroyedEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyedEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun DestroyedEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DestroyedEvent__uset_allBinaryGameCanvas (!this, NullGameCanvas__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyedEvent__uset_allBinaryLayerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DestroyedEvent__init_1 (this : jl, p_combatGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_combatGameCanvas = ref p_combatGameCanvas
  in
    (
      let val l_combatGameCanvas = ref (!p_combatGameCanvas) in
      ignore (AllBinaryEventObject__init_1 (!this, DestroyedEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyedEvent__initFields (!this));
        ignore (jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas (!this, !l_combatGameCanvas));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DestroyedEvent__new_1 (p_combatGameCanvas : jl) : jl =
  let
    val p_combatGameCanvas = ref p_combatGameCanvas
  in
    (
      ignore (DestroyedEvent__clinit ());
      let val this = ref (jnew (jcid_DestroyedEvent, jsize_DestroyedEvent)) in
      ignore (DestroyedEvent__init_1 (!this, !p_combatGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyedEvent__m_getAllBinaryGameCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DestroyedEvent__uget_allBinaryGameCanvas (!this))
    )
  end
fun DestroyedEvent__m_getLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DestroyedEvent__uget_allBinaryLayerInterface (!this))
    )
  end
fun DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (DestroyedEvent__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
      0w0
      end
    )
  end
fun DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer (this : jl, p_allBinaryLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerInterface = ref p_allBinaryLayerInterface
  in
    (
      let val l_allBinaryLayerInterface = ref (!p_allBinaryLayerInterface) in
      ignore (DestroyedEvent__uset_allBinaryLayerInterface (!this, !l_allBinaryLayerInterface));
      0w0
      end
    )
  end
fun DestroyedEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("DestroyedEvent: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("AllBinaryLayerInterface: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (DestroyedEvent__uget_allBinaryLayerInterface (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010AllBinaryGameCanvas: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getAllBinaryGameCanvas_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )
  end

