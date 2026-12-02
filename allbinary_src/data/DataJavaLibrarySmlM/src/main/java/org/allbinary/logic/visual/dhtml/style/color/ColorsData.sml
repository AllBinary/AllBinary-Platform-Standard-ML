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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorsData extends Object *)
(* jfield ColorsData NAME *)
val ColorsData__sinit : jl ref = ref 0w0
val ColorsData__sv_instance : jl ref = ref 0w0
fun ColorsData__sget_instance () : jl =
  let
  in
    (
      ignore (ColorsData__clinit ());
      (!ColorsData__sv_instance)
    )
  end
fun ColorsData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ColorsData__clinit ());
      ColorsData__sv_instance := (!v);
      (!v)
    )
  end
fun ColorsData__clinit () : jl =
  let
  in
    (
      if ((!ColorsData__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorsData__sinit := 0w1;
        ignore (Object__clinit ());
        ColorsData__sv_instance := (ColorsData__new_0 ());
        0w0
      )
    )
  end
fun ColorsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorsData__uset_NAME (!this, jr_str ("COLORS_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ColorsData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ColorsData__clinit ());
      (ColorsData__sget_instance ())
    )
  end
fun ColorsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorsData__initFields (!this));
        0w0
      )
    )
  end
fun ColorsData__new_0 () : jl =
  let
  in
    (
      ignore (ColorsData__clinit ());
      let val this = ref (jnew (jcid_ColorsData, jsize_ColorsData)) in
      ignore (ColorsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

