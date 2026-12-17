(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2026 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass MIDPUtil extends Object *)
val MIDPUtil__sinit : jl ref = ref 0w0
val MIDPUtil__sv_instance : jl ref = ref 0w0
fun MIDPUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MIDPUtil__clinit ());
      (!MIDPUtil__sv_instance)
    )
  end
fun MIDPUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MIDPUtil__clinit ());
      MIDPUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MIDPUtil__clinit () : jl =
  let
  in
    (
      if ((!MIDPUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MIDPUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MIDPUtil__sv_instance := (MIDPUtil__new_0 ());
        0w0
      )
    )
  end
fun MIDPUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MIDPUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MIDPUtil__initFields (!this))
      )
    )
  end
fun MIDPUtil__new_0 () : jl =
  let
  in
    (
      ignore (MIDPUtil__clinit ());
      let val this = ref (jnew (jcid_MIDPUtil, jsize_MIDPUtil)) in
      ignore (MIDPUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MIDPUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MIDPUtil__clinit ());
      (MIDPUtil__sget_instance ())
    )
  end
fun MIDPUtil__m_createImageWH_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (Image__s_createImageWH_2 (!l_width, !l_height))
      end end
    )
  end
fun MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int (this : jl, p_imageData : jl, p_imageOffset : jl, p_imageLength : jl) : jl =
  let
    val this = ref this
    val p_imageData = ref p_imageData
    val p_imageOffset = ref p_imageOffset
    val p_imageLength = ref p_imageLength
  in
    (
      let val l_imageData = ref (!p_imageData) in
      let val l_imageOffset = ref (!p_imageOffset) in
      let val l_imageLength = ref (!p_imageLength) in
      (Image__s_createImageFromByteArray_3 (!l_imageData, !l_imageOffset, !l_imageLength))
      end end end
    )
  end
fun MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      (Image__s_createImageFromInputStream_1 (!l_inputStream))
      end
    )
  end
fun MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String (this : jl, p_inputStream : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_type = ref p_type
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_type = ref (!p_type) in
      (Manager__s_createPlayerFromInputStream_2 (!l_inputStream, !l_type))
      end end
    )
  end
fun MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem (this : jl, p_form : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_form = ref p_form
    val p_item = ref p_item
  in
    (
      let val l_form = ref (!p_form) in
      let val l_item = ref (!p_item) in
      (jm_appendItem_1 (!l_form, !l_item))
      end end
    )
  end

