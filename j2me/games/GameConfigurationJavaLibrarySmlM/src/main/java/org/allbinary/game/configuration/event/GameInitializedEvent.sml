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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass GameInitializedEvent extends AllBinaryEventObject *)
(* jfield GameInitializedEvent resourceLoadingLevel level *)
val GameInitializedEvent__sinit : jl ref = ref 0w0
fun GameInitializedEvent__clinit () : jl =
  let
  in
    (
      if ((!GameInitializedEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInitializedEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun GameInitializedEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInitializedEvent__uset_resourceLoadingLevel (!this, jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameInitializedEvent__init_1 (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInitializedEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun GameInitializedEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (GameInitializedEvent__clinit ());
      let val this = ref (jnew (jcid_GameInitializedEvent, jsize_GameInitializedEvent)) in
      ignore (GameInitializedEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInitializedEvent__m_setLevel_1__pI (this : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_level = ref p_level
  in
    (
      let val l_level = ref (!p_level) in
      ignore (GameInitializedEvent__uset_level (!this, !l_level));
      ignore (GameInitializedEvent__uset_resourceLoadingLevel (!this, jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameInitializedEvent__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInitializedEvent__uget_level (!this))
    )
  end
fun GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel (this : jl, p_resourceLoadingLevel : jl) : jl =
  let
    val this = ref this
    val p_resourceLoadingLevel = ref p_resourceLoadingLevel
  in
    (
      let val l_resourceLoadingLevel = ref (!p_resourceLoadingLevel) in
      ignore (GameInitializedEvent__uset_resourceLoadingLevel (!this, !l_resourceLoadingLevel));
      ignore (GameInitializedEvent__uset_level (!this, jm_getLevel_0 (GameInitializedEvent__uget_resourceLoadingLevel (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameInitializedEvent__m_getResourceLoadingLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameInitializedEvent__uget_resourceLoadingLevel (!this))
    )
  end

