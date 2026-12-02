(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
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
(* jpackage org.allbinary.game.input.resource *)
(* jclass TouchButtonDowngradeResource extends TouchButtonResource *)
val TouchButtonDowngradeResource__sinit : jl ref = ref 0w0
val TouchButtonDowngradeResource__sv_instance : jl ref = ref 0w0
fun TouchButtonDowngradeResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonDowngradeResource__clinit ());
      (!TouchButtonDowngradeResource__sv_instance)
    )
  end
fun TouchButtonDowngradeResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonDowngradeResource__clinit ());
      TouchButtonDowngradeResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonDowngradeResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonDowngradeResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonDowngradeResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonDowngradeResource__sv_instance := (TouchButtonDowngradeResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonDowngradeResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonDowngradeResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonDowngradeResource__clinit ());
      (TouchButtonDowngradeResource__sget_instance ())
    )
  end
fun TouchButtonDowngradeResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_downgrade_64_by_64.png"), jr_str ("/touch_button_downgrade_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonDowngradeResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonDowngradeResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonDowngradeResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)) in
      ignore (TouchButtonDowngradeResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

