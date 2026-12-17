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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput *)
(* jfield BuildingScrollTouchButtonsBuilder logUtil *)
val BuildingScrollTouchButtonsBuilder__sinit : jl ref = ref 0w0
fun BuildingScrollTouchButtonsBuilder__clinit () : jl =
  let
  in
    (
      if ((!BuildingScrollTouchButtonsBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingScrollTouchButtonsBuilder__sinit := 0w1;
        ignore (BaseTouchInput__clinit ());
        0w0
      )
    )
  end
fun BuildingScrollTouchButtonsBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingScrollTouchButtonsBuilder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingScrollTouchButtonsBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BuildingScrollTouchButtonsBuilder__initFields (!this))
      )
    )
  end
fun BuildingScrollTouchButtonsBuilder__new_0 () : jl =
  let
  in
    (
      ignore (BuildingScrollTouchButtonsBuilder__clinit ());
      let val this = ref (jnew (jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)) in
      ignore (BuildingScrollTouchButtonsBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingScrollTouchButtonsBuilder__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (BuildingScrollTouchButtonsBuilder__uget_logUtil (!this), jgetf_START (BuildingScrollTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_touchButtonLocationHelper = ref (TouchButtonLocationHelper__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basicTouchButtonCellPositionFactory = ref (BasicTouchButtonCellPositionFactory__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_LEFT = ref (TouchButton__s_createButton_6__hUUUUII (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0 ()), TouchButtonStrafeLeftResource__s_getInstance_0 (), jgetf_NORMAL_BUTTON (!l_commonButtons), jgetf_TOP_LEFT (!l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0 (!l_touchButtonLocationHelper))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_RIGHT = ref (TouchButton__s_createButton_6__hUUUUII (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0 ()), TouchButtonStrafeRightResource__s_getInstance_0 (), jgetf_NORMAL_BUTTON (!l_commonButtons), jgetf_TOP_RIGHT (!l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0 (!l_touchButtonLocationHelper))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO__xTouchButton (!l_list, !l_LEFT));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO__xTouchButton (!l_list, !l_RIGHT));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_list); raise JRet)
            end end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BuildingScrollTouchButtonsBuilder__uget_logUtil (!this), jgetf_EXCEPTION (BuildingScrollTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (BuildingScrollTouchButtonsBuilder__uget_commonStrings (!this)), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

