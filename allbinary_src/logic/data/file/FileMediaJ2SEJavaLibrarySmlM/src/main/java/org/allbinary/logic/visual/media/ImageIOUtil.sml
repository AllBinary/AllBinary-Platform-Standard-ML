(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.media *)
(* jclass ImageIOUtil extends Object *)
val ImageIOUtil__sinit : jl ref = ref 0w0
fun ImageIOUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageIOUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageIOUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageIOUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageIOUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageIOUtil__initFields (!this))
      )
    )
  end
fun ImageIOUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageIOUtil__clinit ());
      let val this = ref (jnew (jcid_ImageIOUtil, jsize_ImageIOUtil)) in
      ignore (ImageIOUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageIOUtil__s_read_1__pO (p_file : jl) : jl =
  let
    val p_file = ref p_file
  in
    (
      ignore (ImageIOUtil__clinit ());
      let val l_file = ref (!p_file) in
      (ImageIO__s_read_1__hU (AbFileNativeUtil__s_get_1__hO (!l_file)))
      end
    )
  end
fun ImageIOUtil__s_write_3__pOSO (p_renderedImage : jl, p_name : jl, p_file : jl) : jl =
  let
    val p_renderedImage = ref p_renderedImage
    val p_name = ref p_name
    val p_file = ref p_file
  in
    (
      ignore (ImageIOUtil__clinit ());
      let val l_renderedImage = ref (!p_renderedImage) in
      let val l_name = ref (!p_name) in
      let val l_file = ref (!p_file) in
      (ImageIO__s_write_3__hOSU (!l_renderedImage, !l_name, AbFileNativeUtil__s_get_1__hO (!l_file)))
      end end end
    )
  end

