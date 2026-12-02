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
(* jclass NullProgressActivity extends Object implements ProgressActivityInterface *)
val NullProgressActivity__sinit : jl ref = ref 0w0
val NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY : jl ref = ref 0w0
fun NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY () : jl =
  let
  in
    (
      ignore (NullProgressActivity__clinit ());
      (!NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY)
    )
  end
fun NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullProgressActivity__clinit ());
      NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := (!v);
      (!v)
    )
  end
fun NullProgressActivity__clinit () : jl =
  let
  in
    (
      if ((!NullProgressActivity__sinit) <> 0w0) then (
        0w0
      ) else (
        NullProgressActivity__sinit := 0w1;
        ignore (Object__clinit ());
        NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := (NullProgressActivity__new_0 ());
        0w0
      )
    )
  end
fun NullProgressActivity__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullProgressActivity__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullProgressActivity__initFields (!this))
      )
    )
  end
fun NullProgressActivity__new_0 () : jl =
  let
  in
    (
      ignore (NullProgressActivity__clinit ());
      let val this = ref (jnew (jcid_NullProgressActivity, jsize_NullProgressActivity)) in
      ignore (NullProgressActivity__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullProgressActivity__m_runOnUiThread_1__pO (this : jl, p_action : jl) : jl =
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
fun NullProgressActivity__m_onDismissTitleProgressBar_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullProgressActivity__m_onShowTitleProgressBar_2__pIZ (this : jl, p_value : jl, p_indeterminate : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_indeterminate = ref p_indeterminate
  in
    (
      let val l_value = ref (!p_value) in
      let val l_indeterminate = ref (!p_indeterminate) in
      0w0
      end end
    )
  end
fun NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI (this : jl, p_value : jl) : jl =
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

