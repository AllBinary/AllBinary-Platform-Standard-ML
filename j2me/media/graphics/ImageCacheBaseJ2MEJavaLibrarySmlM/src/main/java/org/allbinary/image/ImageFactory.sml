(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.image *)
(* jclass ImageFactory extends Object *)
val ImageFactory__sinit : jl ref = ref 0w0
val ImageFactory__sv_instance : jl ref = ref 0w0
fun ImageFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ImageFactory__clinit ());
      (!ImageFactory__sv_instance)
    )
  end
fun ImageFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageFactory__clinit ());
      ImageFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ImageFactory__clinit () : jl =
  let
  in
    (
      if ((!ImageFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ImageFactory__sv_instance := (ImageFactory__new_0 ());
        0w0
      )
    )
  end
fun ImageFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageFactory__initFields (!this))
      )
    )
  end
fun ImageFactory__new_0 () : jl =
  let
  in
    (
      ignore (ImageFactory__clinit ());
      let val this = ref (jnew (jcid_ImageFactory, jsize_ImageFactory)) in
      ignore (ImageFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageFactory__clinit ());
      (ImageFactory__sget_instance ())
    )
  end
fun ImageFactory__m_createImageUrl_1__pS (this : jl, p_url : jl) : jl =
  let
    val this = ref this
    val p_url = ref p_url
  in
    (
      let val l_url = ref (!p_url) in
      (Image__s_createImage_1 (!l_url))
      end
    )
  end
fun ImageFactory__m_createImage_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (jm_createImageWH_2__hII (MIDPUtil__s_getInstance_0 (), !l_width, !l_height))
      end end end
    )
  end
fun ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream (this : jl, p_key : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_key = ref (!p_key) in
      let val l_inputStream = ref (!p_inputStream) in
      let val l_image = ref (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0 (), !l_inputStream)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_image)
      )
      end end end
    )
  end
fun ImageFactory__m_createImageFromInputStream_1__pO__xInputStream (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0 (), !l_inputStream))
      end
    )
  end

