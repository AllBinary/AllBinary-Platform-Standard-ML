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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageCompleteUtil extends Object *)
val ImageCompleteUtil__sinit : jl ref = ref 0w0
val ImageCompleteUtil__sv_instance : jl ref = ref 0w0
fun ImageCompleteUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (!ImageCompleteUtil__sv_instance)
    )
  end
fun ImageCompleteUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      ImageCompleteUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageCompleteUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageCompleteUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCompleteUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCompleteUtil__sv_instance := (ImageCompleteUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageCompleteUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageCompleteUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageCompleteUtil__initFields (!this))
      )
    )
  end
fun ImageCompleteUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      let val this = ref (jnew (jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)) in
      ignore (ImageCompleteUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCompleteUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCompleteUtil__clinit ());
      (ImageCompleteUtil__sget_instance ())
    )
  end
fun ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String (this : jl, p_image : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_name = ref p_name
  in
    (
      let val l_image = ref (!p_image) in
      let val l_name = ref (!p_name) in
      0w0
      end end
    )
  end

