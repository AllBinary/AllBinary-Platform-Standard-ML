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
(* jclass ResizableListenerHandler extends Object *)
val ResizableListenerHandler__sinit : jl ref = ref 0w0
val ResizableListenerHandler__sv_instance : jl ref = ref 0w0
fun ResizableListenerHandler__sget_instance () : jl =
  let
  in
    (
      ignore (ResizableListenerHandler__clinit ());
      (!ResizableListenerHandler__sv_instance)
    )
  end
fun ResizableListenerHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ResizableListenerHandler__clinit ());
      ResizableListenerHandler__sv_instance := (!v);
      (!v)
    )
  end
fun ResizableListenerHandler__clinit () : jl =
  let
  in
    (
      if ((!ResizableListenerHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        ResizableListenerHandler__sinit := 0w1;
        ignore (Object__clinit ());
        ResizableListenerHandler__sv_instance := (ResizableListenerHandler__new_0 ());
        0w0
      )
    )
  end
fun ResizableListenerHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizableListenerHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ResizableListenerHandler__initFields (!this))
      )
    )
  end
fun ResizableListenerHandler__new_0 () : jl =
  let
  in
    (
      ignore (ResizableListenerHandler__clinit ());
      let val this = ref (jnew (jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)) in
      ignore (ResizableListenerHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResizableListenerHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ResizableListenerHandler__clinit ());
      (ResizableListenerHandler__sget_instance ())
    )
  end
fun ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface (this : jl, p_resizableListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_resizableListenerInterface = ref p_resizableListenerInterface
  in
    (
      let val l_resizableListenerInterface = ref (!p_resizableListenerInterface) in
      0w0
      end
    )
  end
fun ResizableListenerHandler__m_fire_1__pZ (this : jl, p_isFullScreen : jl) : jl =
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
fun ResizableListenerHandler__m_fireEvent_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end

