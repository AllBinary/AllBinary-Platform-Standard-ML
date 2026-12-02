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
(* jpackage org.allbinary.logic.visual.dhtml.style *)
(* jclass StyleData extends Object *)
(* jfield StyleData NAME NAMEMAXLEN *)
val StyleData__sinit : jl ref = ref 0w0
val StyleData__sv_instance : jl ref = ref 0w0
fun StyleData__sget_instance () : jl =
  let
  in
    (
      ignore (StyleData__clinit ());
      (!StyleData__sv_instance)
    )
  end
fun StyleData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StyleData__clinit ());
      StyleData__sv_instance := (!v);
      (!v)
    )
  end
fun StyleData__clinit () : jl =
  let
  in
    (
      if ((!StyleData__sinit) <> 0w0) then (
        0w0
      ) else (
        StyleData__sinit := 0w1;
        ignore (Object__clinit ());
        StyleData__sv_instance := (StyleData__new_0 ());
        0w0
      )
    )
  end
fun StyleData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StyleData__uset_NAME (!this, jr_str ("STYLE_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StyleData__uset_NAMEMAXLEN (!this, 0w255));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StyleData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StyleData__clinit ());
      (StyleData__sget_instance ())
    )
  end
fun StyleData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StyleData__initFields (!this));
        0w0
      )
    )
  end
fun StyleData__new_0 () : jl =
  let
  in
    (
      ignore (StyleData__clinit ());
      let val this = ref (jnew (jcid_StyleData, jsize_StyleData)) in
      ignore (StyleData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

