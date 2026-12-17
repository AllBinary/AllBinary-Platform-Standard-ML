(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.behavior.topview.placement *)
(* jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor *)
val AllAnimationsEverywhereTileMapPlacementVisitor__sinit : jl ref = ref 0w0
fun AllAnimationsEverywhereTileMapPlacementVisitor__clinit () : jl =
  let
  in
    (
      if ((!AllAnimationsEverywhereTileMapPlacementVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 0w1;
        ignore (TileMapPlacementVisitor__clinit ());
        0w0
      )
    )
  end
fun AllAnimationsEverywhereTileMapPlacementVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TileMapPlacementVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllAnimationsEverywhereTileMapPlacementVisitor__initFields (!this))
      )
    )
  end
fun AllAnimationsEverywhereTileMapPlacementVisitor__new_0 () : jl =
  let
  in
    (
      ignore (AllAnimationsEverywhereTileMapPlacementVisitor__clinit ());
      let val this = ref (jnew (jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)) in
      ignore (AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (this : jl, p_lastMap : jl, p_mapData : jl) : jl =
  let
    val this = ref this
    val p_lastMap = ref p_lastMap
    val p_mapData = ref p_mapData
  in
    (
      let val l_lastMap = ref (!p_lastMap) in
      let val l_mapData = ref (!p_mapData) in
      let val l_size = ref (jr_alen (!l_mapData)) in
      let val l_size2 = ref (ji (((jr_alen (jr_aget (!l_mapData, 0w0))) - 0w7))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N67648 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67648) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N67648 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                (
                  let val l_index2 = ref 0w0 in
                  let val jfirst_N67656 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N67656) then (
                          l_index2 := (ji (((!l_index2) + 0w7)))
                        ) else ());
                        jfirst_N67656 := false;
                        (if not (jlt (!l_index2, !l_size2)) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), !l_index2, 0w1));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w1)), 0w17));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w2)), 0w33));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w3)), 0w49));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w4)), 0w65));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w5)), 0w81));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (jr_aget (!l_mapData, !l_index), ji (((!l_index2) + 0w6)), 0w97));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end

