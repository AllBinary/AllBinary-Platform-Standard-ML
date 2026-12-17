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
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass ImageMiniMapLayer extends MiniMapLayer *)
(* jfield ImageMiniMapLayer image anchor *)
val ImageMiniMapLayer__sinit : jl ref = ref 0w0
fun ImageMiniMapLayer__clinit () : jl =
  let
  in
    (
      if ((!ImageMiniMapLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageMiniMapLayer__sinit := 0w1;
        ignore (MiniMapLayer__clinit ());
        0w0
      )
    )
  end
fun ImageMiniMapLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageMiniMapLayer__uset_image (!this, NullImage__sget_NULL_IMAGE ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageMiniMapLayer__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageMiniMapLayer__init_2 (this : jl, p_geographicMapInterface : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (MiniMapLayer__init_2 (!this, !l_geographicMapInterface, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageMiniMapLayer__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ImageMiniMapLayer__new_2 (p_geographicMapInterface : jl, p_viewPosition : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (ImageMiniMapLayer__clinit ());
      let val this = ref (jnew (jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)) in
      ignore (ImageMiniMapLayer__init_2 (!this, !p_geographicMapInterface, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageMiniMapLayer__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_aWidth = ref (jm_getWidth_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_aHeight = ref (jm_getHeight_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageMiniMapLayer__uset_image (!this, PaintableToImageUtil__s_getImage_3__hUII (ImageMiniMapLayer__uget_allBinaryTiledLayer (!this), !l_aWidth, !l_aHeight)));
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
fun ImageMiniMapLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_drawImage_4__hOUUI (!l_graphics, ImageMiniMapLayer__uget_image (!this), ImageMiniMapLayer__uget_x (!this), ImageMiniMapLayer__uget_y (!this), ImageMiniMapLayer__uget_anchor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paintDots_1__hO__xGraphics (!this, !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

