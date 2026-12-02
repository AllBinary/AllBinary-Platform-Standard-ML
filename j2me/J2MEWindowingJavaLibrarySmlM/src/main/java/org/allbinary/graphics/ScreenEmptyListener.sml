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
(* jclass ScreenEmptyListener extends Object implements ScreenListenerInterface *)
val ScreenEmptyListener__sinit : jl ref = ref 0w0
fun ScreenEmptyListener__clinit () : jl =
  let
  in
    (
      if ((!ScreenEmptyListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenEmptyListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ScreenEmptyListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenEmptyListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenEmptyListener__initFields (!this))
      )
    )
  end
fun ScreenEmptyListener__new_0 () : jl =
  let
  in
    (
      ignore (ScreenEmptyListener__clinit ());
      let val this = ref (jnew (jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)) in
      ignore (ScreenEmptyListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenEmptyListener__m_onFullScreen_1__pZ (this : jl, p_isFullScreen : jl) : jl =
  let
    val this = ref this
    val p_isFullScreen = ref p_isFullScreen
  in
    (
      let val l_isFullScreen = ref (!p_isFullScreen) in
      0w0
      end
    )
  end
fun ScreenEmptyListener__m_onFullScreenDisplay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

