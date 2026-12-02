(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.graphics.geography.map.topview *)
(* jclass BasicTopViewGeographicMapStrings extends Object *)
(* jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN *)
val BasicTopViewGeographicMapStrings__sinit : jl ref = ref 0w0
val BasicTopViewGeographicMapStrings__sv_instance : jl ref = ref 0w0
fun BasicTopViewGeographicMapStrings__sget_instance () : jl =
  let
  in
    (
      ignore (BasicTopViewGeographicMapStrings__clinit ());
      (!BasicTopViewGeographicMapStrings__sv_instance)
    )
  end
fun BasicTopViewGeographicMapStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicTopViewGeographicMapStrings__clinit ());
      BasicTopViewGeographicMapStrings__sv_instance := (!v);
      (!v)
    )
  end
fun BasicTopViewGeographicMapStrings__clinit () : jl =
  let
  in
    (
      if ((!BasicTopViewGeographicMapStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTopViewGeographicMapStrings__sinit := 0w1;
        ignore (Object__clinit ());
        BasicTopViewGeographicMapStrings__sv_instance := (BasicTopViewGeographicMapStrings__new_0 ());
        0w0
      )
    )
  end
fun BasicTopViewGeographicMapStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTopViewGeographicMapStrings__uset_DEFAULT (!this, jr_str ("Default")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTopViewGeographicMapStrings__uset_OTHER (!this, jr_str ("Other")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicTopViewGeographicMapStrings__uset_WALL (!this, jr_str ("Wall")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicTopViewGeographicMapStrings__uset_OFF_MAP (!this, jr_str ("OffMap")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicTopViewGeographicMapStrings__uset_FLOOR (!this, jr_str ("Floor")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicTopViewGeographicMapStrings__uset_DOOR (!this, jr_str ("Door")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicTopViewGeographicMapStrings__uset_STAIRS_UP (!this, jr_str ("StairsUp")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN (!this, jr_str ("StairsDown")));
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
  end
fun BasicTopViewGeographicMapStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicTopViewGeographicMapStrings__initFields (!this))
      )
    )
  end
fun BasicTopViewGeographicMapStrings__new_0 () : jl =
  let
  in
    (
      ignore (BasicTopViewGeographicMapStrings__clinit ());
      let val this = ref (jnew (jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)) in
      ignore (BasicTopViewGeographicMapStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTopViewGeographicMapStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicTopViewGeographicMapStrings__clinit ());
      (BasicTopViewGeographicMapStrings__sget_instance ())
    )
  end

