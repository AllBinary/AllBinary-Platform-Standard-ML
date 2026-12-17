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
(* jpackage org.allbinary.game.input *)
(* jclass TestInputExample extends Object implements TestInputInterface *)
(* jfield TestInputExample testValue *)
val TestInputExample__sinit : jl ref = ref 0w0
fun TestInputExample__clinit () : jl =
  let
  in
    (
      if ((!TestInputExample__sinit) <> 0w0) then (
        0w0
      ) else (
        TestInputExample__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TestInputExample__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputExample__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TestInputExample__initFields (!this))
      )
    )
  end
fun TestInputExample__new_0 () : jl =
  let
  in
    (
      ignore (TestInputExample__clinit ());
      let val this = ref (jnew (jcid_TestInputExample, jsize_TestInputExample)) in
      ignore (TestInputExample__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TestInputExample__m_up_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputExample__m_down_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputExample__m_left_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestInputExample__uset_testValue (!this, ji (((TestInputExample__uget_testValue (!this)) + 0w1))));
      0w0
    )
  end
fun TestInputExample__m_right_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TestInputExample__uset_testValue (!this, ji (((TestInputExample__uget_testValue (!this)) - 0w1))));
      0w0
    )
  end
fun TestInputExample__m_strafeLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputExample__m_strafeRight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TestInputExample__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun TestInputExample__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

