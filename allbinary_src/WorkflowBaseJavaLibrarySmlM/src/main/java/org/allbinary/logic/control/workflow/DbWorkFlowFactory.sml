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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass DbWorkFlowFactory extends Object *)
(* jfield DbWorkFlowFactory logUtil *)
val DbWorkFlowFactory__sinit : jl ref = ref 0w0
val DbWorkFlowFactory__sv_instance : jl ref = ref 0w0
fun DbWorkFlowFactory__sget_instance () : jl =
  let
  in
    (
      ignore (DbWorkFlowFactory__clinit ());
      (!DbWorkFlowFactory__sv_instance)
    )
  end
fun DbWorkFlowFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DbWorkFlowFactory__clinit ());
      DbWorkFlowFactory__sv_instance := (!v);
      (!v)
    )
  end
fun DbWorkFlowFactory__clinit () : jl =
  let
  in
    (
      if ((!DbWorkFlowFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        DbWorkFlowFactory__sinit := 0w1;
        ignore (Object__clinit ());
        DbWorkFlowFactory__sv_instance := (DbWorkFlowFactory__new_0 ());
        0w0
      )
    )
  end
fun DbWorkFlowFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DbWorkFlowFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DbWorkFlowFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DbWorkFlowFactory__clinit ());
      (DbWorkFlowFactory__sget_instance ())
    )
  end
fun DbWorkFlowFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbWorkFlowFactory__initFields (!this));
        0w0
      )
    )
  end
fun DbWorkFlowFactory__new_0 () : jl =
  let
  in
    (
      ignore (DbWorkFlowFactory__clinit ());
      let val this = ref (jnew (jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)) in
      ignore (DbWorkFlowFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DbWorkFlowFactory__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_hashMap = ref p_hashMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_hashMap = ref (!p_hashMap) in
      ((while true do (
          (
            let val l_className = ref (jm_get_1__hS (!l_hashMap, DynamicObjectData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_params = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_classes = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_hashMap)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w0, !l_hashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_className, !l_classes, !l_params)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (WorkFlowWrapper__new_1 (!l_anyType)); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInstance(HashMap)"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInstance(HashMap)"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

