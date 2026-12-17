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
(* jpackage org.allbinary.input.motion.button *)
(* jclass CurrentlyPressedTouchButtonSingleton extends Object *)
(* jfield CurrentlyPressedTouchButtonSingleton list *)
val CurrentlyPressedTouchButtonSingleton__sinit : jl ref = ref 0w0
val CurrentlyPressedTouchButtonSingleton__sv_instance : jl ref = ref 0w0
fun CurrentlyPressedTouchButtonSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__clinit ());
      (!CurrentlyPressedTouchButtonSingleton__sv_instance)
    )
  end
fun CurrentlyPressedTouchButtonSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__clinit ());
      CurrentlyPressedTouchButtonSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun CurrentlyPressedTouchButtonSingleton__clinit () : jl =
  let
  in
    (
      if ((!CurrentlyPressedTouchButtonSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        CurrentlyPressedTouchButtonSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        CurrentlyPressedTouchButtonSingleton__sv_instance := (CurrentlyPressedTouchButtonSingleton__new_0 ());
        0w0
      )
    )
  end
fun CurrentlyPressedTouchButtonSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CurrentlyPressedTouchButtonSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__clinit ());
      (CurrentlyPressedTouchButtonSingleton__sget_instance ())
    )
  end
fun CurrentlyPressedTouchButtonSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentlyPressedTouchButtonSingleton__initFields (!this));
        0w0
      )
    )
  end
fun CurrentlyPressedTouchButtonSingleton__new_0 () : jl =
  let
  in
    (
      ignore (CurrentlyPressedTouchButtonSingleton__clinit ());
      let val this = ref (jnew (jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)) in
      ignore (CurrentlyPressedTouchButtonSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (CurrentlyPressedTouchButtonSingleton__uget_list (!this)))
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_removeAt_1__hI (CurrentlyPressedTouchButtonSingleton__uget_list (!this), !l_index))
      end
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      (jm_remove_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list (!this), !l_touchButtonInput))
      end
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jr_aget (jgetf_objectArray (CurrentlyPressedTouchButtonSingleton__uget_list (!this)), !l_index))
      end
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      (jm_contains_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list (!this), !l_touchButtonInput))
      end
    )
  end
fun CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput (this : jl, p_touchButtonInput : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      ignore (jm_add_1__hO__xTouchButtonInput (CurrentlyPressedTouchButtonSingleton__uget_list (!this), !l_touchButtonInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

