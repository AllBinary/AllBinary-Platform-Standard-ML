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
(* jpackage org.allbinary.graphics.form *)
(* jclass ScrollSelectionFormNoneFactory extends Object *)
val ScrollSelectionFormNoneFactory__sinit : jl ref = ref 0w0
fun ScrollSelectionFormNoneFactory__clinit () : jl =
  let
  in
    (
      if ((!ScrollSelectionFormNoneFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ScrollSelectionFormNoneFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ScrollSelectionFormNoneFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScrollSelectionFormNoneFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScrollSelectionFormNoneFactory__initFields (!this))
      )
    )
  end
fun ScrollSelectionFormNoneFactory__new_0 () : jl =
  let
  in
    (
      ignore (ScrollSelectionFormNoneFactory__clinit ());
      let val this = ref (jnew (jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)) in
      ignore (ScrollSelectionFormNoneFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScrollSelectionFormNoneFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScrollSelectionFormNoneFactory__clinit ());
      (ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 ())
    )
  end

