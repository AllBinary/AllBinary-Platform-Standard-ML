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
(* jclass ScreenListenerHandler extends Object *)
(* jfield ScreenListenerHandler screenListenerInterface *)
val ScreenListenerHandler__sinit : jl ref = ref 0w0
val ScreenListenerHandler__sv_instance : jl ref = ref 0w0
fun ScreenListenerHandler__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenListenerHandler__clinit ());
      (!ScreenListenerHandler__sv_instance)
    )
  end
fun ScreenListenerHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenListenerHandler__clinit ());
      ScreenListenerHandler__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenListenerHandler__clinit () : jl =
  let
  in
    (
      if ((!ScreenListenerHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenListenerHandler__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenListenerHandler__sv_instance := (ScreenListenerHandler__new_0 ());
        0w0
      )
    )
  end
fun ScreenListenerHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScreenListenerHandler__uset_screenListenerInterface (!this, ScreenEmptyListener__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ScreenListenerHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenListenerHandler__initFields (!this))
      )
    )
  end
fun ScreenListenerHandler__new_0 () : jl =
  let
  in
    (
      ignore (ScreenListenerHandler__clinit ());
      let val this = ref (jnew (jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)) in
      ignore (ScreenListenerHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenListenerHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenListenerHandler__clinit ());
      (ScreenListenerHandler__sget_instance ())
    )
  end
fun ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface (this : jl, p_screenListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_screenListenerInterface = ref p_screenListenerInterface
  in
    (
      let val l_screenListenerInterface = ref (!p_screenListenerInterface) in
      ignore (ScreenListenerHandler__uset_screenListenerInterface (!this, !l_screenListenerInterface));
      0w0
      end
    )
  end
fun ScreenListenerHandler__m_fireWithState_1__pZ (this : jl, p_isFullScreen : jl) : jl =
  let
    val this = ref this
    val p_isFullScreen = ref p_isFullScreen
  in
    (
      let val l_isFullScreen = ref (!p_isFullScreen) in
      ignore (jm_onFullScreen_1__hZ (ScreenListenerHandler__uget_screenListenerInterface (!this), !l_isFullScreen));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ScreenListenerHandler__m_fire_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onFullScreenDisplay_0 (ScreenListenerHandler__uget_screenListenerInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

