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
(* jpackage org.allbinary.input.media.image *)
(* jclass InputImageType extends Object *)
(* jfield InputImageType name index *)
val InputImageType__sinit : jl ref = ref 0w0
val InputImageType__sv_hashMap : jl ref = ref 0w0
fun InputImageType__sget_hashMap () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (!InputImageType__sv_hashMap)
    )
  end
fun InputImageType__sset_hashMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputImageType__clinit ());
      InputImageType__sv_hashMap := (!v);
      (!v)
    )
  end
val InputImageType__sv_TYPE_VECTOR : jl ref = ref 0w0
fun InputImageType__sget_TYPE_VECTOR () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (!InputImageType__sv_TYPE_VECTOR)
    )
  end
fun InputImageType__sset_TYPE_VECTOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputImageType__clinit ());
      InputImageType__sv_TYPE_VECTOR := (!v);
      (!v)
    )
  end
val InputImageType__sv_CAPTURE : jl ref = ref 0w0
fun InputImageType__sget_CAPTURE () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (!InputImageType__sv_CAPTURE)
    )
  end
fun InputImageType__sset_CAPTURE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputImageType__clinit ());
      InputImageType__sv_CAPTURE := (!v);
      (!v)
    )
  end
val InputImageType__sv_COMPARISON : jl ref = ref 0w0
fun InputImageType__sget_COMPARISON () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (!InputImageType__sv_COMPARISON)
    )
  end
fun InputImageType__sset_COMPARISON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputImageType__clinit ());
      InputImageType__sv_COMPARISON := (!v);
      (!v)
    )
  end
val InputImageType__sv_MOTION : jl ref = ref 0w0
fun InputImageType__sget_MOTION () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (!InputImageType__sv_MOTION)
    )
  end
fun InputImageType__sset_MOTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputImageType__clinit ());
      InputImageType__sv_MOTION := (!v);
      (!v)
    )
  end
fun InputImageType__clinit () : jl =
  let
  in
    (
      if ((!InputImageType__sinit) <> 0w0) then (
        0w0
      ) else (
        InputImageType__sinit := 0w1;
        ignore (Object__clinit ());
        InputImageType__sv_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        InputImageType__sv_TYPE_VECTOR := (BasicArrayListD__new_0 ());
        InputImageType__sv_CAPTURE := (InputImageType__new_2 (jr_str ("Capture"), 0w0));
        InputImageType__sv_COMPARISON := (InputImageType__new_2 (jr_str ("Comparison"), 0w1));
        InputImageType__sv_MOTION := (InputImageType__new_2 (jr_str ("Motion"), 0w2));
        0w0
      )
    )
  end
fun InputImageType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputImageType__init_2 (this : jl, p_name : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_index = ref p_index
  in
    (
      let val l_name = ref (!p_name) in
      let val l_index = ref (!p_index) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputImageType__initFields (!this));
        ignore (InputImageType__uset_name (!this, !l_name));
        ignore (InputImageType__uset_index (!this, !l_index));
        ignore (jm_add_1__hO (InputImageType__sget_TYPE_VECTOR (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSO (InputImageType__sget_hashMap (), jm_getName_0 (!this), !this));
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
fun InputImageType__new_2 (p_name : jl, p_index : jl) : jl =
  let
    val p_name = ref p_name
    val p_index = ref p_index
  in
    (
      ignore (InputImageType__clinit ());
      let val this = ref (jnew (jcid_InputImageType, jsize_InputImageType)) in
      ignore (InputImageType__init_2 (!this, !p_name, !p_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputImageType__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("ImageType: "), jm_getName_0 (!this)))
    )
  end
fun InputImageType__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputImageType__uget_name (!this))
    )
  end
fun InputImageType__s_getInstance_1__pS (p_imageTypeString : jl) : jl =
  let
    val p_imageTypeString = ref p_imageTypeString
  in
    (
      ignore (InputImageType__clinit ());
      let val l_imageTypeString = ref (!p_imageTypeString) in
      (jm_get_1__hS (InputImageType__sget_hashMap (), !l_imageTypeString))
      end
    )
  end
fun InputImageType__s_getAllAsVector_0 () : jl =
  let
  in
    (
      ignore (InputImageType__clinit ());
      (InputImageType__sget_TYPE_VECTOR ())
    )
  end
fun InputImageType__m_getIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputImageType__uget_index (!this))
    )
  end

