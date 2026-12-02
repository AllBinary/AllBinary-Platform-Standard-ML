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
(* jclass AdvertisementArea extends Object implements AdvertisementAreaInterface *)
(* jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign *)
val AdvertisementArea__sinit : jl ref = ref 0w0
fun AdvertisementArea__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementArea__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementArea__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementArea__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementArea__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementArea__initFields (!this));
        ignore (AdvertisementArea__uset_name (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (AdvertisementAreaData__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvertisementArea__uset_storeName (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AdvertisementArea__uset_description (!this, jm_get_1__hS (!l_hashMap, jgetf_DESCRIPTION (AdvertisementAreaData__s_getInstance_0 ()))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_constraintsDomString = ref (jm_get_1__hS (!l_hashMap, jgetf_CONSTRAINTS (AdvertisementAreaData__s_getInstance_0 ()))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_constraintsDomString)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AdvertisementArea__uset_advertisementAreaConstraintsInterface (!this, AdvertisementAreaConstraints__new_1 (!l_document)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AdvertisementArea__uset_campaign (!this, jm_get_1__hS (!l_hashMap, jgetf_NAME (AdvertisementCampaignData__s_getInstance_0 ()))));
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
          )
        )
      )
      end
    )
  end
fun AdvertisementArea__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (AdvertisementArea__clinit ());
      let val this = ref (jnew (jcid_AdvertisementArea, jsize_AdvertisementArea)) in
      ignore (AdvertisementArea__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementArea__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementArea__uget_name (!this))
    )
  end
fun AdvertisementArea__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementArea__uget_storeName (!this))
    )
  end
fun AdvertisementArea__m_getDescription_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementArea__uget_description (!this))
    )
  end
fun AdvertisementArea__m_getConstraints_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementArea__uget_advertisementAreaConstraintsInterface (!this))
    )
  end
fun AdvertisementArea__m_getCampaign_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdvertisementArea__uget_campaign (!this))
    )
  end
fun AdvertisementArea__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (AdvertisementArea__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun AdvertisementArea__m_setStoreName_1__pS (this : jl, p_storeName : jl) : jl =
  let
    val this = ref this
    val p_storeName = ref p_storeName
  in
    (
      let val l_storeName = ref (!p_storeName) in
      ignore (AdvertisementArea__uset_storeName (!this, !l_storeName));
      0w0
      end
    )
  end
fun AdvertisementArea__m_setDescription_1__pS (this : jl, p_description : jl) : jl =
  let
    val this = ref this
    val p_description = ref p_description
  in
    (
      let val l_description = ref (!p_description) in
      ignore (AdvertisementArea__uset_description (!this, !l_description));
      0w0
      end
    )
  end
fun AdvertisementArea__m_setConstraints_1__pO (this : jl, p_advertisementConstraintsInterface : jl) : jl =
  let
    val this = ref this
    val p_advertisementConstraintsInterface = ref p_advertisementConstraintsInterface
  in
    (
      let val l_advertisementConstraintsInterface = ref (!p_advertisementConstraintsInterface) in
      ignore (AdvertisementArea__uset_advertisementAreaConstraintsInterface (!this, AdvertisementArea__uget_advertisementAreaConstraintsInterface (!this)));
      0w0
      end
    )
  end
fun AdvertisementArea__m_setCampaign_1__pS (this : jl, p_campaign : jl) : jl =
  let
    val this = ref this
    val p_campaign = ref p_campaign
  in
    (
      let val l_campaign = ref (!p_campaign) in
      ignore (AdvertisementArea__uset_campaign (!this, !l_campaign));
      0w0
      end
    )
  end

