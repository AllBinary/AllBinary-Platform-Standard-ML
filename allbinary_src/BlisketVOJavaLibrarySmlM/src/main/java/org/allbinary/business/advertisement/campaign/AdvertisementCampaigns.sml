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
(* jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface *)
(* jfield AdvertisementCampaigns advertisementsVector *)
val AdvertisementCampaigns__sinit : jl ref = ref 0w0
fun AdvertisementCampaigns__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementCampaigns__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementCampaigns__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvertisementCampaigns__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvertisementCampaigns__init_1 (this : jl, p_vector : jl) : jl =
  let
    val this = ref this
    val p_vector = ref p_vector
  in
    (
      let val l_vector = ref (!p_vector) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementCampaigns__initFields (!this));
        ignore (AdvertisementCampaigns__uset_advertisementsVector (!this, AdvertisementCampaigns__uget_advertisementsVector (!this)));
        0w0
      )
      end
    )
  end
fun AdvertisementCampaigns__new_1 (p_vector : jl) : jl =
  let
    val p_vector = ref p_vector
  in
    (
      ignore (AdvertisementCampaigns__clinit ());
      let val this = ref (jnew (jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)) in
      ignore (AdvertisementCampaigns__init_1 (!this, !p_vector));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdvertisementCampaigns__m_add_1__pO (this : jl, p_advertisementInterface : jl) : jl =
  let
    val this = ref this
    val p_advertisementInterface = ref p_advertisementInterface
  in
    (
      let val l_advertisementInterface = ref (!p_advertisementInterface) in
      ignore (jm_add_1__hO (AdvertisementCampaigns__uget_advertisementsVector (!this), !l_advertisementInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AdvertisementCampaigns__m_get_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (jm_get_1__hI (AdvertisementCampaigns__uget_advertisementsVector (!this), !l_index))
      end
    )
  end
fun AdvertisementCampaigns__m_size_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_size_0 (AdvertisementCampaigns__uget_advertisementsVector (!this)))
    )
  end
fun AdvertisementCampaigns__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun AdvertisementCampaigns__m_search_1__pO (this : jl, p_advertisementSearchInterface : jl) : jl =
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

