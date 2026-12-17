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
(* jclass SpinnerAI extends BasicAI *)
(* jfield SpinnerAI isEven direction *)
val SpinnerAI__sinit : jl ref = ref 0w0
fun SpinnerAI__clinit () : jl =
  let
  in
    (
      if ((!SpinnerAI__sinit) <> 0w0) then (
        0w0
      ) else (
        SpinnerAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun SpinnerAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpinnerAI__init_3 (this : jl, p_direction : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_direction = ref (!p_direction) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpinnerAI__initFields (!this));
        ignore (SpinnerAI__uset_direction (!this, !l_direction));
        0w0
      )
      end end end
    )
  end
fun SpinnerAI__new_3 (p_direction : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_direction = ref p_direction
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (SpinnerAI__clinit ());
      let val this = ref (jnew (jcid_SpinnerAI, jsize_SpinnerAI)) in
      ignore (SpinnerAI__init_3 (!this, !p_direction, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (SpinnerAI__uget_isEven (!this) <> 0w0) then (
        ignore (BasicAI__m_processKeyAI_1__hI (!this, jr_aget (SpinnerAI__uget_direction (!this), 0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (SpinnerAI__uset_isEven (!this, 0w0))
      ) else (
        ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (SpinnerAI__uset_isEven (!this, 0w1))
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end

