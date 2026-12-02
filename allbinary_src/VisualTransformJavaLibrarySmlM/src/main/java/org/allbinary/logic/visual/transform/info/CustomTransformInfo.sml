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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface *)
val CustomTransformInfo__sinit : jl ref = ref 0w0
fun CustomTransformInfo__clinit () : jl =
  let
  in
    (
      if ((!CustomTransformInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomTransformInfo__sinit := 0w1;
        ignore (TransformInfo__clinit ());
        0w0
      )
    )
  end
fun CustomTransformInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomTransformInfo__init_8 (this : jl, p_outputTypeName : jl, p_inputOutputTypeName : jl, p_inputOutputTypeFile : jl, p_name : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl, p_dataFileName : jl) : jl =
  let
    val this = ref this
    val p_outputTypeName = ref p_outputTypeName
    val p_inputOutputTypeName = ref p_inputOutputTypeName
    val p_inputOutputTypeFile = ref p_inputOutputTypeFile
    val p_name = ref p_name
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
    val p_dataFileName = ref p_dataFileName
  in
    (
      let val l_outputTypeName = ref (!p_outputTypeName) in
      let val l_inputOutputTypeName = ref (!p_inputOutputTypeName) in
      let val l_inputOutputTypeFile = ref (!p_inputOutputTypeFile) in
      let val l_name = ref (!p_name) in
      let val l_objectFileName = ref (!p_objectFileName) in
      let val l_objectConfigFileName = ref (!p_objectConfigFileName) in
      let val l_templateFileName = ref (!p_templateFileName) in
      let val l_dataFileName = ref (!p_dataFileName) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomTransformInfo__initFields (!this));
        0w0
      )
      end end end end end end end end
    )
  end
fun CustomTransformInfo__new_8 (p_outputTypeName : jl, p_inputOutputTypeName : jl, p_inputOutputTypeFile : jl, p_name : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl, p_dataFileName : jl) : jl =
  let
    val p_outputTypeName = ref p_outputTypeName
    val p_inputOutputTypeName = ref p_inputOutputTypeName
    val p_inputOutputTypeFile = ref p_inputOutputTypeFile
    val p_name = ref p_name
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
    val p_dataFileName = ref p_dataFileName
  in
    (
      ignore (CustomTransformInfo__clinit ());
      let val this = ref (jnew (jcid_CustomTransformInfo, jsize_CustomTransformInfo)) in
      ignore (CustomTransformInfo__init_8 (!this, !p_outputTypeName, !p_inputOutputTypeName, !p_inputOutputTypeFile, !p_name, !p_objectFileName, !p_objectConfigFileName, !p_templateFileName, !p_dataFileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

