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
(* jpackage org.allbinary.android.api1 *)
(* jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil *)
val ActivityFractureUtilAPI1__sinit : jl ref = ref 0w0
val ActivityFractureUtilAPI1__sv_instance : jl ref = ref 0w0
fun ActivityFractureUtilAPI1__sget_instance () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI1__clinit ());
      (!ActivityFractureUtilAPI1__sv_instance)
    )
  end
fun ActivityFractureUtilAPI1__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ActivityFractureUtilAPI1__clinit ());
      ActivityFractureUtilAPI1__sv_instance := (!v);
      (!v)
    )
  end
fun ActivityFractureUtilAPI1__clinit () : jl =
  let
  in
    (
      if ((!ActivityFractureUtilAPI1__sinit) <> 0w0) then (
        0w0
      ) else (
        ActivityFractureUtilAPI1__sinit := 0w1;
        ignore (ActivityFractureUtil__clinit ());
        ActivityFractureUtilAPI1__sv_instance := (ActivityFractureUtilAPI1__new_0 ());
        0w0
      )
    )
  end
fun ActivityFractureUtilAPI1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActivityFractureUtilAPI1__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActivityFractureUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ActivityFractureUtilAPI1__initFields (!this))
      )
    )
  end
fun ActivityFractureUtilAPI1__new_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI1__clinit ());
      let val this = ref (jnew (jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)) in
      ignore (ActivityFractureUtilAPI1__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActivityFractureUtilAPI1__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ActivityFractureUtilAPI1__clinit ());
      (ActivityFractureUtilAPI1__sget_instance ())
    )
  end
fun ActivityFractureUtilAPI1__m_process_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      0w0
      end
    )
  end
fun ActivityFractureUtilAPI1__m_setFullScreen_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (jm_setFlags_2__hUU (jm_getWindow_0 (!l_activity), jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams ()), jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

