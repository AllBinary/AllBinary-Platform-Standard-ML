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
(* jpackage org.allbinary.android.input *)
(* jclass VirtualKeyboardFactory extends Object *)
val VirtualKeyboardFactory__sinit : jl ref = ref 0w0
val VirtualKeyboardFactory__sv_virtualKeyboard : jl ref = ref 0w0
fun VirtualKeyboardFactory__sget_virtualKeyboard () : jl =
  let
  in
    (
      ignore (VirtualKeyboardFactory__clinit ());
      (!VirtualKeyboardFactory__sv_virtualKeyboard)
    )
  end
fun VirtualKeyboardFactory__sset_virtualKeyboard (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardFactory__clinit ());
      VirtualKeyboardFactory__sv_virtualKeyboard := (!v);
      (!v)
    )
  end
fun VirtualKeyboardFactory__clinit () : jl =
  let
  in
    (
      if ((!VirtualKeyboardFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        VirtualKeyboardFactory__sinit := 0w1;
        ignore (Object__clinit ());
        VirtualKeyboardFactory__sv_virtualKeyboard := (VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ());
        0w0
      )
    )
  end
fun VirtualKeyboardFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VirtualKeyboardFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (VirtualKeyboardFactory__initFields (!this))
      )
    )
  end
fun VirtualKeyboardFactory__new_0 () : jl =
  let
  in
    (
      ignore (VirtualKeyboardFactory__clinit ());
      let val this = ref (jnew (jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)) in
      ignore (VirtualKeyboardFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VirtualKeyboardFactory__s_init_1__pO (p_activity : jl) : jl =
  let
    val p_activity = ref p_activity
    val jres = ref 0w0
  in
    (jres := (
      ignore (VirtualKeyboardFactory__clinit ());
      let val l_activity = ref (!p_activity) in
      let val l_SDK_VERSION = ref (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jle (!l_SDK_VERSION, 0w2) then (
          ignore (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI1__new_1 (!l_activity)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (VirtualKeyboardFactory__sset_virtualKeyboard (VirtualKeyboardAPI3__new_1 (!l_activity)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VirtualKeyboardFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VirtualKeyboardFactory__clinit ());
      (VirtualKeyboardFactory__sget_virtualKeyboard ())
    )
  end

