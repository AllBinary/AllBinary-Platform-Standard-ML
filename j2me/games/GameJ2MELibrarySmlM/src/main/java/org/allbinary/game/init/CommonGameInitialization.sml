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
(* jpackage org.allbinary.game.init *)
(* jclass CommonGameInitialization extends BaseGameInitialization *)
(* jfield CommonGameInitialization commonStrings *)
val CommonGameInitialization__sinit : jl ref = ref 0w0
fun CommonGameInitialization__clinit () : jl =
  let
  in
    (
      if ((!CommonGameInitialization__sinit) <> 0w0) then (
        0w0
      ) else (
        CommonGameInitialization__sinit := 0w1;
        ignore (BaseGameInitialization__clinit ());
        0w0
      )
    )
  end
fun CommonGameInitialization__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CommonGameInitialization__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CommonGameInitialization__init_2 (this : jl, p_resourceInitializationArray : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_resourceInitializationArray = ref p_resourceInitializationArray
    val p_portion = ref p_portion
  in
    (
      let val l_resourceInitializationArray = ref (!p_resourceInitializationArray) in
      let val l_portion = ref (!p_portion) in
      ignore (BaseGameInitialization__init_2 (!this, !l_resourceInitializationArray, !l_portion));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommonGameInitialization__initFields (!this));
        0w0
      )
      end end
    )
  end
fun CommonGameInitialization__new_2 (p_resourceInitializationArray : jl, p_portion : jl) : jl =
  let
    val p_resourceInitializationArray = ref p_resourceInitializationArray
    val p_portion = ref p_portion
  in
    (
      ignore (CommonGameInitialization__clinit ());
      let val this = ref (jnew (jcid_CommonGameInitialization, jsize_CommonGameInitialization)) in
      ignore (CommonGameInitialization__init_2 (!this, !p_resourceInitializationArray, !p_portion));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (this : jl, p_abeClientInformation : jl, p_commandListener : jl, p_level : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_commandListener = ref p_commandListener
    val p_level = ref p_level
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_commandListener = ref (!p_commandListener) in
      let val l_level = ref (!p_level) in
      ignore (BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int (!this, !l_abeClientInformation, !l_commandListener, !l_level));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceLoadingLevelFactory = ref (ResourceLoadingLevelFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (((jm_isGameInitialized_0 (!this)) = 0w0) andalso ((!l_level) = (jm_getLevel_0 (jgetf_LOAD_ALL (!l_resourceLoadingLevelFactory))))) then (
            ignore (jm_setGameInitialized_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_init_0 (SmallIntegerSingletonFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Integers")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_init_0 (PointFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Points")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (AngleFactory__s_getInstance_0 ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w50, jr_str ("Angles")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_initGame_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_init_0 (jr_aget (CommonGameInitialization__uget_resourceInitializationArray (!this), CommonGameInitialization__uget_GAME_RESOURCES (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (BaseGameInitialization__m_resourceInitialization_1__hI (!this, !l_level));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun CommonGameInitialization__m_initGame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonGameInitialization__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

