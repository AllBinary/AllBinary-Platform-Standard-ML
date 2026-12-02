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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoData extends Object *)
(* jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL *)
val TransformInfoData__sinit : jl ref = ref 0w0
val TransformInfoData__sv_instance : jl ref = ref 0w0
fun TransformInfoData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoData__clinit ());
      (!TransformInfoData__sv_instance)
    )
  end
fun TransformInfoData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoData__clinit ());
      TransformInfoData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoData__sv_instance := (TransformInfoData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoData__uset_PARENT (!this, jr_str ("TRANSFORM_INFO_PARENT")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoData__uset_MAPPED (!this, jr_str ("TRANSFORM_INFO_MAPPED")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoData__uset_NAME (!this, jr_str ("TRANSFORM_INFO_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransformInfoData__uset_DESCRIPTION (!this, jr_str ("TRANSFORM_INFO_DESCRIPTION")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TransformInfoData__uset_CATEGORY (!this, jr_str ("TRANSFORM_INFO_CATEGORY")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TransformInfoData__uset_OBJECTFILENAME (!this, jr_str ("TRANSFORM_INFO_OBJECTFILENAME")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (TransformInfoData__uset_OBJECT (!this, jr_str ("TRANSFORM_INFO_OBJECT")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (TransformInfoData__uset_OBJECTCONFIGFILENAME (!this, jr_str ("TRANSFORM_INFO_OBJECTCONFIGFILENAME")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (TransformInfoData__uset_OBJECTCONFIG (!this, jr_str ("TRANSFORM_INFO_OBJECTCONFIG")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (TransformInfoData__uset_TEMPLATEFILENAME (!this, jr_str ("TRANSFORM_INFO_TEMPLATEFILENAME")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (TransformInfoData__uset_TEMPLATE (!this, jr_str ("TRANSFORM_INFO_TEMPLATE")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (TransformInfoData__uset_DATAFILENAME (!this, jr_str ("TRANSFORM_INFO_DATAFILENAME")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (TransformInfoData__uset_DATA (!this, jr_str ("TRANSFORM_INFO_DATA")));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (TransformInfoData__uset_LABEL (!this, jr_str ("TRANSFORM_INFO_LABEL")));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (TransformInfoData__uset_OWNER (!this, jr_concat (jr_str ("OWNER_"), TransformInfoData__uget_NAME (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (TransformInfoData__uset_PARTIAL (!this, jr_concat (jr_str ("PARTIAL_"), TransformInfoData__uget_NAME (!this))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      0w0
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun TransformInfoData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoData__clinit ());
      (TransformInfoData__sget_instance ())
    )
  end
fun TransformInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoData__clinit ());
      let val this = ref (jnew (jcid_TransformInfoData, jsize_TransformInfoData)) in
      ignore (TransformInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

