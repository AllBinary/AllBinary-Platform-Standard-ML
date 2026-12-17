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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass ColorFromEventUtil extends Object *)
(* jfield ColorFromEventUtil YELLOW COLOR_INT *)
val ColorFromEventUtil__sinit : jl ref = ref 0w0
val ColorFromEventUtil__sv_instance : jl ref = ref 0w0
fun ColorFromEventUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ColorFromEventUtil__clinit ());
      (!ColorFromEventUtil__sv_instance)
    )
  end
fun ColorFromEventUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorFromEventUtil__clinit ());
      ColorFromEventUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ColorFromEventUtil__clinit () : jl =
  let
  in
    (
      if ((!ColorFromEventUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorFromEventUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ColorFromEventUtil__sv_instance := (ColorFromEventUtil__new_0 ());
        0w0
      )
    )
  end
fun ColorFromEventUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorFromEventUtil__uset_YELLOW (!this, jgetf_YELLOW (BasicColorFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorFromEventUtil__uset_COLOR_INT (!this, jm_intValue_0 (ColorFromEventUtil__uget_YELLOW (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ColorFromEventUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ColorFromEventUtil__initFields (!this))
      )
    )
  end
fun ColorFromEventUtil__new_0 () : jl =
  let
  in
    (
      ignore (ColorFromEventUtil__clinit ());
      let val this = ref (jnew (jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)) in
      ignore (ColorFromEventUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorFromEventUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorFromEventUtil__clinit ());
      (ColorFromEventUtil__sget_instance ())
    )
  end
fun ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas (this : jl, p_gameCanvasInterface : jl) : jl =
  let
    val this = ref this
    val p_gameCanvasInterface = ref p_gameCanvasInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCanvasInterface = ref (!p_gameCanvasInterface) in
      let val l_color = ref (ColorFromEventUtil__uget_YELLOW (!this)) in
      let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (!l_gameCanvasInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_geographicMapInterface) <> 0w0) then (
            let val l_foregroundBasicColor = ref (jm_getForegroundBasicColor_0 (!l_geographicMapInterface)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_color := (!l_foregroundBasicColor)
            end
          ) else ());
          (!l_color)
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

