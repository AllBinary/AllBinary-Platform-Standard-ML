(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageJPanel extends JPanel *)
(* jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage *)
val ImageJPanel__sinit : jl ref = ref 0w0
fun ImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!ImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageJPanel__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageJPanel__uset_isDrawn (!this, 0w0));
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
fun ImageJPanel__init_1 (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageJPanel__uset_bufferedImage (!this, !l_bufferedImage));
          ignore (jm_setSize_2__hUU (!this, jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage (!this), 0w0), jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage (!this), 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun ImageJPanel__new_1 (p_bufferedImage : jl) : jl =
  let
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      ignore (ImageJPanel__clinit ());
      let val this = ref (jnew (jcid_ImageJPanel, jsize_ImageJPanel)) in
      ignore (ImageJPanel__init_1 (!this, !p_bufferedImage));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageJPanel__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((ImageJPanel__uget_isDrawn (!this)) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageJPanel__uget_logUtil (!this), jgetf_START (ImageJPanel__uget_commonStrings (!this)), !this, jgetf_PAINT (ImageJPanel__uget_canvasStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_drawImage_6__hOIIUUN (!l_graphics, ImageJPanel__uget_bufferedImage (!this), 0w0, 0w0, jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage (!this), 0w0), jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage (!this), 0w0), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ImageJPanel__uset_isDrawn (!this, 0w1))
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_layout = ref (GroupLayout__new_1 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setLayout_1__hO (!this, !l_layout));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w400, Short__sget_MAX_VALUE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w300, Short__sget_MAX_VALUE ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end

