(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable *)
(* jclass ScreenRelationalUtil extends Object *)
val ScreenRelationalUtil__sinit : jl ref = ref 0w0
val ScreenRelationalUtil__sv_instance : jl ref = ref 0w0
fun ScreenRelationalUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenRelationalUtil__clinit ());
      (!ScreenRelationalUtil__sv_instance)
    )
  end
fun ScreenRelationalUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenRelationalUtil__clinit ());
      ScreenRelationalUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenRelationalUtil__clinit () : jl =
  let
  in
    (
      if ((!ScreenRelationalUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenRelationalUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenRelationalUtil__sv_instance := (ScreenRelationalUtil__new_0 ());
        0w0
      )
    )
  end
fun ScreenRelationalUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenRelationalUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenRelationalUtil__initFields (!this))
      )
    )
  end
fun ScreenRelationalUtil__new_0 () : jl =
  let
  in
    (
      ignore (ScreenRelationalUtil__clinit ());
      let val this = ref (jnew (jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)) in
      ignore (ScreenRelationalUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenRelationalUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenRelationalUtil__clinit ());
      (ScreenRelationalUtil__sget_instance ())
    )
  end
fun ScreenRelationalUtil__m_getScaleImage_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      (jm_getScaleWH_2__hII (!this, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image)))
      end
    )
  end
fun ScreenRelationalUtil__m_getScaleWH_2__pII (this : jl, p_aWidth : jl, p_aHeight : jl) : jl =
  let
    val this = ref this
    val p_aWidth = ref p_aWidth
    val p_aHeight = ref p_aHeight
  in
    (
      let val l_aWidth = ref (!p_aWidth) in
      let val l_aHeight = ref (!p_aHeight) in
      (jm_getScaleWHA_3__hIII (!this, !l_aWidth, !l_aHeight, 0w20))
      end end
    )
  end
fun ScreenRelationalUtil__m_getScaleWHA_3__pIII (this : jl, p_aWidth : jl, p_aHeight : jl, p_add : jl) : jl =
  let
    val this = ref this
    val p_aWidth = ref p_aWidth
    val p_aHeight = ref p_aHeight
    val p_add = ref p_add
  in
    (
      let val l_aWidth = ref (!p_aWidth) in
      let val l_aHeight = ref (!p_aHeight) in
      let val l_add = ref (!p_add) in
      let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_last = ref (jm_getLast_0 (!l_displayInfoSingleton)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_width = ref (jd2f (jl2d (jr_aget (!l_last, jgetf_WIDTH (!l_displayInfoSingleton))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_height = ref (jd2f (jl2d (jr_aget (!l_last, jgetf_HEIGHT (!l_displayInfoSingleton))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_largestSize = ref (!l_width) in
              (if ((jf (!l_largestSize)) < (jf (!l_height))) then (
                l_largestSize := (!l_height)
              ) else ());
              let val l_scale = ref (jd2f (jd (((jf (!l_largestSize)) / (jf (jd2f (jl2d (!l_aWidth)))))))) in
              (!l_scale)
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun ScreenRelationalUtil__m_getScaledHeight_2__pII (this : jl, p_aWidth : jl, p_aHeight : jl) : jl =
  let
    val this = ref this
    val p_aWidth = ref p_aWidth
    val p_aHeight = ref p_aHeight
  in
    (
      let val l_aWidth = ref (!p_aWidth) in
      let val l_aHeight = ref (!p_aHeight) in
      (jr_d2i (jd2f (jd (((jf (jm_getScaleWH_2__hII (!this, !l_aWidth, !l_aHeight))) * (jf (jd2f (jl2d (!l_aHeight)))))))))
      end end
    )
  end
fun ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII (this : jl, p_aWidth : jl, p_aHeight : jl, p_add : jl) : jl =
  let
    val this = ref this
    val p_aWidth = ref p_aWidth
    val p_aHeight = ref p_aHeight
    val p_add = ref p_add
  in
    (
      let val l_aWidth = ref (!p_aWidth) in
      let val l_aHeight = ref (!p_aHeight) in
      let val l_add = ref (!p_add) in
      (jr_d2i (jd2f (jd (((jf (jm_getScaleWHA_3__hIII (!this, !l_aWidth, !l_aHeight, !l_add))) * (jf (jd2f (jl2d (!l_aHeight)))))))))
      end end end
    )
  end

