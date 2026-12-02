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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GraphicsFeatureFactory extends Object *)
(* jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS *)
val GraphicsFeatureFactory__sinit : jl ref = ref 0w0
val GraphicsFeatureFactory__sv_instance : jl ref = ref 0w0
fun GraphicsFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (GraphicsFeatureFactory__clinit ());
      (!GraphicsFeatureFactory__sv_instance)
    )
  end
fun GraphicsFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GraphicsFeatureFactory__clinit ());
      GraphicsFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun GraphicsFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!GraphicsFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GraphicsFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GraphicsFeatureFactory__sv_instance := (GraphicsFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun GraphicsFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GraphicsFeatureFactory__uset_NONE (!this, GraphicsFeature__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION (!this, GraphicsFeature__new_1 (jr_str ("Transparent Image Creation"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GraphicsFeatureFactory__uset_IMAGE_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("Image Graphics"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY (!this, GraphicsFeature__new_1 (jr_str ("Image Rotated On The Fly"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("Image To Array Graphics"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("Sprite Quarter Rotation Graphics"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("Sprite Full Rotation Graphics"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GraphicsFeatureFactory__uset_VECTOR_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("BasicArrayList Graphics"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS (!this, GraphicsFeature__new_1 (jr_str ("BasicArrayList To Image Graphics"))));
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
  end
fun GraphicsFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GraphicsFeatureFactory__clinit ());
      (GraphicsFeatureFactory__sget_instance ())
    )
  end
fun GraphicsFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GraphicsFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun GraphicsFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (GraphicsFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)) in
      ignore (GraphicsFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

