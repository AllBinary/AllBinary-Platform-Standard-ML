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
(* jpackage org.osgi.framework *)
(* jclass NullServiceReferenceFactory extends Object *)
(* jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE *)
val NullServiceReferenceFactory__sinit : jl ref = ref 0w0
val NullServiceReferenceFactory__sv_instance : jl ref = ref 0w0
fun NullServiceReferenceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NullServiceReferenceFactory__clinit ());
      (!NullServiceReferenceFactory__sv_instance)
    )
  end
fun NullServiceReferenceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullServiceReferenceFactory__clinit ());
      NullServiceReferenceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NullServiceReferenceFactory__clinit () : jl =
  let
  in
    (
      if ((!NullServiceReferenceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullServiceReferenceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullServiceReferenceFactory__sv_instance := (NullServiceReferenceFactory__new_0 ());
        0w0
      )
    )
  end
fun NullServiceReferenceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE (!this, NullServiceReference__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullServiceReferenceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullServiceReferenceFactory__initFields (!this))
      )
    )
  end
fun NullServiceReferenceFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullServiceReferenceFactory__clinit ());
      let val this = ref (jnew (jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)) in
      ignore (NullServiceReferenceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullServiceReferenceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullServiceReferenceFactory__clinit ());
      (NullServiceReferenceFactory__sget_instance ())
    )
  end

