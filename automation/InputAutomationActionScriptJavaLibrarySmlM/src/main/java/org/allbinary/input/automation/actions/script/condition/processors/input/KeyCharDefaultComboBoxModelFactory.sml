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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass KeyCharDefaultComboBoxModelFactory extends Object *)
val KeyCharDefaultComboBoxModelFactory__sinit : jl ref = ref 0w0
fun KeyCharDefaultComboBoxModelFactory__clinit () : jl =
  let
  in
    (
      if ((!KeyCharDefaultComboBoxModelFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyCharDefaultComboBoxModelFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyCharDefaultComboBoxModelFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyCharDefaultComboBoxModelFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyCharDefaultComboBoxModelFactory__initFields (!this));
        0w0
      )
    )
  end
fun KeyCharDefaultComboBoxModelFactory__new_0 () : jl =
  let
  in
    (
      ignore (KeyCharDefaultComboBoxModelFactory__clinit ());
      let val this = ref (jnew (jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)) in
      ignore (KeyCharDefaultComboBoxModelFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyCharDefaultComboBoxModelFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (KeyCharDefaultComboBoxModelFactory__clinit ());
      let val l_defaultComboBoxModel = ref (DefaultComboBoxModel__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_keyArray = ref (KeySingletonFactory__s_getArray_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N66921 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66921) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66921 := false;
                  (if not (jlt (!l_index, jr_alen (!l_keyArray))) then (
                    raise JBreak
                  ) else ());
                  let val l_nextKey = ref (jr_aget (!l_keyArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_keyStroke = ref (KeyStroke__s_getKeyStroke_2__hII (jm_intValue_0 (!l_nextKey), 0w0)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_keyChar = ref (KeyStrokeMap__s_getChar_1__hO (!l_keyStroke)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, jr_strOfChar (!l_keyChar)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_defaultComboBoxModel)
          )
        )
        end
      )
      end
    )
  end

