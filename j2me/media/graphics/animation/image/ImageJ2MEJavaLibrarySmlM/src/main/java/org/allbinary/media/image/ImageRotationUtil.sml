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
(* jpackage org.allbinary.media.image *)
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil anchor *)
val ImageRotationUtil__sinit : jl ref = ref 0w0
val ImageRotationUtil__sv_instance : jl ref = ref 0w0
fun ImageRotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (!ImageRotationUtil__sv_instance)
    )
  end
fun ImageRotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageRotationUtil__clinit ());
      ImageRotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageRotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageRotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageRotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageRotationUtil__sv_instance := (ImageRotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageRotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageRotationUtil__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageRotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (ImageRotationUtil__sget_instance ())
    )
  end
fun ImageRotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageRotationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageRotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageRotationUtil, jsize_ImageRotationUtil)) in
      ignore (ImageRotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (this : jl, p_originalImage : jl, p_rotationInDegrees : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_rotationInDegrees = ref p_rotationInDegrees
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_rotationInDegrees = ref (!p_rotationInDegrees) in
      (!l_originalImage)
      end end
    )
  end

