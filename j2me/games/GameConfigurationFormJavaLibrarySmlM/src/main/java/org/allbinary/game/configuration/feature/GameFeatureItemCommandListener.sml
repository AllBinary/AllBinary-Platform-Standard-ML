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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener *)
(* jfield GameFeatureItemCommandListener logUtil gameOptionsForm *)
val GameFeatureItemCommandListener__sinit : jl ref = ref 0w0
fun GameFeatureItemCommandListener__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureItemCommandListener__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureItemCommandListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameFeatureItemCommandListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameFeatureItemCommandListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameFeatureItemCommandListener__init_1 (this : jl, p_gameOptionsForm : jl) : jl =
  let
    val this = ref this
    val p_gameOptionsForm = ref p_gameOptionsForm
  in
    (
      let val l_gameOptionsForm = ref (!p_gameOptionsForm) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureItemCommandListener__initFields (!this));
        ignore (GameFeatureItemCommandListener__uset_gameOptionsForm (!this, !l_gameOptionsForm));
        0w0
      )
      end
    )
  end
fun GameFeatureItemCommandListener__new_1 (p_gameOptionsForm : jl) : jl =
  let
    val p_gameOptionsForm = ref p_gameOptionsForm
  in
    (
      ignore (GameFeatureItemCommandListener__clinit ());
      let val this = ref (jnew (jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)) in
      ignore (GameFeatureItemCommandListener__init_1 (!this, !p_gameOptionsForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem (this : jl, p_command : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_command = ref (!p_command) in
      let val l_item = ref (!p_item) in
      ((while true do (
          (
            let val l_itemLabel = ref (jm_getLabel_0 (!l_item)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (GameFeatureItemCommandListener__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0 ())), !l_itemLabel)), !this, jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jisa (jclass (!l_item), jcid_GameConfigurationGauge) then (
              ignore (jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0 (), GameFeatureItemCommandListener__uget_gameOptionsForm (!this), !l_item));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameFeatureItemCommandListener__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0 ()), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

