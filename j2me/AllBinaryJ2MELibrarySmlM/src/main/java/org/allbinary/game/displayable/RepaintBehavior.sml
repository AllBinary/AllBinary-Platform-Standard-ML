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
(* jclass RepaintBehavior extends Object *)
(* jfield RepaintBehavior logUtil NAME *)
val RepaintBehavior__sinit : jl ref = ref 0w0
val RepaintBehavior__sv_instance : jl ref = ref 0w0
fun RepaintBehavior__sget_instance () : jl =
  let
  in
    (
      ignore (RepaintBehavior__clinit ());
      (!RepaintBehavior__sv_instance)
    )
  end
fun RepaintBehavior__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RepaintBehavior__clinit ());
      RepaintBehavior__sv_instance := (!v);
      (!v)
    )
  end
fun RepaintBehavior__clinit () : jl =
  let
  in
    (
      if ((!RepaintBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        RepaintBehavior__sinit := 0w1;
        ignore (Object__clinit ());
        RepaintBehavior__sv_instance := (RepaintBehavior__new_0 ());
        0w0
      )
    )
  end
fun RepaintBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RepaintBehavior__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RepaintBehavior__uset_NAME (!this, jr_str ("RepaintBehavior")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RepaintBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RepaintBehavior__initFields (!this))
      )
    )
  end
fun RepaintBehavior__new_0 () : jl =
  let
  in
    (
      ignore (RepaintBehavior__clinit ());
      let val this = ref (jnew (jcid_RepaintBehavior, jsize_RepaintBehavior)) in
      ignore (RepaintBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RepaintBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RepaintBehavior__clinit ());
      (RepaintBehavior__sget_instance ())
    )
  end
fun RepaintBehavior__m_repaint_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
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
fun RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (this : jl, p_canvas : jl) : jl =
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
            let val l_thread = ref (Thread__new_2 (RepaintRunnable__new_1 (!l_canvas), RepaintBehavior__uget_NAME (!this))) in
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

