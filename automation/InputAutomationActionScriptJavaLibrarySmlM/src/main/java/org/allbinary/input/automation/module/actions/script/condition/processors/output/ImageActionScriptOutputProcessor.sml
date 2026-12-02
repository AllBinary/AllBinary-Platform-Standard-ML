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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutputProcessor extends Object *)
(* jfield ImageActionScriptOutputProcessor logUtil *)
val ImageActionScriptOutputProcessor__sinit : jl ref = ref 0w0
fun ImageActionScriptOutputProcessor__clinit () : jl =
  let
  in
    (
      if ((!ImageActionScriptOutputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageActionScriptOutputProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageActionScriptOutputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageActionScriptOutputProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageActionScriptOutputProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputProcessor__initFields (!this));
        0w0
      )
    )
  end
fun ImageActionScriptOutputProcessor__new_0 () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutputProcessor__clinit ());
      let val this = ref (jnew (jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)) in
      ignore (ImageActionScriptOutputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageActionScriptOutputProcessor__s_process_2__pOO (p_imageActionScriptOutputInterface : jl, p_frame : jl) : jl =
  let
    val p_imageActionScriptOutputInterface = ref p_imageActionScriptOutputInterface
    val p_frame = ref p_frame
  in
    (
      ignore (ImageActionScriptOutputProcessor__clinit ());
      let val l_imageActionScriptOutputInterface = ref (!p_imageActionScriptOutputInterface) in
      let val l_frame = ref (!p_frame) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSSS (!l_logUtil, jr_concat (jr_str ("Start - Processing at: "), jm_toString_0 (!l_imageActionScriptOutputInterface)), jr_str ("ImageActionScriptOutputProcessor"), jgetf_PROCESS (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_imageTypes = ref (jm_getImageTypes_0 (!l_imageActionScriptOutputInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_vector = ref (jm_getVector_0 (!l_imageTypes)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jm_size_0 (!l_vector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N68658 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N68658) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N68658 := false;
                          (if not (jlt (!l_index, !l_size)) then (
                            raise JBreak
                          ) else ());
                          let val l_imageType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_imageIOInterface = ref (InputImageIOInterfaceFactory__s_getInstance_1__hO (!l_imageType)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_save_1__hO (!l_imageIOInterface, !l_frame));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end
              )
              end
            )
            end
          )
        )
        end
      )
      end end end
    )
  end

