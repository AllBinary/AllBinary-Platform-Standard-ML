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
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaData extends Object *)
(* jfield MediaData name type extension *)
val MediaData__sinit : jl ref = ref 0w0
val MediaData__sv_hashMap : jl ref = ref 0w0
fun MediaData__sget_hashMap () : jl =
  let
  in
    (
      ignore (MediaData__clinit ());
      (!MediaData__sv_hashMap)
    )
  end
fun MediaData__sset_hashMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MediaData__clinit ());
      MediaData__sv_hashMap := (!v);
      (!v)
    )
  end
fun MediaData__clinit () : jl =
  let
  in
    (
      if ((!MediaData__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaData__sinit := 0w1;
        ignore (Object__clinit ());
        MediaData__sv_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun MediaData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaData__init_1 (this : jl, p_a_Name : jl) : jl =
  let
    val this = ref this
    val p_a_Name = ref p_a_Name
  in
    (
      let val l_a_Name = ref (!p_a_Name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MediaData__initFields (!this));
        ignore (MediaData__uset_name (!this, !l_a_Name));
        ignore (MediaData__uset_extension (!this, jr_concat (jr_str ("."), MediaData__uget_name (!this))));
        ignore (MediaData__uset_type (!this, jgetf_NOT_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO (MediaData__sget_hashMap (), !l_a_Name, !this));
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
fun MediaData__new_1 (p_a_Name : jl) : jl =
  let
    val p_a_Name = ref p_a_Name
  in
    (
      ignore (MediaData__clinit ());
      let val this = ref (jnew (jcid_MediaData, jsize_MediaData)) in
      ignore (MediaData__init_1 (!this, !p_a_Name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MediaData__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MediaData__uget_name (!this))
    )
  end
fun MediaData__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MediaData__uget_type (!this))
    )
  end
fun MediaData__m_getExtension_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MediaData__uget_extension (!this))
    )
  end
fun MediaData__m_isConvertableTo_1__pO (this : jl, p_mediaData : jl) : jl =
  let
    val this = ref this
    val p_mediaData = ref p_mediaData
  in
    (
      let val l_mediaData = ref (!p_mediaData) in
      if (((!this) = (jgetf_GIF (MediaDataFactory__s_getInstance_0 ()))) andalso ((!l_mediaData) = (jgetf_JPG (MediaDataFactory__s_getInstance_0 ())))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun MediaData__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun MediaData__s_get_1__pS (p_a_Name : jl) : jl =
  let
    val p_a_Name = ref p_a_Name
  in
    (
      ignore (MediaData__clinit ());
      let val l_a_Name = ref (!p_a_Name) in
      let val l_mediaData = ref (jm_get_1__hS (MediaData__sget_hashMap (), !l_a_Name)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_mediaData) <> 0w0) then (
          (!l_mediaData)
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("No Such MediaData"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun MediaData__s_getDefault_0 () : jl =
  let
  in
    (
      ignore (MediaData__clinit ());
      (jgetf_JPG (MediaDataFactory__s_getInstance_0 ()))
    )
  end
fun MediaData__s_toHashMap_0 () : jl =
  let
  in
    (
      ignore (MediaData__clinit ());
      (MediaData__sget_hashMap ())
    )
  end

