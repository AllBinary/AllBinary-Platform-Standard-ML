(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.graphics *)
(* jclass GraphicsStrings extends Object *)
(* jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT *)
val GraphicsStrings__sinit : jl ref = ref 0w0
val GraphicsStrings__sv_instance : jl ref = ref 0w0
fun GraphicsStrings__sget_instance () : jl =
  let
  in
    (
      ignore (GraphicsStrings__clinit ());
      (!GraphicsStrings__sv_instance)
    )
  end
fun GraphicsStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GraphicsStrings__clinit ());
      GraphicsStrings__sv_instance := (!v);
      (!v)
    )
  end
fun GraphicsStrings__clinit () : jl =
  let
  in
    (
      if ((!GraphicsStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsStrings__sinit := 0w1;
        ignore (Object__clinit ());
        GraphicsStrings__sv_instance := (GraphicsStrings__new_0 ());
        0w0
      )
    )
  end
fun GraphicsStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GraphicsStrings__uset_ANIMATION (!this, jr_str ("animation")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsStrings__uset_ANGLE (!this, jr_str ("angle")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GraphicsStrings__uset_MOVEMENT_ANGLE (!this, jr_str ("movement_angle")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GraphicsStrings__uset_ROTATION (!this, jr_str ("rotation")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GraphicsStrings__uset_OPACITY (!this, jr_str ("opacity")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GraphicsStrings__uset_HTML (!this, jr_str ("HTML")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GraphicsStrings__uset_WIDTH (!this, jr_str ("width")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GraphicsStrings__uset_HEIGHT (!this, jr_str ("height")));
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
fun GraphicsStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GraphicsStrings__initFields (!this))
      )
    )
  end
fun GraphicsStrings__new_0 () : jl =
  let
  in
    (
      ignore (GraphicsStrings__clinit ());
      let val this = ref (jnew (jcid_GraphicsStrings, jsize_GraphicsStrings)) in
      ignore (GraphicsStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GraphicsStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GraphicsStrings__clinit ());
      (GraphicsStrings__sget_instance ())
    )
  end

