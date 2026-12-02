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
(* jpackage org.allbinary.android.activity *)
(* jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface *)
val NullKeyInputViewComposite__sinit : jl ref = ref 0w0
val NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE : jl ref = ref 0w0
fun NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE () : jl =
  let
  in
    (
      ignore (NullKeyInputViewComposite__clinit ());
      (!NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE)
    )
  end
fun NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullKeyInputViewComposite__clinit ());
      NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := (!v);
      (!v)
    )
  end
fun NullKeyInputViewComposite__clinit () : jl =
  let
  in
    (
      if ((!NullKeyInputViewComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        NullKeyInputViewComposite__sinit := 0w1;
        ignore (Object__clinit ());
        NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := (NullKeyInputViewComposite__new_0 ());
        0w0
      )
    )
  end
fun NullKeyInputViewComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullKeyInputViewComposite__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullKeyInputViewComposite__initFields (!this))
      )
    )
  end
fun NullKeyInputViewComposite__new_0 () : jl =
  let
  in
    (
      ignore (NullKeyInputViewComposite__clinit ());
      let val this = ref (jnew (jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)) in
      ignore (NullKeyInputViewComposite__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullKeyInputViewComposite__m_setKeyInputView_1__pO (this : jl, p_keyInputView : jl) : jl =
  let
    val this = ref this
    val p_keyInputView = ref p_keyInputView
  in
    (
      let val l_keyInputView = ref (!p_keyInputView) in
      0w0
      end
    )
  end
fun NullKeyInputViewComposite__m_getRootView_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullKeyInputViewComposite__m_getView_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullKeyInputViewComposite__m_runOnUiThread_1__pO (this : jl, p_action : jl) : jl =
  let
    val this = ref this
    val p_action = ref p_action
  in
    (
      let val l_action = ref (!p_action) in
      0w0
      end
    )
  end

