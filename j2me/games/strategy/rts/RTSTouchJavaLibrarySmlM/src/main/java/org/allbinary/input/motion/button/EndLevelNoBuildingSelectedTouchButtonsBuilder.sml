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
(* jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder *)
(* jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil *)
val EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit : jl ref = ref 0w0
fun EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit () : jl =
  let
  in
    (
      if ((!EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 0w1;
        ignore (TouchButtonsListBuilder__clinit ());
        0w0
      )
    )
  end
fun EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonsListBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields (!this))
      )
    )
  end
fun EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 () : jl =
  let
  in
    (
      ignore (EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit ());
      let val this = ref (jnew (jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)) in
      ignore (EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil (!this), jgetf_START (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_list = ref (BasicArrayListD__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAllList_1__hU (!l_list, jm_getList_0 (BasicTouchButtonsBuilder__new_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addAllList_1__hU (!l_list, jm_getList_0 (BuildingScrollTouchButtonsBuilder__new_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addList_1__hO__xBasicArrayList (!this, !l_list));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_list); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil (!this), jgetf_EXCEPTION (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !l_e));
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

