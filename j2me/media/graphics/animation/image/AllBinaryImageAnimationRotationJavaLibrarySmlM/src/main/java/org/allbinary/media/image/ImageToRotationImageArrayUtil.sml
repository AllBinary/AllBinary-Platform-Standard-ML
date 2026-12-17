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
(* jpackage org.allbinary.media.image *)
(* jclass ImageToRotationImageArrayUtil extends Object *)
val ImageToRotationImageArrayUtil__sinit : jl ref = ref 0w0
val ImageToRotationImageArrayUtil__sv_instance : jl ref = ref 0w0
fun ImageToRotationImageArrayUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageToRotationImageArrayUtil__clinit ());
      (!ImageToRotationImageArrayUtil__sv_instance)
    )
  end
fun ImageToRotationImageArrayUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageToRotationImageArrayUtil__clinit ());
      ImageToRotationImageArrayUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageToRotationImageArrayUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageToRotationImageArrayUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageToRotationImageArrayUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageToRotationImageArrayUtil__sv_instance := (ImageToRotationImageArrayUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageToRotationImageArrayUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToRotationImageArrayUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageToRotationImageArrayUtil__clinit ());
      (ImageToRotationImageArrayUtil__sget_instance ())
    )
  end
fun ImageToRotationImageArrayUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToRotationImageArrayUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageToRotationImageArrayUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageToRotationImageArrayUtil__clinit ());
      let val this = ref (jnew (jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)) in
      ignore (ImageToRotationImageArrayUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int (this : jl, p_image : jl, p_angleIncrement : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_angleIncrement = ref p_angleIncrement
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_image = ref (!p_image) in
      let val l_angleIncrement = ref (!p_angleIncrement) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_imageRotationUtil = ref (ImageRotationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalFrames = ref (jidiv (!l_totalAngle, !l_angleIncrement)) in
        let val l_imageArray = ref (jr_newArray (!l_totalFrames)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_imageArray, 0w0, !l_image));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w1 in
              let val jfirst_N70842 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70842) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70842 := false;
                    (if not (jlt (!l_index, !l_totalFrames)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_imageArray, !l_index, jm_createRotatedImage_2__hOI__xImage_int (!l_imageRotationUtil, !l_image, ji (((!l_index) * (!l_angleIncrement))))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_imageArray)
            )
          )
        )
        end end
      )
      end end end end
    )
  end

