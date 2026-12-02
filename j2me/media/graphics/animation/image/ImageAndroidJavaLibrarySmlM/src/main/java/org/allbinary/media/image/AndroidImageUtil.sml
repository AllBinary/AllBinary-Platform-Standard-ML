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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass AndroidImageUtil extends Object *)
val AndroidImageUtil__sinit : jl ref = ref 0w0
val AndroidImageUtil__sv_instance : jl ref = ref 0w0
fun AndroidImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidImageUtil__clinit ());
      (!AndroidImageUtil__sv_instance)
    )
  end
fun AndroidImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidImageUtil__clinit ());
      AndroidImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidImageUtil__clinit () : jl =
  let
  in
    (
      if ((!AndroidImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidImageUtil__sv_instance := (AndroidImageUtil__new_0 ());
        0w0
      )
    )
  end
fun AndroidImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidImageUtil__initFields (!this))
      )
    )
  end
fun AndroidImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (AndroidImageUtil__clinit ());
      let val this = ref (jnew (jcid_AndroidImageUtil, jsize_AndroidImageUtil)) in
      ignore (AndroidImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidImageUtil__clinit ());
      (AndroidImageUtil__sget_instance ())
    )
  end
fun AndroidImageUtil__m_paintBitmap_3__pOOO (this : jl, p_bitmap : jl, p_originalBitmap : jl, p_paint : jl) : jl =
  let
    val this = ref this
    val p_bitmap = ref p_bitmap
    val p_originalBitmap = ref p_originalBitmap
    val p_paint = ref p_paint
  in
    (
      let val l_bitmap = ref (!p_bitmap) in
      let val l_originalBitmap = ref (!p_originalBitmap) in
      let val l_paint = ref (!p_paint) in
      ignore (jm_eraseColor_1__hU (!l_bitmap, Color__sget_TRANSPARENT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (Canvas__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBitmap_1__hO (!l_canvas, !l_bitmap));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawBitmap_4__hODDO (!l_canvas, !l_originalBitmap, 0w0, 0w0, !l_paint));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end end
    )
  end
fun AndroidImageUtil__m_paint_3__pOOO (this : jl, p_image : jl, p_originalImage : jl, p_paint : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_originalImage = ref p_originalImage
    val p_paint = ref p_paint
  in
    (
      let val l_image = ref (!p_image) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_paint = ref (!p_paint) in
      let val l_androidImage = ref (!l_image) in
      ignore (jm_eraseColor_1__hU (jm_getBitmap_0 (!l_androidImage), Color__sget_TRANSPARENT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (jm_getCanvas_0 (!l_androidImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_originalAndroidImage = ref (!l_originalImage) in
          ignore (jm_drawBitmap_4__hUDDO (!l_canvas, jm_getBitmap_0 (!l_originalAndroidImage), 0w0, 0w0, !l_paint));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun AndroidImageUtil__m_rotate_4__pOOOO (this : jl, p_image : jl, p_originalImage : jl, p_matrix : jl, p_paint : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_originalImage = ref p_originalImage
    val p_matrix = ref p_matrix
    val p_paint = ref p_paint
  in
    (
      let val l_image = ref (!p_image) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_matrix = ref (!p_matrix) in
      let val l_paint = ref (!p_paint) in
      let val l_androidImage = ref (!l_image) in
      ignore (jm_eraseColor_1__hU (jm_getBitmap_0 (!l_androidImage), Color__sget_TRANSPARENT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (jm_getCanvas_0 (!l_androidImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_concat_1__hO (!l_canvas, !l_matrix));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_originalAndroidImage = ref (!l_originalImage) in
            ignore (jm_drawBitmap_4__hUDDO (!l_canvas, jm_getBitmap_0 (!l_originalAndroidImage), 0w0, 0w0, !l_paint));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
        )
        end
      )
      end end end end end
    )
  end

