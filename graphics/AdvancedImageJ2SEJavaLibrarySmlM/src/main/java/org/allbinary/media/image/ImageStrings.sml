(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.image *)
(* jclass ImageStrings extends Object *)
(* jfield ImageStrings PNG PNG_EXTENSION *)
val ImageStrings__sinit : jl ref = ref 0w0
val ImageStrings__sv_instance : jl ref = ref 0w0
fun ImageStrings__sget_instance () : jl =
  let
  in
    (
      ignore (ImageStrings__clinit ());
      (!ImageStrings__sv_instance)
    )
  end
fun ImageStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageStrings__clinit ());
      ImageStrings__sv_instance := (!v);
      (!v)
    )
  end
fun ImageStrings__clinit () : jl =
  let
  in
    (
      if ((!ImageStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageStrings__sinit := 0w1;
        ignore (Object__clinit ());
        ImageStrings__sv_instance := (ImageStrings__new_0 ());
        0w0
      )
    )
  end
fun ImageStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageStrings__uset_PNG (!this, jr_str ("PNG")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageStrings__uset_PNG_EXTENSION (!this, jr_str (".png")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageStrings__initFields (!this))
      )
    )
  end
fun ImageStrings__new_0 () : jl =
  let
  in
    (
      ignore (ImageStrings__clinit ());
      let val this = ref (jnew (jcid_ImageStrings, jsize_ImageStrings)) in
      ignore (ImageStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageStrings__clinit ());
      (ImageStrings__sget_instance ())
    )
  end

