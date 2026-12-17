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
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass InputMappingEvent extends AllBinaryEventObject *)
(* jfield InputMappingEvent inputToGameKeyMapping *)
val InputMappingEvent__sinit : jl ref = ref 0w0
fun InputMappingEvent__clinit () : jl =
  let
  in
    (
      if ((!InputMappingEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        InputMappingEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun InputMappingEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputMappingEvent__uset_inputToGameKeyMapping (!this, InputToGameKeyMapping__s_getNullInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputMappingEvent__init_1 (this : jl, p_anyType : jl) : jl =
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
        ignore (InputMappingEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun InputMappingEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (InputMappingEvent__clinit ());
      let val this = ref (jnew (jcid_InputMappingEvent, jsize_InputMappingEvent)) in
      ignore (InputMappingEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping (this : jl, p_inputToGameKeyMapping : jl) : jl =
  let
    val this = ref this
    val p_inputToGameKeyMapping = ref p_inputToGameKeyMapping
  in
    (
      let val l_inputToGameKeyMapping = ref (!p_inputToGameKeyMapping) in
      ignore (InputMappingEvent__uset_inputToGameKeyMapping (!this, !l_inputToGameKeyMapping));
      0w0
      end
    )
  end
fun InputMappingEvent__m_getInputToGameKeyMapping_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputMappingEvent__uget_inputToGameKeyMapping (!this))
    )
  end

