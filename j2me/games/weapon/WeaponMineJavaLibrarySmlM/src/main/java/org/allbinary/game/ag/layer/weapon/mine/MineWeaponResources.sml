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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineWeaponResources extends BasicGameResources *)
(* jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE *)
val MineWeaponResources__sinit : jl ref = ref 0w0
val MineWeaponResources__sv_instance : jl ref = ref 0w0
fun MineWeaponResources__sget_instance () : jl =
  let
  in
    (
      ignore (MineWeaponResources__clinit ());
      (!MineWeaponResources__sv_instance)
    )
  end
fun MineWeaponResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MineWeaponResources__clinit ());
      MineWeaponResources__sv_instance := (!v);
      (!v)
    )
  end
fun MineWeaponResources__clinit () : jl =
  let
  in
    (
      if ((!MineWeaponResources__sinit) <> 0w0) then (
        0w0
      ) else (
        MineWeaponResources__sinit := 0w1;
        ignore (BasicGameResources__clinit ());
        MineWeaponResources__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun MineWeaponResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MineWeaponResources__uset_DROP_TEXT_RESOURCE (!this, jr_str ("/mine_drop_text_20_by_20.png")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineWeaponResources__uset_DROP_RESOURCE (!this, jr_str ("/mine_drop_20_by_20.png")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MineWeaponResources__uset_DROP_ICON_RESOURCE (!this, jr_str ("/mine_drop_icon_20_by_20.png")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MineWeaponResources__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (MineWeaponResources__clinit ());
      (if ((MineWeaponResources__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (MineWeaponResources__sset_instance (MineWeaponResources__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (MineWeaponResources__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun MineWeaponResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineWeaponResources__initFields (!this));
        let val l_ROOT = ref (jr_str ("/mine")) in
        let val l_SMALL = ref (jr_str ("_20_by_20.png")) in
        let val l_MEDIUM = ref (!l_SMALL) in
        let val l_SIZE_FOUR = ref (!l_SMALL) in
        let val l_SIZE_FIVE = ref (!l_SMALL) in
        let val l_SIZE_SIX = ref (!l_SMALL) in
        let val l_SIZE = ref (jr_arrayOf [!l_SMALL, !l_MEDIUM, !l_SIZE_FOUR, !l_SIZE_FIVE, !l_SIZE_SIX]) in
        ignore (BasicGameResources__m_init_2__hSA__xString_StringA (!this, !l_ROOT, !l_SIZE));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end end end end end end
      )
    )
  end
fun MineWeaponResources__new_0 () : jl =
  let
  in
    (
      ignore (MineWeaponResources__clinit ());
      let val this = ref (jnew (jcid_MineWeaponResources, jsize_MineWeaponResources)) in
      ignore (MineWeaponResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

