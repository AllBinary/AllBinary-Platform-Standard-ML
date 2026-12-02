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
(* jpackage org.allbinary.android.api30 *)
(* jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5 *)
val ActivityFractureUtilAPI30__sinit : jl ref = ref 0w0
val ActivityFractureUtilAPI30__sv_instance30 : jl ref = ref 0w0
fun ActivityFractureUtilAPI30__sget_instance30 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI30__clinit ());
      (!ActivityFractureUtilAPI30__sv_instance30)
    )
  end
fun ActivityFractureUtilAPI30__sset_instance30 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ActivityFractureUtilAPI30__clinit ());
      ActivityFractureUtilAPI30__sv_instance30 := (!v);
      (!v)
    )
  end
fun ActivityFractureUtilAPI30__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureUtilAPI30__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureUtilAPI30__sinit := 0w1;
        ignore (ActivityFractureUtilAPI5__clinit ());
        ActivityFractureUtilAPI30__sv_instance30 := (ActivityFractureUtilAPI30__new_0 ());
        0w0
      )
    )
  end
fun ActivityFractureUtilAPI30__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureUtilAPI30__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtilAPI5__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureUtilAPI30__initFields (!this))
      )
    )
  end
fun ActivityFractureUtilAPI30__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI30__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)) in
      ignore (ActivityFractureUtilAPI30__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureUtilAPI30__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI30__clinit ());
      (ActivityFractureUtilAPI30__sget_instance30 ())
    )
  end
fun ActivityFractureUtilAPI30__m_setFullScreen_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      let val l_window = ref (jm_getWindow_0 (!l_activity)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_windowInsetsController = ref (WindowCompat__s_getInsetsController_2__hOU (!l_window, jm_getDecorView_0 (!l_window))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_hide_1__hU (!l_windowInsetsController, jm_systemBars_0 (WindowInsetsCompat__sget_Type ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSystemBarsBehavior_1__hU (!l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end

