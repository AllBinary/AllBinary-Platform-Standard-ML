(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass GameTickDisplayInfoSingleton extends Object *)
(* jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight *)
val GameTickDisplayInfoSingleton__sinit : jl ref = ref 0w0
val GameTickDisplayInfoSingleton__sv_instance : jl ref = ref 0w0
fun GameTickDisplayInfoSingleton__sget_instance () : jl =
  let
  in
    (
      ignore (GameTickDisplayInfoSingleton__clinit ());
      (!GameTickDisplayInfoSingleton__sv_instance)
    )
  end
fun GameTickDisplayInfoSingleton__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameTickDisplayInfoSingleton__clinit ());
      GameTickDisplayInfoSingleton__sv_instance := (!v);
      (!v)
    )
  end
fun GameTickDisplayInfoSingleton__clinit () : jl =
  let
  in
    (
      if ((!GameTickDisplayInfoSingleton__sinit) <> 0w0) then (
        0w0
      ) else (
        GameTickDisplayInfoSingleton__sinit := 0w1;
        ignore (Object__clinit ());
        GameTickDisplayInfoSingleton__sv_instance := (GameTickDisplayInfoSingleton__new_0 ());
        0w0
      )
    )
  end
fun GameTickDisplayInfoSingleton__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameTickDisplayInfoSingleton__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameTickDisplayInfoSingleton__uset_lastWidth (!this, jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameTickDisplayInfoSingleton__uset_lastHeight (!this, jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameTickDisplayInfoSingleton__uset_lastHalfWidth (!this, jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameTickDisplayInfoSingleton__uset_lastHalfHeight (!this, jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun GameTickDisplayInfoSingleton__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameTickDisplayInfoSingleton__initFields (!this))
      )
    )
  end
fun GameTickDisplayInfoSingleton__new_0 () : jl =
  let
  in
    (
      ignore (GameTickDisplayInfoSingleton__clinit ());
      let val this = ref (jnew (jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)) in
      ignore (GameTickDisplayInfoSingleton__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameTickDisplayInfoSingleton__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameTickDisplayInfoSingleton__clinit ());
      (GameTickDisplayInfoSingleton__sget_instance ())
    )
  end
fun GameTickDisplayInfoSingleton__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameTickDisplayInfoSingleton__uset_lastWidth (!this, jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameTickDisplayInfoSingleton__uset_lastHeight (!this, jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameTickDisplayInfoSingleton__uset_lastHalfWidth (!this, jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameTickDisplayInfoSingleton__uset_lastHalfHeight (!this, jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun GameTickDisplayInfoSingleton__m_getLastWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameTickDisplayInfoSingleton__uget_lastWidth (!this))
    )
  end
fun GameTickDisplayInfoSingleton__m_getLastHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameTickDisplayInfoSingleton__uget_lastHeight (!this))
    )
  end
fun GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameTickDisplayInfoSingleton__uget_lastHalfWidth (!this))
    )
  end
fun GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameTickDisplayInfoSingleton__uget_lastHalfHeight (!this))
    )
  end

