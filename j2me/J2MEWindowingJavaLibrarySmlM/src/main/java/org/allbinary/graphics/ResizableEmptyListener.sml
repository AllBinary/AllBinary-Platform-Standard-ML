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
(* jpackage org.allbinary.graphics *)
(* jclass ResizableEmptyListener extends Object implements ResizableListenerInterface *)
val ResizableEmptyListener__sinit : jl ref = ref 0w0
fun ResizableEmptyListener__clinit () : jl =
  let
  in
    (
      if ((!ResizableEmptyListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ResizableEmptyListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ResizableEmptyListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizableEmptyListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ResizableEmptyListener__initFields (!this))
      )
    )
  end
fun ResizableEmptyListener__new_0 () : jl =
  let
  in
    (
      ignore (ResizableEmptyListener__clinit ());
      let val this = ref (jnew (jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)) in
      ignore (ResizableEmptyListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResizableEmptyListener__m_onResizable_1__pZ (this : jl, p_isResizable : jl) : jl =
  let
    val this = ref this
    val p_isResizable = ref p_isResizable
  in
    (
      let val l_isResizable = ref (!p_isResizable) in
      0w0
      end
    )
  end

