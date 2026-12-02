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
(* jclass MediaTypeData extends Object *)
(* jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA *)
val MediaTypeData__sinit : jl ref = ref 0w0
val MediaTypeData__sv_instance : jl ref = ref 0w0
fun MediaTypeData__sget_instance () : jl =
  let
  in
    (
      ignore (MediaTypeData__clinit ());
      (!MediaTypeData__sv_instance)
    )
  end
fun MediaTypeData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MediaTypeData__clinit ());
      MediaTypeData__sv_instance := (!v);
      (!v)
    )
  end
fun MediaTypeData__clinit () : jl =
  let
  in
    (
      if ((!MediaTypeData__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaTypeData__sinit := 0w1;
        ignore (Object__clinit ());
        MediaTypeData__sv_instance := (MediaTypeData__new_0 ());
        0w0
      )
    )
  end
fun MediaTypeData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MediaTypeData__uset_RESIZABLE_MEDIA (!this, jr_str ("RESIZABLE_MEDIA")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MediaTypeData__uset_NOT_RESIZABLE_MEDIA (!this, jr_str ("NOT_RESIZABLE_MEDIA")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MediaTypeData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MediaTypeData__clinit ());
      (MediaTypeData__sget_instance ())
    )
  end
fun MediaTypeData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MediaTypeData__initFields (!this));
        0w0
      )
    )
  end
fun MediaTypeData__new_0 () : jl =
  let
  in
    (
      ignore (MediaTypeData__clinit ());
      let val this = ref (jnew (jcid_MediaTypeData, jsize_MediaTypeData)) in
      ignore (MediaTypeData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

