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
(* jpackage org.allbinary.graphics.displayable.event *)
(* jclass DisplayChangeEvent extends AllBinaryEventObject *)
val DisplayChangeEvent__sinit : jl ref = ref 0w0
fun DisplayChangeEvent__clinit () : jl =
  let
  in
    (
      if ((!DisplayChangeEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplayChangeEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun DisplayChangeEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DisplayChangeEvent__init_1 (this : jl, p_anyType : jl) : jl =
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
        ignore (DisplayChangeEvent__initFields (!this));
        0w0
      )
      end
    )
  end
fun DisplayChangeEvent__new_1 (p_anyType : jl) : jl =
  let
    val p_anyType = ref p_anyType
  in
    (
      ignore (DisplayChangeEvent__clinit ());
      let val this = ref (jnew (jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)) in
      ignore (DisplayChangeEvent__init_1 (!this, !p_anyType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

