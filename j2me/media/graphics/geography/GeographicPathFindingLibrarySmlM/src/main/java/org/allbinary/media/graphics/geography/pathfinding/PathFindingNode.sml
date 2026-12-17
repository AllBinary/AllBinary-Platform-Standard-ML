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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNode extends Object *)
(* jfield PathFindingNode parent geographicMapCellPosition *)
val PathFindingNode__sinit : jl ref = ref 0w0
fun PathFindingNode__clinit () : jl =
  let
  in
    (
      if ((!PathFindingNode__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingNode__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PathFindingNode__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingNode__uset_parent (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNode__uset_geographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PathFindingNode__init_2 (this : jl, p_parent : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_parent = ref (!p_parent) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingNode__initFields (!this));
        ignore (PathFindingNode__uset_parent (!this, !l_parent));
        ignore (jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition (!this, !l_geographicMapCellPosition));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((PathFindingNode__uget_geographicMapCellPosition (!this)) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
            ignore (jthrow (Exception__new_1 (jr_str ("No GeographicMapCellPosition"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PathFindingNode__new_2 (p_parent : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      ignore (PathFindingNode__clinit ());
      let val this = ref (jnew (jcid_PathFindingNode, jsize_PathFindingNode)) in
      ignore (PathFindingNode__init_2 (!this, !p_parent, !p_geographicMapCellPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingNode__m_getParentP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PathFindingNode__uget_parent (!this))
    )
  end
fun PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      ignore (PathFindingNode__uset_geographicMapCellPosition (!this, !l_geographicMapCellPosition));
      0w0
      end
    )
  end
fun PathFindingNode__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON_SEP (CommonLabels__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Path: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (PathFindingNode__uget_geographicMapCellPosition (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_pathFindingNode = ref (jm_getParentP_0 (!this)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ((while ((!l_pathFindingNode) <> 0w0) do (
                      (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jgetf_geographicMapCellPosition (!l_pathFindingNode))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_pathFindingNode := (jm_getParentP_0 (!l_pathFindingNode));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
                end
              )
            )
          )
        )
      )
      end
    )
  end

