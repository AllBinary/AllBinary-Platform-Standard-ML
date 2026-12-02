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
(* jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface *)
(* jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface *)
val ReverseVelocityBoundsVisitor__sinit : jl ref = ref 0w0
fun ReverseVelocityBoundsVisitor__clinit () : jl =
  let
  in
    (
      if ((!ReverseVelocityBoundsVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        ReverseVelocityBoundsVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ReverseVelocityBoundsVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ReverseVelocityBoundsVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ReverseVelocityBoundsVisitor__init_1 (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ReverseVelocityBoundsVisitor__initFields (!this));
        ignore (ReverseVelocityBoundsVisitor__uset_layerInterface (!this, !l_layerInterface));
        let val l_velocityInterfaceCompositeInterface = ref (!l_layerInterface) in
        ignore (ReverseVelocityBoundsVisitor__uset_velocityInterface (!this, jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end
    )
  end
fun ReverseVelocityBoundsVisitor__new_1 (p_layerInterface : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
  in
    (
      ignore (ReverseVelocityBoundsVisitor__clinit ());
      let val this = ref (jnew (jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)) in
      ignore (ReverseVelocityBoundsVisitor__init_1 (!this, !p_layerInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ReverseVelocityBoundsVisitor__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getXP_0 (ReverseVelocityBoundsVisitor__uget_layerInterface (!this)))
    )
  end
fun ReverseVelocityBoundsVisitor__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getYP_0 (ReverseVelocityBoundsVisitor__uget_layerInterface (!this)))
    )
  end
fun ReverseVelocityBoundsVisitor__m_minX_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jlt (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this))), 0w0) then (
        ignore (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this)), 0wxFFFFFFFFFFFFFFFF));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ReverseVelocityBoundsVisitor__m_maxX_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jgt (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this))), 0w0) then (
        ignore (jm_multiplyint_1__hI (jm_getVelocityXBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this)), 0wxFFFFFFFFFFFFFFFF));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ReverseVelocityBoundsVisitor__m_minY_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jlt (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this))), 0w0) then (
        ignore (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this)), 0wxFFFFFFFFFFFFFFFF));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ReverseVelocityBoundsVisitor__m_maxY_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if jgt (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this))), 0w0) then (
        ignore (jm_multiplyint_1__hI (jm_getVelocityYBasicDecimalP_0 (ReverseVelocityBoundsVisitor__uget_velocityInterface (!this)), 0wxFFFFFFFFFFFFFFFF));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end

