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
(* jpackage org.allbinary.logic.control.contraints.display.browser *)
(* jclass DisplayInBrowserContraintsData extends Object *)
val DisplayInBrowserContraintsData__sinit : jl ref = ref 0w0
val DisplayInBrowserContraintsData__sv_NAME : jl ref = ref 0w0
fun DisplayInBrowserContraintsData__sget_NAME () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      (!DisplayInBrowserContraintsData__sv_NAME)
    )
  end
fun DisplayInBrowserContraintsData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      DisplayInBrowserContraintsData__sv_NAME := (!v);
      (!v)
    )
  end
val DisplayInBrowserContraintsData__sv_FRAMEABLE : jl ref = ref 0w0
fun DisplayInBrowserContraintsData__sget_FRAMEABLE () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      (!DisplayInBrowserContraintsData__sv_FRAMEABLE)
    )
  end
fun DisplayInBrowserContraintsData__sset_FRAMEABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      DisplayInBrowserContraintsData__sv_FRAMEABLE := (!v);
      (!v)
    )
  end
val DisplayInBrowserContraintsData__sv_MOUNTABLE : jl ref = ref 0w0
fun DisplayInBrowserContraintsData__sget_MOUNTABLE () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      (!DisplayInBrowserContraintsData__sv_MOUNTABLE)
    )
  end
fun DisplayInBrowserContraintsData__sset_MOUNTABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      DisplayInBrowserContraintsData__sv_MOUNTABLE := (!v);
      (!v)
    )
  end
val DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE : jl ref = ref 0w0
fun DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      (!DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE)
    )
  end
fun DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := (!v);
      (!v)
    )
  end
val DisplayInBrowserContraintsData__sv_MOUNTABLELINK : jl ref = ref 0w0
fun DisplayInBrowserContraintsData__sget_MOUNTABLELINK () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      (!DisplayInBrowserContraintsData__sv_MOUNTABLELINK)
    )
  end
fun DisplayInBrowserContraintsData__sset_MOUNTABLELINK (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      DisplayInBrowserContraintsData__sv_MOUNTABLELINK := (!v);
      (!v)
    )
  end
fun DisplayInBrowserContraintsData__clinit () : jl =
  let
  in
    (
      if ((!DisplayInBrowserContraintsData__sinit) <> 0w0) then (
        0w0
      ) else (
        DisplayInBrowserContraintsData__sinit := 0w1;
        ignore (Object__clinit ());
        DisplayInBrowserContraintsData__sv_NAME := (jr_str ("DISPLAYBROWSERCONSTRAINTS_NAME"));
        DisplayInBrowserContraintsData__sv_FRAMEABLE := (jr_str ("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"));
        DisplayInBrowserContraintsData__sv_MOUNTABLE := (jr_str ("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"));
        DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := (jr_str ("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"));
        DisplayInBrowserContraintsData__sv_MOUNTABLELINK := (jr_str ("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"));
        0w0
      )
    )
  end
fun DisplayInBrowserContraintsData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DisplayInBrowserContraintsData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DisplayInBrowserContraintsData__initFields (!this));
        0w0
      )
    )
  end
fun DisplayInBrowserContraintsData__new_0 () : jl =
  let
  in
    (
      ignore (DisplayInBrowserContraintsData__clinit ());
      let val this = ref (jnew (jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)) in
      ignore (DisplayInBrowserContraintsData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

