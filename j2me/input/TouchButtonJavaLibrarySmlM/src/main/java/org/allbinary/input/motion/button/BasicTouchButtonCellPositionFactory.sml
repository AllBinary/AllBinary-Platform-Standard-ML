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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BasicTouchButtonCellPositionFactory extends Object *)
(* jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT *)
val BasicTouchButtonCellPositionFactory__sinit : jl ref = ref 0w0
fun BasicTouchButtonCellPositionFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicTouchButtonCellPositionFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTouchButtonCellPositionFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicTouchButtonCellPositionFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTouchButtonCellPositionFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTouchButtonCellPositionFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicTouchButtonCellPositionFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTouchButtonCellPositionFactory__initFields (!this));
        ignore (jm_putF_3__hSOS (BasicTouchButtonCellPositionFactory__uget_logUtil (!this), jgetf_START (BasicTouchButtonCellPositionFactory__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (BasicTouchButtonCellPositionFactory__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_touchButtonLocationHelper = ref (TouchButtonLocationHelper__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_cellPositionFactory = ref (CellPositionFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_2__hII (!l_cellPositionFactory, jm_getTotalColumns_0 (!l_touchButtonLocationHelper), jm_getTotalRows_0 (!l_touchButtonLocationHelper)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicTouchButtonCellPositionFactory__uset_TOP_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w0, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), 0w0)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w0, ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w2)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w2)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w1, ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w0, ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w1, ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (if jgt (jm_getTotalRows_0 (!l_touchButtonLocationHelper), 0w2) then (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w0, 0w1)));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), 0w1)));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ())
                                    ) else (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)))
                                    ));
                                    (if jge (jm_getTotalRows_0 (!l_touchButtonLocationHelper), 0w4) then (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w3)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w1)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w4)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w0, ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w3)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ())
                                    ) else (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (!this, jgetf_NONE (!l_cellPositionFactory)))
                                    ));
                                    (if jge (jm_getTotalColumns_0 (!l_touchButtonLocationHelper), 0w4) then (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w3)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w4)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w2)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w3)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w4)), ji (((jm_getTotalRows_0 (!l_touchButtonLocationHelper)) - 0w1)))));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, 0w1, 0w0)));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ());
                                      ignore (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (!this, jm_getInstanceColRow_2__hII (!l_cellPositionFactory, ji (((jm_getTotalColumns_0 (!l_touchButtonLocationHelper)) - 0w2)), 0w0)));
                                      (if ((!jexc) <> 0w0) then (
                                        (jres := 0w0; raise JRet)
                                      ) else ())
                                    ) else (
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (!this, jgetf_NONE (!l_cellPositionFactory)));
                                      ignore (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (!this, jgetf_NONE (!l_cellPositionFactory)))
                                    ));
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
            end
          )
          end
        )
      )
    )) handle JRet => ();
    !jres
  end
fun BasicTouchButtonCellPositionFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicTouchButtonCellPositionFactory__clinit ());
      let val this = ref (jnew (jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)) in
      ignore (BasicTouchButtonCellPositionFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

