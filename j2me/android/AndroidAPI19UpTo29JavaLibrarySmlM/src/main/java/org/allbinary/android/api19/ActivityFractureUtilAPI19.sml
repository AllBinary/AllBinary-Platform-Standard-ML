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
(* jpackage org.allbinary.android.api19 *)
(* jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5 *)
val ActivityFractureUtilAPI19__sinit : jl ref = ref 0w0
val ActivityFractureUtilAPI19__sv_instance19 : jl ref = ref 0w0
fun ActivityFractureUtilAPI19__sget_instance19 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI19__clinit ());
      (!ActivityFractureUtilAPI19__sv_instance19)
    )
  end
fun ActivityFractureUtilAPI19__sset_instance19 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ActivityFractureUtilAPI19__clinit ());
      ActivityFractureUtilAPI19__sv_instance19 := (!v);
      (!v)
    )
  end
fun ActivityFractureUtilAPI19__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureUtilAPI19__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureUtilAPI19__sinit := 0w1;
        ignore (ActivityFractureUtilAPI5__clinit ());
        ActivityFractureUtilAPI19__sv_instance19 := (ActivityFractureUtilAPI19__new_0 ());
        0w0
      )
    )
  end
fun ActivityFractureUtilAPI19__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureUtilAPI19__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtilAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureUtilAPI19__initFields (!this))
      )
    )
  end
fun ActivityFractureUtilAPI19__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI19__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)) in
      ignore (ActivityFractureUtilAPI19__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureUtilAPI19__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI19__clinit ());
      (ActivityFractureUtilAPI19__sget_instance19 ())
    )
  end
fun ActivityFractureUtilAPI19__m_setFullScreen_1__pO (this : jl, p_activity : jl) : jl =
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
        let val l_visibility = ref (Word64.orb (Word64.orb (View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY (), View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ()), View__sget_SYSTEM_UI_FLAG_FULLSCREEN ())) in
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

