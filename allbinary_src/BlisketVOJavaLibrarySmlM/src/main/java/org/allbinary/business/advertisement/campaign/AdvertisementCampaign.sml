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
(* jpackage org.allbinary.business.advertisement.campaign *)
(* jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface *)
(* jfield AdvertisementCampaign hashMap *)
val AdvertisementCampaign__sinit : jl ref = ref 0w0
fun AdvertisementCampaign__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementCampaign__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementCampaign__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementCampaign__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementCampaign__init_1 (this : jl, p_hashMap : jl) : jl =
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
        ignore (AdvertisementCampaign__initFields (!this));
        ignore (AdvertisementCampaign__uset_hashMap (!this, !l_hashMap));
        0w0
      )
      end
    )
  end
fun AdvertisementCampaign__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (AdvertisementCampaign__clinit ());
      let val this = ref (jnew (jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)) in
      ignore (AdvertisementCampaign__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementCampaign__m_getComponent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementCampaign__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (AdvertisementCampaign__uget_hashMap (!this), jgetf_NAME (AdvertisementCampaignData__s_getInstance_0 ())))
    )
  end
fun AdvertisementCampaign__m_setComponentName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_put_2__hSS (AdvertisementCampaign__uget_hashMap (!this), DynamicObjectData__sget_NAME (), !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AdvertisementCampaign__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_put_2__hSS (AdvertisementCampaign__uget_hashMap (!this), jgetf_NAME (AdvertisementCampaignData__s_getInstance_0 ()), !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AdvertisementCampaign__m_search_1__pO (this : jl, p_advertisementSearchInterface : jl) : jl =
  let
    val this = ref this
    val p_advertisementSearchInterface = ref p_advertisementSearchInterface
  in
    (
      let val l_advertisementSearchInterface = ref (!p_advertisementSearchInterface) in
      0w0
      end
    )
  end

