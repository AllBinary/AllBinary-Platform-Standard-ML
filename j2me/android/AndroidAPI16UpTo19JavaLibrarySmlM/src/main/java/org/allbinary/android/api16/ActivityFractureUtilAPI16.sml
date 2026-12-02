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
(* jpackage org.allbinary.android.api16 *)
(* jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5 *)
val ActivityFractureUtilAPI16__sinit : jl ref = ref 0w0
val ActivityFractureUtilAPI16__sv_instance16 : jl ref = ref 0w0
fun ActivityFractureUtilAPI16__sget_instance16 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI16__clinit ());
      (!ActivityFractureUtilAPI16__sv_instance16)
    )
  end
fun ActivityFractureUtilAPI16__sset_instance16 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ActivityFractureUtilAPI16__clinit ());
      ActivityFractureUtilAPI16__sv_instance16 := (!v);
      (!v)
    )
  end
fun ActivityFractureUtilAPI16__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureUtilAPI16__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureUtilAPI16__sinit := 0w1;
        ignore (ActivityFractureUtilAPI5__clinit ());
        ActivityFractureUtilAPI16__sv_instance16 := (ActivityFractureUtilAPI16__new_0 ());
        0w0
      )
    )
  end
fun ActivityFractureUtilAPI16__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureUtilAPI16__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtilAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureUtilAPI16__initFields (!this))
      )
    )
  end
fun ActivityFractureUtilAPI16__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI16__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)) in
      ignore (ActivityFractureUtilAPI16__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureUtilAPI16__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI16__clinit ());
      (ActivityFractureUtilAPI16__sget_instance16 ())
    )
  end
fun ActivityFractureUtilAPI16__m_setFullScreen_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      let val l_decorView = ref (jm_getDecorView_0 (jm_getWindow_0 (!l_activity))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_visibility = ref (Word64.orb (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION (), View__sget_SYSTEM_UI_FLAG_FULLSCREEN ())) in
        ignore (jm_setSystemUiVisibility_1__hI (!l_decorView, !l_visibility));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end

