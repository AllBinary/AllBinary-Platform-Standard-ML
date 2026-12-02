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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass TitleResource extends Object *)
val TitleResource__sinit : jl ref = ref 0w0
val TitleResource__sv_RESOURCE_TITLE : jl ref = ref 0w0
fun TitleResource__sget_RESOURCE_TITLE () : jl =
  let
  in
    (
      ignore (TitleResource__clinit ());
      (!TitleResource__sv_RESOURCE_TITLE)
    )
  end
fun TitleResource__sset_RESOURCE_TITLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TitleResource__clinit ());
      TitleResource__sv_RESOURCE_TITLE := (!v);
      (!v)
    )
  end
fun TitleResource__clinit () : jl =
  let
  in
    (
      if ((!TitleResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleResource__sinit := 0w1;
        ignore (Object__clinit ());
        TitleResource__sv_RESOURCE_TITLE := (jr_str ("/title_sprite_100_by_100.png"));
        0w0
      )
    )
  end
fun TitleResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TitleResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TitleResource__initFields (!this))
      )
    )
  end
fun TitleResource__new_0 () : jl =
  let
  in
    (
      ignore (TitleResource__clinit ());
      let val this = ref (jnew (jcid_TitleResource, jsize_TitleResource)) in
      ignore (TitleResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

