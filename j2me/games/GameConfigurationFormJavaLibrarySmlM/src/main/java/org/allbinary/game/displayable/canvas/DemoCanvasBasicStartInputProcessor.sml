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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor *)
val DemoCanvasBasicStartInputProcessor__sinit : jl ref = ref 0w0
fun DemoCanvasBasicStartInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!DemoCanvasBasicStartInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoCanvasBasicStartInputProcessor__sinit := 0w1;
        ignore (BasicMenuInputProcessor__clinit ());
        0w0
      )
    )
  end
fun DemoCanvasBasicStartInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoCanvasBasicStartInputProcessor__init_2 (this : jl, p_gameKeyEventList : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (BasicMenuInputProcessor__init_3 (!this, !l_gameKeyEventList, 0wxFFFFFFFFFFFFFFFF, !l_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoCanvasBasicStartInputProcessor__initFields (!this));
        0w0
      )
      end end
    )
  end
fun DemoCanvasBasicStartInputProcessor__new_2 (p_gameKeyEventList : jl, p_gameCanvas : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (DemoCanvasBasicStartInputProcessor__clinit ());
      let val this = ref (jnew (jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)) in
      ignore (DemoCanvasBasicStartInputProcessor__init_2 (!this, !p_gameKeyEventList, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoCanvasBasicStartInputProcessor__m_processInputList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_list = ref (jm_getGameKeyEventList_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_list)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameKeyEvent = ref 0w0 in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N76820 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N76820) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N76820 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_gameKeyEvent := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (DemoCanvasBasicStartInputProcessor__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent (StringUtil__s_getInstance_0 (), !l_gameKeyEvent))), !this, jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 (!this)), jgetf_START_COMMAND (GameCommandsFactory__s_getInstance_0 ()), NullCanvas__sget_NULL_CANVAS ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_size)
            )
          )
          end
        )
        end
      )
      end
    )
  end

