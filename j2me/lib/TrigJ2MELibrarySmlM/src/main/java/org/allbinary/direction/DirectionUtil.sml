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
(* jpackage org.allbinary.direction *)
(* jclass DirectionUtil extends Object *)
(* jfield DirectionUtil directionArray directionArray2 *)
val DirectionUtil__sinit : jl ref = ref 0w0
val DirectionUtil__sv_instance : jl ref = ref 0w0
fun DirectionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DirectionUtil__clinit ());
      (!DirectionUtil__sv_instance)
    )
  end
fun DirectionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DirectionUtil__clinit ());
      DirectionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DirectionUtil__clinit () : jl =
  let
  in
    (
      if ((!DirectionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DirectionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DirectionUtil__sv_instance := (DirectionUtil__new_0 ());
        0w0
      )
    )
  end
fun DirectionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DirectionUtil__uset_directionArray (!this, jr_newArray (0w10)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionUtil__uset_directionArray2 (!this, jr_newArray (0w10)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DirectionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DirectionUtil__clinit ());
      (DirectionUtil__sget_instance ())
    )
  end
fun DirectionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DirectionUtil__initFields (!this));
        let val l_angleFactory = ref (AngleFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (DirectionUtil__uget_directionArray (!this), jm_getValue_0 (jgetf_LEFT (!l_directionFactory)), jgetf_LEFT (!l_angleFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (DirectionUtil__uget_directionArray (!this), jm_getValue_0 (jgetf_RIGHT (!l_directionFactory)), jgetf_RIGHT (!l_angleFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jr_aset (DirectionUtil__uget_directionArray (!this), jm_getValue_0 (jgetf_UP (!l_directionFactory)), jgetf_UP (!l_angleFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (DirectionUtil__uget_directionArray (!this), jm_getValue_0 (jgetf_DOWN (!l_directionFactory)), jgetf_DOWN (!l_angleFactory)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jr_aset (DirectionUtil__uget_directionArray2 (!this), jm_getValue_0 (jgetf_LEFT (!l_directionFactory)), jgetf_LEFT (!l_angleFactory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jr_aset (DirectionUtil__uget_directionArray2 (!this), jm_getValue_0 (jgetf_RIGHT (!l_directionFactory)), jgetf_RIGHT (!l_angleFactory)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jr_aset (DirectionUtil__uget_directionArray2 (!this), jm_getValue_0 (jgetf_UP (!l_directionFactory)), jgetf_UP (!l_angleFactory)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jr_aset (DirectionUtil__uget_directionArray2 (!this), jm_getValue_0 (jgetf_DOWN (!l_directionFactory)), jgetf_DOWN (!l_angleFactory)));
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
        )
        end
      )
    )
  end
fun DirectionUtil__new_0 () : jl =
  let
  in
    (
      ignore (DirectionUtil__clinit ());
      let val this = ref (jnew (jcid_DirectionUtil, jsize_DirectionUtil)) in
      ignore (DirectionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DirectionUtil__m_getAngle_1__pO__xDirection (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      (jr_aget (DirectionUtil__uget_directionArray2 (!this), jm_getValue_0 (!l_direction)))
      end
    )
  end
fun DirectionUtil__m_getFrameAngle_1__pO__xDirection (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      (jr_aget (DirectionUtil__uget_directionArray (!this), jm_getValue_0 (!l_direction)))
      end
    )
  end

