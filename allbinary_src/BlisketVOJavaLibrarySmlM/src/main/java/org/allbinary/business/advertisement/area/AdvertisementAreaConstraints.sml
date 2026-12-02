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
(* jpackage org.allbinary.business.advertisement.area *)
(* jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface *)
(* jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface *)
val AdvertisementAreaConstraints__sinit : jl ref = ref 0w0
fun AdvertisementAreaConstraints__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementAreaConstraints__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementAreaConstraints__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementAreaConstraints__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementAreaConstraints__init_1 (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementAreaConstraints__initFields (!this));
        let val l_node = ref (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (AdvertisementAreaData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_document))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (!this, DisplayInBrowserContraints__new_1 (!l_node)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (!this, TwoDimensionalConstraint__new_1 (!l_node)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end
    )
  end
fun AdvertisementAreaConstraints__new_1 (p_document : jl) : jl =
  let
    val p_document = ref p_document
  in
    (
      ignore (AdvertisementAreaConstraints__clinit ());
      let val this = ref (jnew (jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)) in
      ignore (AdvertisementAreaConstraints__init_1 (!this, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO (this : jl, p_displayInBrowserContraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_displayInBrowserContraintsInterface = ref p_displayInBrowserContraintsInterface
  in
    (
      let val l_displayInBrowserContraintsInterface = ref (!p_displayInBrowserContraintsInterface) in
      ignore (AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (!this, !l_displayInBrowserContraintsInterface));
      0w0
      end
    )
  end
fun AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO (this : jl, p_twoDimensionConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_twoDimensionConstraintsInterface = ref p_twoDimensionConstraintsInterface
  in
    (
      let val l_twoDimensionConstraintsInterface = ref (!p_twoDimensionConstraintsInterface) in
      ignore (AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (!this, !l_twoDimensionConstraintsInterface));
      0w0
      end
    )
  end
fun AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface (!this))
    )
  end
fun AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface (!this))
    )
  end

