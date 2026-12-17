(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass Unit1DecalGameResources extends BasicGameResources *)
val Unit1DecalGameResources__sinit : jl ref = ref 0w0
val Unit1DecalGameResources__sv_instance : jl ref = ref 0w0
fun Unit1DecalGameResources__sget_instance () : jl =
  let
  in
    (
      ignore (Unit1DecalGameResources__clinit ());
      (!Unit1DecalGameResources__sv_instance)
    )
  end
fun Unit1DecalGameResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Unit1DecalGameResources__clinit ());
      Unit1DecalGameResources__sv_instance := (!v);
      (!v)
    )
  end
fun Unit1DecalGameResources__clinit () : jl =
  let
  in
    (
      if ((!Unit1DecalGameResources__sinit) <> 0w0) then (
        0w0
      ) else (
        Unit1DecalGameResources__sinit := 0w1;
        ignore (BasicGameResources__clinit ());
        Unit1DecalGameResources__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun Unit1DecalGameResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Unit1DecalGameResources__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (Unit1DecalGameResources__clinit ());
      (if ((Unit1DecalGameResources__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (Unit1DecalGameResources__sset_instance (Unit1DecalGameResources__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (Unit1DecalGameResources__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun Unit1DecalGameResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Unit1DecalGameResources__initFields (!this));
        let val l_ROOT = ref (jr_str ("/unit_decal")) in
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
fun Unit1DecalGameResources__new_0 () : jl =
  let
  in
    (
      ignore (Unit1DecalGameResources__clinit ());
      let val this = ref (jnew (jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources)) in
      ignore (Unit1DecalGameResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Unit1DecalGameResources__m_append_2__pSS (this : jl, p_ROOT : jl, p_sizeString : jl) : jl =
  let
    val this = ref this
    val p_ROOT = ref p_ROOT
    val p_sizeString = ref p_sizeString
  in
    (
      let val l_ROOT = ref (!p_ROOT) in
      let val l_sizeString = ref (!p_sizeString) in
      ignore (BasicGameResources__m_append_2__hSS (!this, !l_ROOT, !l_sizeString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun Unit1DecalGameResources__m_getString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (AndroidUtil__s_isAndroid_0 () <> 0w0) then (
        (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0 (), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0 ())))
      ) else (
        (BasicGameResources__m_getString_0 (!this))
      )
    )
  end

