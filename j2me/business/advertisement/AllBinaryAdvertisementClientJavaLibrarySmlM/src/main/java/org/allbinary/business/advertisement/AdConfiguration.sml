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
(* jpackage org.allbinary.business.advertisement *)
(* jclass AdConfiguration extends Object *)
(* jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB *)
val AdConfiguration__sinit : jl ref = ref 0w0
fun AdConfiguration__clinit () : jl =
  let
  in
    (
      if ((!AdConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        AdConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdConfiguration__init_1 (this : jl, p_advertIdArray : jl) : jl =
  let
    val this = ref this
    val p_advertIdArray = ref p_advertIdArray
  in
    (
      let val l_advertIdArray = ref (!p_advertIdArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdConfiguration__initFields (!this));
        ignore (AdConfiguration__uset_INNERACTIVE (!this, jr_aget (!l_advertIdArray, 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdConfiguration__uset_ADMOB (!this, jr_aget (!l_advertIdArray, 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdConfiguration__uset_LEADBOLT (!this, jr_aget (!l_advertIdArray, 0w2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun AdConfiguration__new_1 (p_advertIdArray : jl) : jl =
  let
    val p_advertIdArray = ref p_advertIdArray
  in
    (
      ignore (AdConfiguration__clinit ());
      let val this = ref (jnew (jcid_AdConfiguration, jsize_AdConfiguration)) in
      ignore (AdConfiguration__init_1 (!this, !p_advertIdArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdConfiguration__m_getValidAdSpots_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun AdConfiguration__m_process_1__pO__xGameState (this : jl, p_gameState : jl) : jl =
  let
    val this = ref this
    val p_gameState = ref p_gameState
  in
    (
      let val l_gameState = ref (!p_gameState) in
      0w0
      end
    )
  end
fun AdConfiguration__m_processDemo_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      0w0
      end
    )
  end
fun AdConfiguration__m_setShowAds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdConfiguration__m_setToggleAds_1__pZ (this : jl, p_showAds : jl) : jl =
  let
    val this = ref this
    val p_showAds = ref p_showAds
  in
    (
      let val l_showAds = ref (!p_showAds) in
      0w0
      end
    )
  end
fun AdConfiguration__m_isShowAds_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

