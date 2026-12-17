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
(* jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput *)
(* jfield UpgradeDowngradeTouchButtonsBuilder logUtil *)
val UpgradeDowngradeTouchButtonsBuilder__sinit : jl ref = ref 0w0
fun UpgradeDowngradeTouchButtonsBuilder__clinit () : jl =
  let
  in
    (
      if ((!UpgradeDowngradeTouchButtonsBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        UpgradeDowngradeTouchButtonsBuilder__sinit := 0w1;
        ignore (BaseTouchInput__clinit ());
        0w0
      )
    )
  end
fun UpgradeDowngradeTouchButtonsBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UpgradeDowngradeTouchButtonsBuilder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UpgradeDowngradeTouchButtonsBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (UpgradeDowngradeTouchButtonsBuilder__initFields (!this))
      )
    )
  end
fun UpgradeDowngradeTouchButtonsBuilder__new_0 () : jl =
  let
  in
    (
      ignore (UpgradeDowngradeTouchButtonsBuilder__clinit ());
      let val this = ref (jnew (jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)) in
      ignore (UpgradeDowngradeTouchButtonsBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpgradeDowngradeTouchButtonsBuilder__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (!this), jgetf_START (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (!this))));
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
            let val l_cellPositionFactory = ref (CellPositionFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_basicTouchButtonCellPositionFactory = ref (BasicTouchButtonCellPositionFactory__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((jgetf_SECOND_FROM_TOP_LEFT (!l_basicTouchButtonCellPositionFactory)) <> (jgetf_NONE (!l_cellPositionFactory))) andalso ((jgetf_SECOND_FROM_TOP_RIGHT (!l_basicTouchButtonCellPositionFactory)) <> (jgetf_NONE (!l_cellPositionFactory)))) then (
              let val l_commonButtons = ref (CommonButtons__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_UP = ref (TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_TWO (BasicTouchInputFactory__s_getInstance_0 ()), TouchButtonUpgradeResource__s_getInstance_0 (), jgetf_NORMAL_BUTTON (!l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT (!l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0 (!l_touchButtonLocationHelper))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_DOWN = ref (TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_ONE (BasicTouchInputFactory__s_getInstance_0 ()), TouchButtonDowngradeResource__s_getInstance_0 (), jgetf_NORMAL_BUTTON (!l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT (!l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0 (!l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0 (!l_touchButtonLocationHelper))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO__xTouchButton (!l_list, !l_UP));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO__xTouchButton (!l_list, !l_DOWN));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ) else ());
            (jres := (!l_list); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (!this), jgetf_EXCEPTION (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (!this)), !l_e));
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

