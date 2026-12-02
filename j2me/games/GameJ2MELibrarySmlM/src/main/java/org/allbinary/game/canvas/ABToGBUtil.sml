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
(* jpackage org.allbinary.game.canvas *)
(* jclass ABToGBUtil extends Object *)
(* jfield ABToGBUtil abCanvas allBinaryGameLayerManager *)
val ABToGBUtil__sinit : jl ref = ref 0w0
val ABToGBUtil__sv_instance : jl ref = ref 0w0
fun ABToGBUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ABToGBUtil__clinit ());
      (!ABToGBUtil__sv_instance)
    )
  end
fun ABToGBUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ABToGBUtil__clinit ());
      ABToGBUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ABToGBUtil__clinit () : jl =
  let
  in
    (
      if ((!ABToGBUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ABToGBUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ABToGBUtil__sv_instance := (ABToGBUtil__new_0 ());
        0w0
      )
    )
  end
fun ABToGBUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ABToGBUtil__uset_abCanvas (!this, NullCanvas__sget_NULL_CANVAS ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ABToGBUtil__uset_allBinaryGameLayerManager (!this, AllBinaryGameLayerManager__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ABToGBUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABToGBUtil__initFields (!this))
      )
    )
  end
fun ABToGBUtil__new_0 () : jl =
  let
  in
    (
      ignore (ABToGBUtil__clinit ());
      let val this = ref (jnew (jcid_ABToGBUtil, jsize_ABToGBUtil)) in
      ignore (ABToGBUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABToGBUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ABToGBUtil__clinit ());
      (ABToGBUtil__sget_instance ())
    )
  end

