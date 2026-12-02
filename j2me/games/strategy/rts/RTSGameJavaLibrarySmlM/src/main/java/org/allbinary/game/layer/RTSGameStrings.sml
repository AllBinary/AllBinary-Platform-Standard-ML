(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSGameStrings extends Object *)
(* jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE *)
val RTSGameStrings__sinit : jl ref = ref 0w0
val RTSGameStrings__sv_instance : jl ref = ref 0w0
fun RTSGameStrings__sget_instance () : jl =
  let
  in
    (
      ignore (RTSGameStrings__clinit ());
      (!RTSGameStrings__sv_instance)
    )
  end
fun RTSGameStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSGameStrings__clinit ());
      RTSGameStrings__sv_instance := (!v);
      (!v)
    )
  end
fun RTSGameStrings__clinit () : jl =
  let
  in
    (
      if ((!RTSGameStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSGameStrings__sinit := 0w1;
        ignore (Object__clinit ());
        RTSGameStrings__sv_instance := (RTSGameStrings__new_0 ());
        0w0
      )
    )
  end
fun RTSGameStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSGameStrings__uset_DRAG_TO_SPOT (!this, jr_str ("Please Drag")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSGameStrings__uset_NOT_YOURS (!this, jr_str ("Not Yours")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSGameStrings__uset_NEW_UNIT (!this, jr_str ("New Unit")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSGameStrings__uset_NEW_WAYPOINT (!this, jr_str ("New Waypoint")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RTSGameStrings__uset_BUILDING (!this, jr_str ("Building")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RTSGameStrings__uset_UPGRADE (!this, jr_str ("Upgrading")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RTSGameStrings__uset_DOWNGRADE (!this, jr_str ("Downgrading")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (RTSGameStrings__uset_NO_MONEY (!this, jr_str ("Not Enough Money")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (RTSGameStrings__uset_SPOT_TAKEN (!this, jr_str ("Spot Taken")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (RTSGameStrings__uset_BUILDING_COLLISION (!this, jr_str ("Building Collision")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (RTSGameStrings__uset_STRUCTURE_TO_CLOSE (!this, jr_str ("Building To Close")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (RTSGameStrings__uset_MAP_EDGE (!this, jr_str ("Map Edge")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (RTSGameStrings__uset_ROAD_COLLISION (!this, jr_str ("Road Collision")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (RTSGameStrings__uset_SELECT_BUILD_SPOT (!this, jr_str ("Select Build Spot")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (RTSGameStrings__uset_BUILD_ON_PATH (!this, jr_str ("Not On Path")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (RTSGameStrings__uset_DRAGGABLE (!this, jr_str ("Draggable")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      0w0
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun RTSGameStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSGameStrings__initFields (!this))
      )
    )
  end
fun RTSGameStrings__new_0 () : jl =
  let
  in
    (
      ignore (RTSGameStrings__clinit ());
      let val this = ref (jnew (jcid_RTSGameStrings, jsize_RTSGameStrings)) in
      ignore (RTSGameStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSGameStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSGameStrings__clinit ());
      (RTSGameStrings__sget_instance ())
    )
  end

