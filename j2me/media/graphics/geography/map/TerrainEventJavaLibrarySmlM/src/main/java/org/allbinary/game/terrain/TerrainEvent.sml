(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEvent extends AllBinaryEventObject *)
(* jfield TerrainEvent basicTerrainInfo *)
val TerrainEvent__sinit : jl ref = ref 0w0
fun TerrainEvent__clinit () : jl =
  let
  in
    (
      if ((!TerrainEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        TerrainEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun TerrainEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TerrainEvent__uset_basicTerrainInfo (!this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TerrainEvent__init_1 (this : jl, p_basicTerrainInfo : jl) : jl =
  let
    val this = ref this
    val p_basicTerrainInfo = ref p_basicTerrainInfo
  in
    (
      let val l_basicTerrainInfo = ref (!p_basicTerrainInfo) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_basicTerrainInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TerrainEvent__initFields (!this));
        ignore (jm_setBasicTerrainInfo_1__hO (!this, TerrainEvent__uget_basicTerrainInfo (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TerrainEvent__new_1 (p_basicTerrainInfo : jl) : jl =
  let
    val p_basicTerrainInfo = ref p_basicTerrainInfo
  in
    (
      ignore (TerrainEvent__clinit ());
      let val this = ref (jnew (jcid_TerrainEvent, jsize_TerrainEvent)) in
      ignore (TerrainEvent__init_1 (!this, !p_basicTerrainInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TerrainEvent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TerrainEvent: \010")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("LayerInterface: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (TerrainEvent__uget_basicTerrainInfo (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end
fun TerrainEvent__m_getBasicTerrainInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TerrainEvent__uget_basicTerrainInfo (!this))
    )
  end
fun TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo (this : jl, p_basicTerrainInfo : jl) : jl =
  let
    val this = ref this
    val p_basicTerrainInfo = ref p_basicTerrainInfo
  in
    (
      let val l_basicTerrainInfo = ref (!p_basicTerrainInfo) in
      ignore (TerrainEvent__uset_basicTerrainInfo (!this, !l_basicTerrainInfo));
      0w0
      end
    )
  end
fun TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo (this : jl, p_basicTerrainInfo : jl) : jl =
  let
    val this = ref this
    val p_basicTerrainInfo = ref p_basicTerrainInfo
  in
    (
      let val l_basicTerrainInfo = ref (!p_basicTerrainInfo) in
      ignore (TerrainEvent__uset_basicTerrainInfo (!this, !l_basicTerrainInfo));
      0w0
      end
    )
  end

