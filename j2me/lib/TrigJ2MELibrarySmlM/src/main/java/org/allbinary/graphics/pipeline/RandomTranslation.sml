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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass RandomTranslation extends Object *)
val RandomTranslation__sinit : jl ref = ref 0w0
fun RandomTranslation__clinit () : jl =
  let
  in
    (
      if ((!RandomTranslation__sinit) <> 0w0) then (
        0w0
      ) else (
        RandomTranslation__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RandomTranslation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RandomTranslation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RandomTranslation__initFields (!this))
      )
    )
  end
fun RandomTranslation__new_0 () : jl =
  let
  in
    (
      ignore (RandomTranslation__clinit ());
      let val this = ref (jnew (jcid_RandomTranslation, jsize_RandomTranslation)) in
      ignore (RandomTranslation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RandomTranslation__s_getInstance_2__pOI (p_vector : jl, p_howMuch : jl) : jl =
  let
    val p_vector = ref p_vector
    val p_howMuch = ref p_howMuch
  in
    (
      ignore (RandomTranslation__clinit ());
      let val l_vector = ref (!p_vector) in
      let val l_howMuch = ref (!p_howMuch) in
      let val l_myRandomFactory = ref (MyRandomFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_x = ref (ji ((0w0 - (jm_getNextInt_1__hI (!l_myRandomFactory, !l_howMuch))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getNextInt_1__hI (!l_myRandomFactory, !l_howMuch)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_graphicsPipe = ref (BasicGraphicsPipeline__new_1 (!l_vector)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_createMatrix_0 (!l_graphicsPipe));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_translate_2__hII (!l_graphicsPipe, !l_x, !l_y));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_getMatrix_0 (!l_graphicsPipe))
                )
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

