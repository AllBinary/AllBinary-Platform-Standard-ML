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
(* jpackage org.allbinary.image *)
(* jclass AnimationFrameToImageUtil extends Object *)
val AnimationFrameToImageUtil__sinit : jl ref = ref 0w0
val AnimationFrameToImageUtil__sv_instance : jl ref = ref 0w0
fun AnimationFrameToImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AnimationFrameToImageUtil__clinit ());
      (!AnimationFrameToImageUtil__sv_instance)
    )
  end
fun AnimationFrameToImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnimationFrameToImageUtil__clinit ());
      AnimationFrameToImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AnimationFrameToImageUtil__clinit () : jl =
  let
  in
    (
      if ((!AnimationFrameToImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationFrameToImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AnimationFrameToImageUtil__sv_instance := (AnimationFrameToImageUtil__new_0 ());
        0w0
      )
    )
  end
fun AnimationFrameToImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AnimationFrameToImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnimationFrameToImageUtil__initFields (!this))
      )
    )
  end
fun AnimationFrameToImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (AnimationFrameToImageUtil__clinit ());
      let val this = ref (jnew (jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)) in
      ignore (AnimationFrameToImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationFrameToImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnimationFrameToImageUtil__clinit ());
      (AnimationFrameToImageUtil__sget_instance ())
    )
  end
fun AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation (this : jl, p_width : jl, p_height : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_image = ref (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0 (), jr_classNameOf (AnimationFrameToImageUtil__sget_instance ()), jishr (ji (((!l_width) * 0w3)), 0w1), jishr (ji (((!l_height) * 0w3)), 0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphics = ref (jm_getGraphics_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tranlateX = ref (jishr (!l_width, 0w2)) in
          let val l_tranlateY = ref (jishr (!l_height, 0w2)) in
          ignore (jm_translate_2__hII (!l_graphics, !l_tranlateX, !l_tranlateY));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paintXY_3__hOII__xGraphics_int_int (!l_animationInterface, !l_graphics, 0w0, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_translate_2__hII (!l_graphics, ji ((0w0 - (!l_tranlateX))), ji ((0w0 - (!l_tranlateY)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_image)
              )
            )
          )
          end end
        )
        end
      )
      end end end end
    )
  end
fun AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation (this : jl, p_width : jl, p_height : jl, p_animationInterface : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_animationInterface = ref p_animationInterface
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_image = ref (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0 (), jr_classNameOf (AnimationFrameToImageUtil__sget_instance ()), !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_graphics = ref (jm_getGraphics_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paintXY_3__hOII__xGraphics_int_int (!l_animationInterface, !l_graphics, 0w0, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_image)
          )
        )
        end
      )
      end end end end
    )
  end

