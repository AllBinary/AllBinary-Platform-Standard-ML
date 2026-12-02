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
(* jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput *)
(* jfield NoBuildingSelectedTouchButtonsBuilder logUtil *)
val NoBuildingSelectedTouchButtonsBuilder__sinit : jl ref = ref 0w0
fun NoBuildingSelectedTouchButtonsBuilder__clinit () : jl =
  let
  in
    (
      if ((!NoBuildingSelectedTouchButtonsBuilder__sinit) <> 0w0) then (
        0w0
      ) else (
        NoBuildingSelectedTouchButtonsBuilder__sinit := 0w1;
        ignore (BaseTouchInput__clinit ());
        0w0
      )
    )
  end
fun NoBuildingSelectedTouchButtonsBuilder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NoBuildingSelectedTouchButtonsBuilder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NoBuildingSelectedTouchButtonsBuilder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseTouchInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoBuildingSelectedTouchButtonsBuilder__initFields (!this))
      )
    )
  end
fun NoBuildingSelectedTouchButtonsBuilder__new_0 () : jl =
  let
  in
    (
      ignore (NoBuildingSelectedTouchButtonsBuilder__clinit ());
      let val this = ref (jnew (jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)) in
      ignore (NoBuildingSelectedTouchButtonsBuilder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoBuildingSelectedTouchButtonsBuilder__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (!this), jgetf_START (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this))));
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
            (jres := (!l_list); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (!this), jgetf_EXCEPTION (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (!this)), !l_e));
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

