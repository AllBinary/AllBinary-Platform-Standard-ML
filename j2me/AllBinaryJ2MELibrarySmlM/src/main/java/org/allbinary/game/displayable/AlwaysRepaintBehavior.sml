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
(* jpackage org.allbinary.game.displayable *)
(* jclass AlwaysRepaintBehavior extends RepaintBehavior *)
(* jfield AlwaysRepaintBehavior NAME *)
val AlwaysRepaintBehavior__sinit : jl ref = ref 0w0
val AlwaysRepaintBehavior__sv_instanceC : jl ref = ref 0w0
fun AlwaysRepaintBehavior__sget_instanceC () : jl =
  let
  in
    (
      ignore (AlwaysRepaintBehavior__clinit ());
      (!AlwaysRepaintBehavior__sv_instanceC)
    )
  end
fun AlwaysRepaintBehavior__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlwaysRepaintBehavior__clinit ());
      AlwaysRepaintBehavior__sv_instanceC := (!v);
      (!v)
    )
  end
fun AlwaysRepaintBehavior__clinit () : jl =
  let
  in
    (
      if ((!AlwaysRepaintBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        AlwaysRepaintBehavior__sinit := 0w1;
        ignore (RepaintBehavior__clinit ());
        AlwaysRepaintBehavior__sv_instanceC := (AlwaysRepaintBehavior__new_0 ());
        0w0
      )
    )
  end
fun AlwaysRepaintBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AlwaysRepaintBehavior__uset_NAME (!this, jr_str ("AlwaysRepaintBehavior")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AlwaysRepaintBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RepaintBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AlwaysRepaintBehavior__initFields (!this))
      )
    )
  end
fun AlwaysRepaintBehavior__new_0 () : jl =
  let
  in
    (
      ignore (AlwaysRepaintBehavior__clinit ());
      let val this = ref (jnew (jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)) in
      ignore (AlwaysRepaintBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlwaysRepaintBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AlwaysRepaintBehavior__clinit ());
      (AlwaysRepaintBehavior__sget_instanceC ())
    )
  end
fun AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isFeature_1__hU (!l_features, jgetf_OPENGL (!l_openGLFeatureFactory)) <> 0w0) then (
            ignore (jm_process_0 (DisplayInfoSingleton__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            let val l_thread = ref (Thread__new_2 (RepaintRunnable__new_1 (!l_canvas), AlwaysRepaintBehavior__uget_NAME (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_start_0 (!l_thread));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
  in
    (
      let val l_canvas = ref (!p_canvas) in
      0w0
      end
    )
  end

