(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.view *)
(* jclass NullEmulatorView extends Object implements EmulatorViewInterface *)
val NullEmulatorView__sinit : jl ref = ref 0w0
val NullEmulatorView__sv_NULL_EMULATOR_VIEW : jl ref = ref 0w0
fun NullEmulatorView__sget_NULL_EMULATOR_VIEW () : jl =
  let
  in
    (
      ignore (NullEmulatorView__clinit ());
      (!NullEmulatorView__sv_NULL_EMULATOR_VIEW)
    )
  end
fun NullEmulatorView__sset_NULL_EMULATOR_VIEW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullEmulatorView__clinit ());
      NullEmulatorView__sv_NULL_EMULATOR_VIEW := (!v);
      (!v)
    )
  end
fun NullEmulatorView__clinit () : jl =
  let
  in
    (
      if ((!NullEmulatorView__sinit) <> 0w0) then (
        0w0
      ) else (
        NullEmulatorView__sinit := 0w1;
        ignore (Object__clinit ());
        NullEmulatorView__sv_NULL_EMULATOR_VIEW := (NullEmulatorView__new_0 ());
        0w0
      )
    )
  end
fun NullEmulatorView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullEmulatorView__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullEmulatorView__initFields (!this))
      )
    )
  end
fun NullEmulatorView__new_0 () : jl =
  let
  in
    (
      ignore (NullEmulatorView__clinit ());
      let val this = ref (jnew (jcid_NullEmulatorView, jsize_NullEmulatorView)) in
      ignore (NullEmulatorView__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullEmulatorView__m_setMidlet_1__pO__xMIDlet (this : jl, p_midlet : jl) : jl =
  let
    val this = ref this
    val p_midlet = ref p_midlet
  in
    (
      let val l_midlet = ref (!p_midlet) in
      0w0
      end
    )
  end
fun NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny (this : jl, p_midletActivity : jl) : jl =
  let
    val this = ref this
    val p_midletActivity = ref p_midletActivity
  in
    (
      let val l_midletActivity = ref (!p_midletActivity) in
      0w0
      end
    )
  end
fun NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
  in
    (
      let val l_displayable = ref (!p_displayable) in
      0w0
      end
    )
  end

