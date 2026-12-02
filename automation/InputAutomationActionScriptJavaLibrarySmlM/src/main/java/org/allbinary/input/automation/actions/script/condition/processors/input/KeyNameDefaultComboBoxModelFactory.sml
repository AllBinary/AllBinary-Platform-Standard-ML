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
(* jclass KeyNameDefaultComboBoxModelFactory extends Object *)
val KeyNameDefaultComboBoxModelFactory__sinit : jl ref = ref 0w0
fun KeyNameDefaultComboBoxModelFactory__clinit () : jl =
  let
  in
    (
      if ((!KeyNameDefaultComboBoxModelFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyNameDefaultComboBoxModelFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KeyNameDefaultComboBoxModelFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyNameDefaultComboBoxModelFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyNameDefaultComboBoxModelFactory__initFields (!this));
        0w0
      )
    )
  end
fun KeyNameDefaultComboBoxModelFactory__new_0 () : jl =
  let
  in
    (
      ignore (KeyNameDefaultComboBoxModelFactory__clinit ());
      let val this = ref (jnew (jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)) in
      ignore (KeyNameDefaultComboBoxModelFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyNameDefaultComboBoxModelFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (KeyNameDefaultComboBoxModelFactory__clinit ());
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
            let val jfirst_N66702 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N66702) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N66702 := false;
                  (if not (jlt (!l_index, jr_alen (!l_keyArray))) then (
                    raise JBreak
                  ) else ());
                  let val l_keyAsString = ref (AwtKeyEvent__s_getKeyText_1__hO (jr_aget (!l_keyArray, !l_index))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, !l_keyAsString));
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
            (!l_defaultComboBoxModel)
          )
        )
        end
      )
      end
    )
  end

