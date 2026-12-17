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
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory *)
(* jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm *)
val AdvancedRTSLayerFormFactory__sinit : jl ref = ref 0w0
fun AdvancedRTSLayerFormFactory__clinit () : jl =
  let
  in
    (
      if ((!AdvancedRTSLayerFormFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedRTSLayerFormFactory__sinit := 0w1;
        ignore (RTSLayerFormFactory__clinit ());
        0w0
      )
    )
  end
fun AdvancedRTSLayerFormFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvancedRTSLayerFormFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AdvancedRTSLayerFormFactory__init_2 (this : jl, p_label : jl, p_itemArrayFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_itemArrayFactoryInterface = ref p_itemArrayFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_label = ref (!p_label) in
      let val l_itemArrayFactoryInterface = ref (!p_itemArrayFactoryInterface) in
      ignore (RTSLayerFormFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSLayerFormFactory__initFields (!this));
        let val l_scrollSelectionForm = ref (ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_items = ref (jm_getItems_0 (!l_itemArrayFactoryInterface)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_scrollSelectionForm := (RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA (!l_label, !l_items));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (AdvancedRTSLayerFormFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvancedRTSLayerFormFactory__uset_scrollSelectionForm (!this, !l_scrollSelectionForm));
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun AdvancedRTSLayerFormFactory__new_2 (p_label : jl, p_itemArrayFactoryInterface : jl) : jl =
  let
    val p_label = ref p_label
    val p_itemArrayFactoryInterface = ref p_itemArrayFactoryInterface
  in
    (
      ignore (AdvancedRTSLayerFormFactory__clinit ());
      let val this = ref (jnew (jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)) in
      ignore (AdvancedRTSLayerFormFactory__init_2 (!this, !p_label, !p_itemArrayFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      (AdvancedRTSLayerFormFactory__uget_scrollSelectionForm (!this))
      end
    )
  end

