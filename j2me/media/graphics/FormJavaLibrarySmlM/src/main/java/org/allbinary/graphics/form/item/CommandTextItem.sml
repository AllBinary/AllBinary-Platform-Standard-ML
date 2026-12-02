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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CommandTextItem extends ABTextItem *)
(* jfield CommandTextItem command *)
val CommandTextItem__sinit : jl ref = ref 0w0
fun CommandTextItem__clinit () : jl =
  let
  in
    (
      if ((!CommandTextItem__sinit) <> 0w0) then (
        0w0
      ) else (
        CommandTextItem__sinit := 0w1;
        ignore (ABTextItem__clinit ());
        0w0
      )
    )
  end
fun CommandTextItem__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CommandTextItem__init_5 (this : jl, p_command : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_command = ref (!p_command) in
      let val l_layout = ref (!p_layout) in
      let val l_altText = ref (!p_altText) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ABTextItem__init_5 (!this, jm_getLabel_0 (!l_command), !l_layout, !l_altText, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CommandTextItem__initFields (!this));
        ignore (CommandTextItem__uset_command (!this, !l_command));
        0w0
      )
      end end end end end
    )
  end
fun CommandTextItem__new_5 (p_command : jl, p_layout : jl, p_altText : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_command = ref p_command
    val p_layout = ref p_layout
    val p_altText = ref p_altText
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (CommandTextItem__clinit ());
      let val this = ref (jnew (jcid_CommandTextItem, jsize_CommandTextItem)) in
      ignore (CommandTextItem__init_5 (!this, !p_command, !p_layout, !p_altText, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CommandTextItem__m_isFocusable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun CommandTextItem__m_getCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CommandTextItem__uget_command (!this))
    )
  end

