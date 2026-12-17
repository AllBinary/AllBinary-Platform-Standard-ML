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
(* jpackage org.allbinary.game.configuration *)
(* jclass LoadGameForm extends CommandForm *)
(* jfield LoadGameForm meUtil areChoices *)
val LoadGameForm__sinit : jl ref = ref 0w0
fun LoadGameForm__clinit () : jl =
  let
  in
    (
      if ((!LoadGameForm__sinit) <> 0w0) then (
        0w0
      ) else (
        LoadGameForm__sinit := 0w1;
        ignore (CommandForm__clinit ());
        0w0
      )
    )
  end
fun LoadGameForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LoadGameForm__uset_meUtil (!this, MIDPUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LoadGameForm__init_4 (this : jl, p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CommandForm__init_4 (!this, !l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LoadGameForm__initFields (!this));
        ignore (jm_putF_3__hSOS (LoadGameForm__uget_logUtil (!this), jgetf_START (LoadGameForm__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (LoadGameForm__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_initCommands_1__hO__xCommandListener (!this, !l_commandListener));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end
    )
  end
fun LoadGameForm__new_4 (p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (LoadGameForm__clinit ());
      let val this = ref (jnew (jcid_LoadGameForm, jsize_LoadGameForm)) in
      ignore (LoadGameForm__init_4 (!this, !p_commandListener, !p_title, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LoadGameForm__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllCommands_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_LOAD_FILE (!l_gameCommandsFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hU (!this, jgetf_DELETE_FILE (!l_gameCommandsFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS (!l_gameCommandsFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
      end end
    )
  end
fun LoadGameForm__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (jm_getIds_0 (GamePersistanceSingleton__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_deleteAll_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (jm_size_0 (!l_list), 0w0) then (
            ignore (jm_add_3__hOSI__xBasicArrayList_String_int (!this, !l_list, jr_str ("Select A Saved Game"), Choice__sget_EXCLUSIVE ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (LoadGameForm__uset_areChoices (!this, 0w1))
          ) else (
            ignore (jm_appendItem_2__hOO (LoadGameForm__uget_meUtil (!this), !this, StringItem__new_3 (jr_str ("No Saved Games"), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), LcduiItem__sget_PLAIN ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (LoadGameForm__uset_areChoices (!this, 0w0))
          ));
          ignore (CommandForm__m_update_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int (this : jl, p_list : jl, p_name : jl, p_option : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_name = ref p_name
    val p_option = ref p_option
    val jres = ref 0w0
  in
    (jres := (
      let val l_list = ref (!p_list) in
      let val l_name = ref (!p_name) in
      let val l_option = ref (!p_option) in
      let val l_choiceGroup = ref (jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int (!this, !l_list, !l_name, !l_option)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_size_0 (!l_list), 0w0) then (
          ignore (jm_setSelectedIndex_2__hIZ (!l_choiceGroup, 0w0, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_appendItem_2__hOO (LoadGameForm__uget_meUtil (!this), !this, !l_choiceGroup));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int (this : jl, p_list : jl, p_name : jl, p_option : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
    val p_name = ref p_name
    val p_option = ref p_option
  in
    (
      let val l_list = ref (!p_list) in
      let val l_name = ref (!p_name) in
      let val l_option = ref (!p_option) in
      let val l_METHOD_NAME = ref (jr_str ("getChoiceGroup")) in
      let val l_ADDING_CHOICE = ref (jr_str ("Adding Choice: ")) in
      let val l_choiceGroup = ref (ChoiceGroup__new_4 (!l_name, !l_option, jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()), NullImage__sget_NULL_IMAGE_ARRAY ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N81226 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N81226) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N81226 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_anyType = ref (jr_aget (jgetf_objectArray (!l_list), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (LoadGameForm__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), !l_ADDING_CHOICE), jm_toString_0 (!l_anyType))), !this, !l_METHOD_NAME));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_2__hSU (!l_choiceGroup, jm_toString_0 (!l_anyType), NullImage__sget_NULL_IMAGE ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_choiceGroup)
          )
        )
        end
      )
      end end end end end end
    )
  end
fun LoadGameForm__m_getSelectedId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (LoadGameForm__uget_areChoices (!this) <> 0w0) then (
        let val l_choiceGroup = ref (jm_get_1__hI (!this, 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getSelectedIndex_0 (!l_choiceGroup))
        )
        end
      ) else (
        0wxFFFFFFFFFFFFFFFF
      )
    )
  end
fun LoadGameForm__m_getSelectedText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (LoadGameForm__uget_areChoices (!this) <> 0w0) then (
        let val l_choiceGroup = ref (jm_get_1__hI (!this, 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_value = ref (jm_intValue_0 (Integer__s_valueOfString_1 (jm_getString_1__hI (!l_choiceGroup, jm_getSelectedIndex_0 (!l_choiceGroup))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_value)
          )
          end
        )
        end
      ) else (
        0wxFFFFFFFFFFFFFFFF
      )
    )
  end

