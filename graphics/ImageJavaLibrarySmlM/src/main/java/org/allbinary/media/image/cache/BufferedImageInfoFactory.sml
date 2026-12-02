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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageInfoFactory extends Object *)
val BufferedImageInfoFactory__sinit : jl ref = ref 0w0
val BufferedImageInfoFactory__sv_hashMap : jl ref = ref 0w0
fun BufferedImageInfoFactory__sget_hashMap () : jl =
  let
  in
    (
      ignore (BufferedImageInfoFactory__clinit ());
      (!BufferedImageInfoFactory__sv_hashMap)
    )
  end
fun BufferedImageInfoFactory__sset_hashMap (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BufferedImageInfoFactory__clinit ());
      BufferedImageInfoFactory__sv_hashMap := (!v);
      (!v)
    )
  end
fun BufferedImageInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!BufferedImageInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BufferedImageInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BufferedImageInfoFactory__sv_hashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun BufferedImageInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BufferedImageInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BufferedImageInfoFactory__initFields (!this));
        0w0
      )
    )
  end
fun BufferedImageInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (BufferedImageInfoFactory__clinit ());
      let val this = ref (jnew (jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)) in
      ignore (BufferedImageInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BufferedImageInfoFactory__s_getInstance_3__pIII (p_width : jl, p_height : jl, p_type : jl) : jl =
  let
    val p_width = ref p_width
    val p_height = ref p_height
    val p_type = ref p_type
    val jres = ref 0w0
  in
    (jres := (
      ignore (BufferedImageInfoFactory__clinit ());
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_type = ref (!p_type) in
      let val l_stringbuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendint_1__hI (!l_stringbuffer, !l_width));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringbuffer, !l_height));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringbuffer, !l_type));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_key = ref (jm_toString_0 (!l_stringbuffer)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_bufferedImageInfo = ref (jm_get_1__hS (BufferedImageInfoFactory__sget_hashMap (), !l_key)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_bufferedImageInfo) = 0w0) then (
                    l_bufferedImageInfo := (BufferedImageInfo__new_3 (!l_width, !l_height, !l_type));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_put_2__hSO (BufferedImageInfoFactory__sget_hashMap (), !l_key, !l_bufferedImageInfo));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  (!l_bufferedImageInfo)
                )
                end
              )
              end
            )
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

