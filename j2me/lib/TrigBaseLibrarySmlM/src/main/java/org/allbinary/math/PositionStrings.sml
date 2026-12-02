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
(* jpackage org.allbinary.math *)
(* jclass PositionStrings extends Object *)
(* jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL *)
val PositionStrings__sinit : jl ref = ref 0w0
val PositionStrings__sv_instance : jl ref = ref 0w0
fun PositionStrings__sget_instance () : jl =
  let
  in
    (
      ignore (PositionStrings__clinit ());
      (!PositionStrings__sv_instance)
    )
  end
fun PositionStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PositionStrings__clinit ());
      PositionStrings__sv_instance := (!v);
      (!v)
    )
  end
fun PositionStrings__clinit () : jl =
  let
  in
    (
      if ((!PositionStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        PositionStrings__sinit := 0w1;
        ignore (Object__clinit ());
        PositionStrings__sv_instance := (PositionStrings__new_0 ());
        0w0
      )
    )
  end
fun PositionStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PositionStrings__uset_X (!this, jr_str ("x")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PositionStrings__uset_Y (!this, jr_str ("y")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PositionStrings__uset_X_LABEL (!this, jr_str ("x: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PositionStrings__uset_Y_LABEL (!this, jr_str ("y: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PositionStrings__uset_Z_LABEL (!this, jr_str ("z: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PositionStrings__uset_DX_LABEL (!this, jr_str ("dx: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PositionStrings__uset_DY_LABEL (!this, jr_str ("dy: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (PositionStrings__uset_DZ_LABEL (!this, jr_str ("dz: ")));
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
fun PositionStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PositionStrings__initFields (!this))
      )
    )
  end
fun PositionStrings__new_0 () : jl =
  let
  in
    (
      ignore (PositionStrings__clinit ());
      let val this = ref (jnew (jcid_PositionStrings, jsize_PositionStrings)) in
      ignore (PositionStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PositionStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PositionStrings__clinit ());
      (PositionStrings__sget_instance ())
    )
  end

