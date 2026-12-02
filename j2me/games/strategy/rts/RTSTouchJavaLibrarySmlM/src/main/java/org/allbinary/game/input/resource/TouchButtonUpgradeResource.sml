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
(* jclass TouchButtonUpgradeResource extends TouchButtonResource *)
val TouchButtonUpgradeResource__sinit : jl ref = ref 0w0
val TouchButtonUpgradeResource__sv_instance : jl ref = ref 0w0
fun TouchButtonUpgradeResource__sget_instance () : jl =
  let
  in
    (
      ignore (TouchButtonUpgradeResource__clinit ());
      (!TouchButtonUpgradeResource__sv_instance)
    )
  end
fun TouchButtonUpgradeResource__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TouchButtonUpgradeResource__clinit ());
      TouchButtonUpgradeResource__sv_instance := (!v);
      (!v)
    )
  end
fun TouchButtonUpgradeResource__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonUpgradeResource__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonUpgradeResource__sinit := 0w1;
        ignore (TouchButtonResource__clinit ());
        TouchButtonUpgradeResource__sv_instance := (TouchButtonUpgradeResource__new_0 ());
        0w0
      )
    )
  end
fun TouchButtonUpgradeResource__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TouchButtonUpgradeResource__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TouchButtonUpgradeResource__clinit ());
      (TouchButtonUpgradeResource__sget_instance ())
    )
  end
fun TouchButtonUpgradeResource__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonResource__init_2 (!this, jr_str ("/touch_button_upgrade_64_by_64.png"), jr_str ("/touch_button_upgrade_hint_64_by_64.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonUpgradeResource__initFields (!this));
        0w0
      )
    )
  end
fun TouchButtonUpgradeResource__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonUpgradeResource__clinit ());
      let val this = ref (jnew (jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)) in
      ignore (TouchButtonUpgradeResource__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

