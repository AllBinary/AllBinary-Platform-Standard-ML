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
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass BasicHudFactory extends Object *)
(* jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE *)
val BasicHudFactory__sinit : jl ref = ref 0w0
val BasicHudFactory__sv_instance : jl ref = ref 0w0
fun BasicHudFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BasicHudFactory__clinit ());
      (!BasicHudFactory__sv_instance)
    )
  end
fun BasicHudFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicHudFactory__clinit ());
      BasicHudFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BasicHudFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicHudFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicHudFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BasicHudFactory__sv_instance := (BasicHudFactory__new_0 ());
        0w0
      )
    )
  end
fun BasicHudFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicHudFactory__uset_DIRECTION_EXCEPTION (!this, jr_str ("Only Horizontal Direction is Allowed Currently")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHudFactory__uset_VERTICAL (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicHudFactory__uset_HORIZONTAL (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicHudFactory__uset_BOTTOMLEFT (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicHudFactory__uset_BOTTOMRIGHT (!this, 0w1));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicHudFactory__uset_TOPLEFT (!this, 0w2));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicHudFactory__uset_TOPRIGHT (!this, 0w3));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicHudFactory__uset_BOTTOMCENTER (!this, 0w4));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicHudFactory__uset_TOPCENTER (!this, 0w5));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (BasicHudFactory__uset_ABSOLUTE (!this, 0w6));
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
  end
fun BasicHudFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicHudFactory__clinit ());
      (BasicHudFactory__sget_instance ())
    )
  end
fun BasicHudFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHudFactory__initFields (!this));
        0w0
      )
    )
  end
fun BasicHudFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicHudFactory__clinit ());
      let val this = ref (jnew (jcid_BasicHudFactory, jsize_BasicHudFactory)) in
      ignore (BasicHudFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

