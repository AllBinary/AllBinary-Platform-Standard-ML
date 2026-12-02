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
(* jpackage org.allbinary.business.advertisement *)
(* jclass BottomLimiter extends Object *)
(* jfield BottomLimiter bottom deltaY lower higher *)
val BottomLimiter__sinit : jl ref = ref 0w0
val BottomLimiter__sv_instance : jl ref = ref 0w0
fun BottomLimiter__sget_instance () : jl =
  let
  in
    (
      ignore (BottomLimiter__clinit ());
      (!BottomLimiter__sv_instance)
    )
  end
fun BottomLimiter__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BottomLimiter__clinit ());
      BottomLimiter__sv_instance := (!v);
      (!v)
    )
  end
fun BottomLimiter__clinit () : jl =
  let
  in
    (
      if ((!BottomLimiter__sinit) <> 0w0) then (
        0w0
      ) else (
        BottomLimiter__sinit := 0w1;
        ignore (Object__clinit ());
        BottomLimiter__sv_instance := (BottomLimiter__new_0 ());
        0w0
      )
    )
  end
fun BottomLimiter__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BottomLimiter__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BottomLimiter__clinit ());
      (BottomLimiter__sget_instance ())
    )
  end
fun BottomLimiter__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BottomLimiter__initFields (!this));
        0w0
      )
    )
  end
fun BottomLimiter__new_0 () : jl =
  let
  in
    (
      ignore (BottomLimiter__clinit ());
      let val this = ref (jnew (jcid_BottomLimiter, jsize_BottomLimiter)) in
      ignore (BottomLimiter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BottomLimiter__m_init_2__pII (this : jl, p_lower : jl, p_higher : jl) : jl =
  let
    val this = ref this
    val p_lower = ref p_lower
    val p_higher = ref p_higher
  in
    (
      let val l_lower = ref (!p_lower) in
      let val l_higher = ref (!p_higher) in
      ignore (BottomLimiter__uset_lower (!this, !l_lower));
      ignore (BottomLimiter__uset_higher (!this, !l_higher));
      0w0
      end end
    )
  end
fun BottomLimiter__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameAdState = ref (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isShowingAt_0 (!l_gameAdState) <> 0w0) then (
            ignore (BottomLimiter__uset_deltaY (!this, BottomLimiter__uget_higher (!this)))
          ) else (
            ignore (BottomLimiter__uset_deltaY (!this, BottomLimiter__uget_lower (!this)))
          ));
          ignore (BottomLimiter__uset_bottom (!this, ji (((jm_getLastHeight_0 (!l_displayInfo)) - (BottomLimiter__uget_deltaY (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun BottomLimiter__m_getDeltaY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BottomLimiter__uget_deltaY (!this))
    )
  end
fun BottomLimiter__m_getBottom_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BottomLimiter__uget_bottom (!this))
    )
  end

