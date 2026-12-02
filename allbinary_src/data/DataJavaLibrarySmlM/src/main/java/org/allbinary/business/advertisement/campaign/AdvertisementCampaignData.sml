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
(* jclass AdvertisementCampaignData extends Object *)
(* jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG *)
val AdvertisementCampaignData__sinit : jl ref = ref 0w0
val AdvertisementCampaignData__sv_instance : jl ref = ref 0w0
fun AdvertisementCampaignData__sget_instance () : jl =
  let
  in
    (
      ignore (AdvertisementCampaignData__clinit ());
      (!AdvertisementCampaignData__sv_instance)
    )
  end
fun AdvertisementCampaignData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AdvertisementCampaignData__clinit ());
      AdvertisementCampaignData__sv_instance := (!v);
      (!v)
    )
  end
fun AdvertisementCampaignData__clinit () : jl =
  let
  in
    (
      if ((!AdvertisementCampaignData__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvertisementCampaignData__sinit := 0w1;
        ignore (Object__clinit ());
        AdvertisementCampaignData__sv_instance := (AdvertisementCampaignData__new_0 ());
        0w0
      )
    )
  end
fun AdvertisementCampaignData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdvertisementCampaignData__uset_NAME (!this, jr_str ("ADVERTISEMENTCAMPAIGN_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementCampaignData__uset_DESCRIPTION (!this, jr_str ("ADVERTISEMENTCAMPAIGN_DESCRIPTION")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdvertisementCampaignData__uset_CONFIG (!this, jr_str ("ADVERTISEMENTCAMPAIGN_CONFIG")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AdvertisementCampaignData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AdvertisementCampaignData__clinit ());
      (AdvertisementCampaignData__sget_instance ())
    )
  end
fun AdvertisementCampaignData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvertisementCampaignData__initFields (!this));
        0w0
      )
    )
  end
fun AdvertisementCampaignData__new_0 () : jl =
  let
  in
    (
      ignore (AdvertisementCampaignData__clinit ());
      let val this = ref (jnew (jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)) in
      ignore (AdvertisementCampaignData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

