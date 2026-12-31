<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e3e328a0-8266-4971-a8a0-68f8467995b0(com.jetbrains.mpsext.treenotation.test@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="343f8205-dc88-465b-9c5b-ce46b5f1c193" name="jetbrains.mps.lang.core.doc" version="1" />
    <use id="d304f247-4944-479d-ac8b-972b953bcdfe" name="jetbrains.mps.lang.doctext" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
  </languages>
  <imports>
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="3a50" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide(MPS.Platform/)" />
    <import index="7a0s" ref="r:2af017c2-293f-4ebb-99f3-81e353b3d6e6(jetbrains.mps.editor.runtime)" />
    <import index="4hco" ref="r:55549eb8-b827-44b3-bd84-ef3114bd2fe2(com.mbeddr.mpsutil.treenotation.runtime)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="g51k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.cells(MPS.Editor/)" />
    <import index="kcid" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.cellLayout(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="jan3" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.image(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="hox0" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.style(MPS.Editor/)" />
    <import index="5un2" ref="r:00d6ee44-268c-4818-b3e7-4eecf669c7ee(com.mbeddr.mpsutil.treenotation.styles.editor)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1225467090849" name="jetbrains.mps.lang.test.structure.ProjectExpression" flags="nn" index="1jxXqW" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="6029276237631252951" name="jetbrains.mps.lang.editor.structure.StyleAttributeReferenceExpression" flags="ng" index="1Z6Ecs">
        <reference id="6029276237631253682" name="attributeDeclaration" index="1Z6EpT" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348177" name="jetbrains.mps.lang.access.structure.ExecuteCommandStatement" flags="nn" index="1QHqEO" />
    </language>
    <language id="d304f247-4944-479d-ac8b-972b953bcdfe" name="jetbrains.mps.lang.doctext">
      <concept id="747542936069611173" name="jetbrains.mps.lang.doctext.structure.DocText" flags="ng" index="3W_X3N">
        <child id="4404258161274814728" name="lines" index="2WYp1Y" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="8465538089690331502" name="body" index="TZ5H$" />
      </concept>
      <concept id="8465538089690331500" name="jetbrains.mps.baseLanguage.javadoc.structure.CommentLine" flags="ng" index="TZ5HA">
        <child id="8970989240999019149" name="part" index="1dT_Ay" />
      </concept>
      <concept id="8970989240999019143" name="jetbrains.mps.baseLanguage.javadoc.structure.TextCommentLinePart" flags="ng" index="1dT_AC">
        <property id="8970989240999019144" name="text" index="1dT_AB" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
    </language>
    <language id="343f8205-dc88-465b-9c5b-ce46b5f1c193" name="jetbrains.mps.lang.core.doc">
      <concept id="4293932951803486388" name="jetbrains.mps.lang.core.doc.structure.DocumentationAnnotation" flags="ng" index="3207RK">
        <child id="2217810310728609106" name="text" index="SU_fC" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="7080278351417106679" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNotNull" flags="nn" index="2Hmddi">
        <child id="7080278351417106681" name="expression" index="2Hmdds" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1171985735491" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertSame" flags="nn" index="3vMLTj" />
      <concept id="1172028177041" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNull" flags="nn" index="3ykFI1">
        <child id="1172028236559" name="expression" index="3ykU8v" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="3LfhM$GffV6">
    <property role="TrG5h" value="TreeIncomingShapeTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1qefOq" id="3LfhM$GffV7" role="1SKRRt">
      <node concept="312cEu" id="3LfhM$GffV8" role="1qenE9">
        <property role="TrG5h" value="AnnotatedChild" />
        <node concept="3Tm1VV" id="3LfhM$GffV9" role="1B3o_S" />
        <node concept="3xLA65" id="3LfhM$GffVa" role="lGtFl">
          <property role="TrG5h" value="childNode" />
        </node>
        <node concept="3UR2Jj" id="3LfhM$GffVf" role="lGtFl">
          <node concept="TZ5HA" id="3LfhM$GffVg" role="TZ5H$">
            <node concept="1dT_AC" id="3LfhM$GffVh" role="1dT_Ay">
              <property role="1dT_AB" value="Child" />
            </node>
          </node>
          <node concept="3xLA65" id="3LfhM$GffVi" role="lGtFl">
            <property role="TrG5h" value="childComment" />
          </node>
        </node>
        <node concept="3207RK" id="3LfhM$GffVj" role="lGtFl">
          <node concept="3W_X3N" id="3LfhM$GffVk" role="SU_fC">
            <node concept="1PaTwC" id="3LfhM$GffVl" role="2WYp1Y">
              <node concept="3oM_SD" id="3LfhM$GffVm" role="1PaTwD">
                <property role="3oM_SC" value="Tree" />
              </node>
            </node>
          </node>
          <node concept="3xLA65" id="3LfhM$GffVn" role="lGtFl">
            <property role="TrG5h" value="childDocumentation" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="3LfhM$GffVb" role="1SKRRt">
      <node concept="312cEu" id="3LfhM$GffVc" role="1qenE9">
        <property role="TrG5h" value="OtherTree" />
        <node concept="3Tm1VV" id="3LfhM$GffVd" role="1B3o_S" />
        <node concept="3xLA65" id="3LfhM$GffVe" role="lGtFl">
          <property role="TrG5h" value="otherNode" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$GffVo" role="1SL9yI">
      <property role="TrG5h" value="direct" />
      <node concept="3cqZAl" id="3LfhM$GffVp" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$GffVq" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$Gfgu_" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfguA" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GffVr" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$Gfgu$" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$Gfguz" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$Gfk_s" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfk_t" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfk_r" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfguB" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfguC" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfguD" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$Gfk_D" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfk_E" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfk_B" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfk_A" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfk_C" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfk_z" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfk_y" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfk__" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfk_$" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$Gfk_M" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfk_N" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfk_K" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfk_J" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfk_L" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfk_G" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfk_F" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfk_I" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfk_H" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$Gfk_O" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$Gfk_R" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$Gfk_P" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$Gfk_Q" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$Gfk_S" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$Gfk_T" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$GfkA3" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$GfkA2" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$GfkA0" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfk_Z" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfkA1" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$Gfk_U" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$Gfk_V" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfk_W" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfk_X" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfk_Y" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$GfkA4" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$GfkA5" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$GfmSa" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$GfmSd" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$GfmSb" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$GfmSc" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$GfmSe" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$GfmSf" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfmSk" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfmSl" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfmSj" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfmSi" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfmSg" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfmSh" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfnlO" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfnlN" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfmSm" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfmSl" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfnlM" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfnlQ" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfnlP" role="3_1BAH">
                                  <property role="Xl_RC" value="direct: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfnlV" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$GfnlR" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfnlU" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$GfnlS" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$GfnlT" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfnlX" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfnlW" role="3_1BAH">
                                  <property role="Xl_RC" value="direct: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfnm7" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfnm8" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfnlY" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfnm6" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfnm5" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfnm3" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfnm0" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfnlZ" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfnm1" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfnm2" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfnm4" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoFa" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoF9" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfnm9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfnm8" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoF8" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfoF7" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfoF6" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfoF3" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfoF0" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfoEZ" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfoF1" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfoF2" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfoF4" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfoF5" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoFg" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$GfoFf" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$GfoFd" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$GfoFc" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$Gfk_N" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$GfoFe" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$GfoFb" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$Gfnm8" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfoFq" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfoFr" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfoFh" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfoFp" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfoFo" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfoFm" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfoFj" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfoFi" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfoFk" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfoFl" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfoFn" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoFC" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoFB" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfoFs" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfoFr" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoFA" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfoF_" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfoF$" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfoFx" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfoFu" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfoFt" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfoFv" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfoFw" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfoFy" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfoFz" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfoFP" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfoFQ" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfoFO" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfoFD" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfoFE" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfoFF" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfoFG" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfoFH" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfoFI" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfoFN" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfoFM" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfoFJ" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfguA" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfoFL" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfoFK" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoFV" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoFU" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfoFR" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfoFr" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoFT" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$GfoFS" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfoFQ" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfoVT" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfoVU" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfoFW" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfoVS" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfoVR" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfoG1" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfoFY" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfoFX" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfoFZ" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfoG0" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfoG2" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfoVQ" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfoVP" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoVZ" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoVY" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfoVV" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfoVU" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoVX" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfoVW" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoW4" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoW3" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfoW0" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfoVU" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoW2" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfoW1" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfoFr" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfoW9" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfoW8" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfoW5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfnm8" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfoW7" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$GfoW6" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfoVU" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfqDF" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfqDG" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfoWa" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$GfqDE" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$GfqDD" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$GfqDA" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfqDB" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfqDC" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfqDL" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfqDM" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfqDH" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfqDK" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$GfqDI" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$GfqDG" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$GfqDJ" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfqDN" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfqDO" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfuPP" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfuPO" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfuPI" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfqDM" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfuPN" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfuPJ" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfuPK" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfuPL" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfuPM" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvam" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfval" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$Gfvaj" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfuPS" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfuPQ" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfuPR" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvai" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvak" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvao" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvan" role="3_1BAH">
                                <property role="Xl_RC" value="direct layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvau" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvat" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvaq" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvap" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfk_N" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvar" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvas" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvaA" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfva_" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$Gfvaz" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$Gfvax" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$Gfvav" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvaw" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvay" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfva$" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvaC" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvaB" role="3_1BAH">
                                <property role="Xl_RC" value="direct paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvaJ" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvaI" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvaE" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvaD" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfk_N" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvaF" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvaH" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$GfvaG" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfqDM" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfqDP" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfqDQ" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfuPH" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfuPG" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfqDR" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfqDM" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfuPF" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$GfkA6" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$GfkA7" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$GfkA8" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$GfkAb" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$GfkA9" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$GfkAa" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfkAc" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfkAd" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$GfmS9" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$GfmS8" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$GfkAf" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfkAe" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$Gfk_E" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$GfkAg" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfmS7" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$Gfk_v" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$Gfk_u" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$Gfk_t" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfk_x" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfk_w" role="3_1BAH">
              <property role="Xl_RC" value="direct: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$GfvaO" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$GfvaK" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$GfvaN" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$GfvaL" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfguA" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$GfvaM" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvaQ" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvaP" role="3_1BAH">
              <property role="Xl_RC" value="direct: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$GfvaR" role="1SL9yI">
      <property role="TrG5h" value="annotated" />
      <node concept="3cqZAl" id="3LfhM$GfvaS" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$GfvaT" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvaX" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvaY" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvaU" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$GfvaW" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$GfvaV" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$Gfvbd" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfvbe" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvbc" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvaZ" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$Gfvb0" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$Gfvb1" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$Gfvbq" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvbr" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvbo" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvbn" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvbp" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfvbk" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfvbj" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfvbm" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfvbl" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$Gfvbz" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvb$" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvbx" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvbw" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvby" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfvbt" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfvbs" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfvbv" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfvbu" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$Gfvb_" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$GfvbC" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$GfvbA" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$GfvbB" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$GfvbD" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$GfvbE" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$GfvbO" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$GfvbN" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$GfvbL" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$GfvbK" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvbM" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$GfvbF" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$GfvbG" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$GfvbH" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$GfvbI" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvbJ" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$GfvbP" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$GfvbQ" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$Gfvc5" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$Gfvc8" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$Gfvc6" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$Gfvc7" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$Gfvc9" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$Gfvca" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$Gfvcf" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvcg" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvce" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$Gfvcd" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$Gfvcb" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$Gfvcc" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$Gfvck" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvcj" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$Gfvch" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvcg" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvci" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvcm" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfvcl" role="3_1BAH">
                                  <property role="Xl_RC" value="annotated: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$Gfvcr" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$Gfvcn" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$Gfvcq" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$Gfvco" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$Gfvcp" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvct" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfvcs" role="3_1BAH">
                                  <property role="Xl_RC" value="annotated: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvcB" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvcC" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvcu" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvcA" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvc_" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvcz" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvcw" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvcv" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvcx" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvcy" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvc$" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvcP" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvcO" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvcD" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvcC" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvcN" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvcM" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvcL" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvcI" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvcF" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvcE" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvcG" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvcH" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvcJ" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvcK" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvcV" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$GfvcU" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$GfvcS" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$GfvcR" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$Gfvb$" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$GfvcT" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$GfvcQ" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$GfvcC" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvd5" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvd6" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvcW" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvd4" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvd3" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvd1" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvcY" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvcX" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvcZ" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvd0" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvd2" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvdj" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvdi" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvd7" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvd6" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvdh" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvdg" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvdf" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvdc" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvd9" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvd8" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvda" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvdb" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvdd" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvde" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvdw" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvdx" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvdv" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$Gfvdk" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$Gfvdl" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvdm" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$Gfvdn" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvdo" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$Gfvdp" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$Gfvdu" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$Gfvdt" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$Gfvdq" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvaY" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvds" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$Gfvdr" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvdA" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvd_" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvdy" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvd6" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvd$" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$Gfvdz" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvdx" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvdM" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvdN" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvdB" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvdL" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvdK" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvdG" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvdD" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvdC" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvdE" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvdF" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvdH" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvdJ" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvdI" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvdS" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvdR" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvdO" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvdN" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvdQ" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvdP" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvdX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvdW" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvdT" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvdN" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvdV" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvdU" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvd6" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfve9" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvea" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvdY" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfve8" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfve7" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfve3" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfve0" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvdZ" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfve1" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfve2" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfve4" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfve6" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfve5" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvef" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvee" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfveb" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvea" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfved" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfvec" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvek" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvej" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfveg" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvea" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvei" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$Gfveh" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvdN" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvep" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfveo" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvel" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvcC" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfven" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$Gfvem" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvea" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvew" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvex" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfveq" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$Gfvev" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$Gfveu" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$Gfver" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfves" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvet" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfveA" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfveB" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvey" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$Gfve_" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$Gfvez" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$Gfvex" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$Gfve$" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfveC" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfveD" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfveR" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfveQ" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfveK" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfveB" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfveP" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfveL" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfveM" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfveN" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfveO" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfveZ" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfveY" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfveW" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfveU" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfveS" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfveT" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfveV" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfveX" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvf1" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvf0" role="3_1BAH">
                                <property role="Xl_RC" value="annotated layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvf7" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvf6" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvf3" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvf2" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvb$" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvf4" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvf5" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvff" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvfe" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$Gfvfc" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$Gfvfa" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$Gfvf8" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvf9" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvfb" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvfd" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvfh" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvfg" role="3_1BAH">
                                <property role="Xl_RC" value="annotated paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvfo" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvfn" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvfj" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvfi" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvb$" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvfk" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvfm" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$Gfvfl" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfveB" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfveE" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfveF" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfveJ" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfveI" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfveG" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfveB" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfveH" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$GfvbR" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$GfvbS" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$GfvbT" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$GfvbW" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$GfvbU" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$GfvbV" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfvbX" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfvbY" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$Gfvc4" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$Gfvc3" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$Gfvc0" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfvbZ" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$Gfvbr" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$Gfvc1" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$Gfvc2" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$Gfvbg" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$Gfvbf" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$Gfvbe" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvbi" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvbh" role="3_1BAH">
              <property role="Xl_RC" value="annotated: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$Gfvft" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$Gfvfp" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$Gfvfs" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$Gfvfq" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvaY" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$Gfvfr" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvfv" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvfu" role="3_1BAH">
              <property role="Xl_RC" value="annotated: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$Gfvfw" role="1SL9yI">
      <property role="TrG5h" value="compactAnnotated" />
      <node concept="3cqZAl" id="3LfhM$Gfvfx" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$Gfvfy" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvfA" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvfB" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvfz" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$Gfvf_" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$Gfvf$" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$GfvfQ" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvfR" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvfP" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvfC" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfvfD" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfvfE" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$Gfvg3" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvg4" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvg1" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvg0" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvg2" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvfX" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvfW" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvfZ" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvfY" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$Gfvgc" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvgd" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvga" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvg9" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvgb" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfvg6" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfvg5" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfvg8" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfvg7" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$Gfvge" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$Gfvgh" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$Gfvgf" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$Gfvgg" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$Gfvgi" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$Gfvgj" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$Gfvgt" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$Gfvgs" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$Gfvgq" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfvgp" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvgr" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$Gfvgk" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$Gfvgl" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfvgm" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfvgn" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvgo" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$Gfvgu" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$Gfvgv" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$GfvgI" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$GfvgL" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$GfvgJ" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$GfvgK" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$GfvgM" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$GfvgN" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfvgS" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvgT" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvgR" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfvgQ" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfvgO" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfvgP" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvgX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvgW" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvgU" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvgT" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvgV" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvgZ" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvgY" role="3_1BAH">
                                  <property role="Xl_RC" value="compactAnnotated: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$Gfvh4" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$Gfvh0" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$Gfvh3" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$Gfvh1" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$Gfvh2" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvh6" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfvh5" role="3_1BAH">
                                  <property role="Xl_RC" value="compactAnnotated: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvhg" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvhh" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvh7" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvhf" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvhe" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvhc" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvh9" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvh8" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvha" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvhb" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvhd" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvhu" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvht" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvhi" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvhh" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvhs" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvhr" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvhq" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvhn" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvhk" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvhj" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvhl" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvhm" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvho" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvhp" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvhz" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvhy" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvhw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvhh" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvhx" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:2rPTijxPobf" resolve="setTreeLayoutType" />
                                  <node concept="10M0yZ" id="3LfhM$Gfvhv" role="37wK5m">
                                    <ref role="1PxDUh" to="4hco:7dj$mdOQ2La" resolve="TreeLayoutTypes" />
                                    <ref role="3cqZAo" to="4hco:7dj$mdOQ3uQ" resolve="COMPACT" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvhD" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$GfvhC" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$GfvhA" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$Gfvh_" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$Gfvgd" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$GfvhB" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$Gfvh$" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$Gfvhh" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvhN" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvhO" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvhE" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvhM" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvhL" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvhJ" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvhG" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvhF" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvhH" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvhI" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvhK" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvi1" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvi0" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvhP" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvhO" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvhZ" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvhY" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvhX" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvhU" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvhR" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvhQ" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvhS" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvhT" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvhV" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvhW" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvie" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvif" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvid" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$Gfvi2" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$Gfvi3" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvi4" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$Gfvi5" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvi6" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$Gfvi7" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$Gfvic" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$Gfvib" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$Gfvi8" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvfB" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvia" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$Gfvi9" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvik" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvij" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvig" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvhO" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvii" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$Gfvih" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvif" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfviw" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvix" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvil" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfviv" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfviu" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfviq" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvin" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvim" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvio" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvip" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvir" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfvit" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfvis" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfviA" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvi_" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfviy" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvix" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvi$" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfviz" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfviF" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfviE" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfviB" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvix" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfviD" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfviC" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvhO" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfviR" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfviS" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfviG" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfviQ" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfviP" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfviL" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfviI" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfviH" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfviJ" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfviK" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfviM" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfviO" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfviN" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfviX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfviW" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfviT" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfviS" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfviV" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfviU" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvj2" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvj1" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfviY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfviS" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvj0" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfviZ" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvix" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvj7" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvj6" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvj3" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvhh" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvj5" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$Gfvj4" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfviS" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvje" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvjf" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvj8" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$Gfvjd" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$Gfvjc" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$Gfvj9" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvja" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvjb" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvjk" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvjl" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvjg" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$Gfvjj" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$Gfvjh" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$Gfvjf" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$Gfvji" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$Gfvjm" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$Gfvjn" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$Gfvj_" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvj$" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$Gfvju" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$Gfvjl" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvjz" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$Gfvjv" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvjw" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvjx" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvjy" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvjH" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvjG" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvjE" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvjC" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvjA" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvjB" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvjD" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvjF" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvjJ" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvjI" role="3_1BAH">
                                <property role="Xl_RC" value="compactAnnotated layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvjP" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvjO" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvjL" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvjK" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvgd" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvjM" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvjN" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvjX" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvjW" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvjU" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvjS" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvjQ" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvjR" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvjT" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvjV" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvjZ" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvjY" role="3_1BAH">
                                <property role="Xl_RC" value="compactAnnotated paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvk6" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvk5" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvk1" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvk0" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvgd" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvk2" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvk4" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$Gfvk3" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$Gfvjl" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$Gfvjo" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$Gfvjp" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$Gfvjt" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvjs" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvjq" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvjl" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvjr" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$Gfvgw" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$Gfvgx" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$Gfvgy" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$Gfvg_" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$Gfvgz" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$Gfvg$" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfvgA" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfvgB" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$GfvgH" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$GfvgG" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$GfvgD" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfvgC" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$Gfvg4" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$GfvgE" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvgF" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvfT" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvfS" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$GfvfR" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvfV" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvfU" role="3_1BAH">
              <property role="Xl_RC" value="compactAnnotated: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$Gfvkb" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$Gfvk7" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$Gfvka" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$Gfvk8" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvfB" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$Gfvk9" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvkd" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvkc" role="3_1BAH">
              <property role="Xl_RC" value="compactAnnotated: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$Gfvke" role="1SL9yI">
      <property role="TrG5h" value="stacked" />
      <node concept="3cqZAl" id="3LfhM$Gfvkf" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$Gfvkg" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$Gfvkk" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfvkl" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvkh" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$Gfvkj" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$Gfvki" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$Gfvk$" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfvk_" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvkz" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$Gfvkm" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$Gfvkn" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$Gfvko" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$GfvkL" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvkM" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvkJ" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvkI" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvkK" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvkF" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvkE" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvkH" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvkG" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$GfvkU" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvkV" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvkS" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvkR" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvkT" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvkO" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvkN" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvkQ" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvkP" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$GfvkW" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$GfvkZ" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$GfvkX" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$GfvkY" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$Gfvl0" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$Gfvl1" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$Gfvlb" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$Gfvla" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$Gfvl8" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfvl7" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvl9" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$Gfvl2" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$Gfvl3" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfvl4" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfvl5" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvl6" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$Gfvlc" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$Gfvld" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$Gfvls" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$Gfvlv" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$Gfvlt" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$Gfvlu" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$Gfvlw" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$Gfvlx" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfvlA" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvlB" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvl_" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$Gfvl$" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$Gfvly" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$Gfvlz" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvlF" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvlE" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvlC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvlB" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvlD" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvlH" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvlG" role="3_1BAH">
                                  <property role="Xl_RC" value="stacked: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfvlM" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$GfvlI" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfvlL" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$GfvlJ" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$GfvlK" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvlO" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvlN" role="3_1BAH">
                                  <property role="Xl_RC" value="stacked: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvlT" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvlU" role="3cpWs9">
                                <property role="TrG5h" value="childDocumentationModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvlS" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfvlR" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfvlP" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVn" resolve="childDocumentation" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfvlQ" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvlY" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvlX" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvlV" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvlU" resolve="childDocumentationModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvlW" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvm0" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvlZ" role="3_1BAH">
                                  <property role="Xl_RC" value="stacked: childDocumentation must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$Gfvm5" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$Gfvm1" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$Gfvm4" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$Gfvm2" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVn" resolve="childDocumentation" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$Gfvm3" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvm7" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfvm6" role="3_1BAH">
                                  <property role="Xl_RC" value="stacked: childDocumentation must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvmh" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvmi" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvm8" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvmg" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvmf" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvmd" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvma" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvm9" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvmb" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvmc" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvme" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvmv" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvmu" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvmj" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvmi" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvmt" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvms" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvmr" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvmo" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvml" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvmk" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvmm" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvmn" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvmp" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvmq" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvm_" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$Gfvm$" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$Gfvmy" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$Gfvmx" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$GfvkV" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$Gfvmz" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$Gfvmw" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$Gfvmi" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvmJ" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvmK" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvmA" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvmI" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvmH" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvmF" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvmC" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvmB" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvmD" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvmE" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvmG" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvmX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvmW" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvmL" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvmK" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvmV" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvmU" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvmT" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvmQ" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvmN" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvmM" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvmO" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvmP" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvmR" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvmS" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvna" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvnb" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvn9" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvmY" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvmZ" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvn0" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$Gfvn1" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvn2" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$Gfvn3" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$Gfvn8" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$Gfvn7" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$Gfvn4" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$Gfvkl" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvn6" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$Gfvn5" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvng" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvnf" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvnc" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvmK" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvne" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$Gfvnd" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvnb" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvns" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvnt" role="3cpWs9">
                                <property role="TrG5h" value="inner" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvnh" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvnr" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvnq" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvnm" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvnj" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvni" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvnk" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvnl" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvnn" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfvnp" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfvno" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvny" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvnx" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvnu" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvnt" resolve="inner" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvnw" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfvnv" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvnB" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvnA" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvnz" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvnt" resolve="inner" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvn_" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$Gfvn$" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvmK" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvnN" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvnO" role="3cpWs9">
                                <property role="TrG5h" value="outer" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvnC" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvnM" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvnL" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvnH" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvnE" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvnD" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvnF" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvnG" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvnI" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVn" resolve="childDocumentation" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvnK" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvnJ" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvnT" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvnS" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvnP" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvnO" resolve="outer" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvnR" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvnQ" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvnY" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvnX" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvnU" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvnO" resolve="outer" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvnW" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvnV" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvnt" resolve="inner" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvoa" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvob" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvnZ" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvo9" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvo8" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvo4" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvo1" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvo0" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvo2" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvo3" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvo5" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfvo7" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfvo6" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvog" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvof" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvoc" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvob" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvoe" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfvod" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvol" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvok" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvoh" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvob" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvoj" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$Gfvoi" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvnO" resolve="outer" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvoq" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvop" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvom" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvmi" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvoo" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$Gfvon" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvob" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvox" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvoy" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvor" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$Gfvow" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$Gfvov" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$Gfvos" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvot" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvou" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvoB" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvoC" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvoz" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfvoA" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$Gfvo$" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$Gfvoy" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$Gfvo_" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfvoD" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfvoE" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfvoS" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvoR" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfvoL" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfvoC" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvoQ" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfvoM" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvoN" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvoO" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvoP" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvp0" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvoZ" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvoX" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvoV" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvoT" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvoU" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvoW" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvoY" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvp2" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvp1" role="3_1BAH">
                                <property role="Xl_RC" value="stacked layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvp8" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvp7" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvp4" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvp3" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvkV" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvp5" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvp6" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvpg" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvpf" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$Gfvpd" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$Gfvpb" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$Gfvp9" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvpa" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvpc" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvpe" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvpi" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvph" role="3_1BAH">
                                <property role="Xl_RC" value="stacked paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvpp" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvpo" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvpk" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvpj" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvkV" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvpl" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvpn" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$Gfvpm" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfvoC" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfvoF" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfvoG" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfvoK" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvoJ" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvoH" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvoC" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvoI" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$Gfvle" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$Gfvlf" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$Gfvlg" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$Gfvlj" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$Gfvlh" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$Gfvli" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$Gfvlk" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$Gfvll" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$Gfvlr" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$Gfvlq" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$Gfvln" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$Gfvlm" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$GfvkM" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$Gfvlo" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$Gfvlp" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvkB" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvkA" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$Gfvk_" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvkD" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvkC" role="3_1BAH">
              <property role="Xl_RC" value="stacked: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$Gfvpu" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$Gfvpq" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$Gfvpt" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$Gfvpr" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$Gfvkl" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$Gfvps" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvpw" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvpv" role="3_1BAH">
              <property role="Xl_RC" value="stacked: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$Gfvpx" role="1SL9yI">
      <property role="TrG5h" value="unrelatedOnly" />
      <node concept="3cqZAl" id="3LfhM$Gfvpy" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$Gfvpz" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvpB" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvpC" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvp$" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$GfvpA" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$Gfvp_" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$GfvpR" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvpS" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvpQ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvpD" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfvpE" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfvpF" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$Gfvq4" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvq5" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvq2" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvq1" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvq3" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvpY" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvpX" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfvq0" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvpZ" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$Gfvqd" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfvqe" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfvqb" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfvqa" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfvqc" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfvq7" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfvq6" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfvq9" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfvq8" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$Gfvqf" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$Gfvqi" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$Gfvqg" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$Gfvqh" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$Gfvqj" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$Gfvqk" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$Gfvqu" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$Gfvqt" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$Gfvqr" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfvqq" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvqs" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$Gfvql" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$Gfvqm" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfvqn" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfvqo" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvqp" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$Gfvqv" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$Gfvqw" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$GfvqJ" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$GfvqM" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$GfvqK" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$GfvqL" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$GfvqN" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$GfvqO" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfvqT" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvqU" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvqS" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfvqR" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfvqP" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfvqQ" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvqY" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvqX" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvqV" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvqU" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvqW" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvr0" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvqZ" role="3_1BAH">
                                  <property role="Xl_RC" value="unrelatedOnly: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$Gfvr5" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$Gfvr1" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$Gfvr4" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$Gfvr2" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$Gfvr3" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfvr7" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfvr6" role="3_1BAH">
                                  <property role="Xl_RC" value="unrelatedOnly: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvrh" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvri" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvr8" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvrg" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvrf" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvrd" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvra" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvr9" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvrb" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvrc" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvre" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvrv" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvru" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvrj" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvri" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvrt" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvrs" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvrr" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvro" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvrl" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvrk" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvrm" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvrn" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvrp" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvrq" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvr_" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$Gfvr$" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$Gfvry" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$Gfvrx" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$Gfvqe" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$Gfvrz" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$Gfvrw" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$Gfvri" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvrJ" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvrK" role="3cpWs9">
                                <property role="TrG5h" value="unrelatedTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvrA" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvrI" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvrH" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvrF" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvrC" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvrB" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvrD" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvrE" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvrG" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvrX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvrW" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvrL" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvrK" resolve="unrelatedTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvrV" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvrU" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvrT" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvrQ" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvrN" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvrM" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvrO" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvrP" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvrR" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvrS" role="37wK5m">
                                        <property role="Xl_RC" value="unrelatedTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvsb" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvsc" role="3cpWs9">
                                <property role="TrG5h" value="wrongMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvsa" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvrZ" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$Gfvs0" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvs1" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$Gfvs2" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvs3" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$Gfvs4" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$Gfvs9" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$Gfvs8" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$Gfvs5" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvpC" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvs7" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$Gfvs6" role="37wK5m">
                                            <property role="3cmrfH" value="100" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvsg" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvsf" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvrY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvrK" resolve="unrelatedTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvse" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$Gfvsd" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvsc" resolve="wrongMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvss" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvst" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvsh" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvsr" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvsq" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvsm" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvsj" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvsi" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvsk" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvsl" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvsn" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfvsp" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfvso" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvsy" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvsx" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvsu" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvst" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvsw" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfvsv" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvsB" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvsA" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvsz" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvst" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvs_" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$Gfvs$" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvrK" resolve="unrelatedTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvsN" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvsO" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvsC" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvsM" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvsL" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvsH" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvsE" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvsD" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvsF" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvsG" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvsI" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvsK" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvsJ" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvsT" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvsS" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvsP" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvsO" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvsR" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvsQ" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvsY" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvsX" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvsU" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvsO" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvsW" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvsV" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvst" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvt3" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvt2" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvsZ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvri" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvt1" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$Gfvt0" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvsO" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvta" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvtb" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvt4" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$Gfvt9" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$Gfvt8" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$Gfvt5" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvt6" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvt7" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvtg" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvth" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvtc" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$Gfvtf" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$Gfvtd" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$Gfvtb" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$Gfvte" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$Gfvti" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$Gfvtj" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$Gfvtx" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvtw" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$Gfvtq" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$Gfvth" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvtv" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$Gfvtr" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvts" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvtt" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvtu" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvtD" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvtC" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvtA" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$Gfvt$" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$Gfvty" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvtz" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvt_" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvtB" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvtF" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvtE" role="3_1BAH">
                                <property role="Xl_RC" value="unrelatedOnly layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvtL" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvtK" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvtH" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvtG" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvqe" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvtI" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvtJ" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvtT" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvtS" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvtQ" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvtO" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvtM" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvtN" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvtP" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvtR" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvtV" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvtU" role="3_1BAH">
                                <property role="Xl_RC" value="unrelatedOnly paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvu2" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvu1" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvtX" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvtW" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfvqe" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvtY" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvu0" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$GfvtZ" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$Gfvth" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$Gfvtk" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$Gfvtl" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$Gfvtp" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvto" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvtm" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvth" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvtn" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$Gfvqx" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$Gfvqy" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$Gfvqz" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$GfvqA" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$Gfvq$" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$Gfvq_" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfvqB" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfvqC" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$GfvqI" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$GfvqH" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$GfvqE" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfvqD" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$Gfvq5" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$GfvqF" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvqG" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvpU" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvpT" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$GfvpS" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvpW" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvpV" role="3_1BAH">
              <property role="Xl_RC" value="unrelatedOnly: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$Gfvu7" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$Gfvu3" role="3tpDZB">
            <property role="3cmrfH" value="0" />
          </node>
          <node concept="2OqwBi" id="3LfhM$Gfvu6" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$Gfvu4" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvpC" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$Gfvu5" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvu9" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvu8" role="3_1BAH">
              <property role="Xl_RC" value="unrelatedOnly: expected no incoming marker (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$Gfvua" role="1SL9yI">
      <property role="TrG5h" value="unrelatedBeforeChild" />
      <node concept="3cqZAl" id="3LfhM$Gfvub" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$Gfvuc" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$Gfvug" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfvuh" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvud" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$Gfvuf" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$Gfvue" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$Gfvuw" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$Gfvux" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$Gfvuv" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$Gfvui" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$Gfvuj" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$Gfvuk" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$GfvuH" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvuI" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvuF" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvuE" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvuG" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvuB" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvuA" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvuD" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvuC" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$GfvuQ" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvuR" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvuO" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvuN" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvuP" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvuK" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvuJ" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvuM" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvuL" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$GfvuS" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$GfvuV" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$GfvuT" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$GfvuU" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$GfvuW" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$GfvuX" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$Gfvv7" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$Gfvv6" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$Gfvv4" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfvv3" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvv5" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$GfvuY" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$GfvuZ" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfvv0" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfvv1" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvv2" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$Gfvv8" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$Gfvv9" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$Gfvvo" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$Gfvvr" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$Gfvvp" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$Gfvvq" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$Gfvvs" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$Gfvvt" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$Gfvvy" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvvz" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvvx" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$Gfvvw" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$Gfvvu" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$Gfvvv" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvvB" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvvA" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$Gfvv$" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvvz" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvv_" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvvD" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvvC" role="3_1BAH">
                                  <property role="Xl_RC" value="unrelatedBeforeChild: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfvvI" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$GfvvE" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfvvH" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$GfvvF" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$GfvvG" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvvK" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvvJ" role="3_1BAH">
                                  <property role="Xl_RC" value="unrelatedBeforeChild: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvvU" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvvV" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvvL" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvvT" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvvS" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvvQ" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvvN" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvvM" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvvO" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvvP" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvvR" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvw8" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvw7" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvvW" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvvV" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvw6" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvw5" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvw4" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvw1" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvvY" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvvX" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvvZ" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvw0" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvw2" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvw3" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvwe" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$Gfvwd" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$Gfvwb" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$Gfvwa" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$GfvuR" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$Gfvwc" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$Gfvw9" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$GfvvV" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvwo" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvwp" role="3cpWs9">
                                <property role="TrG5h" value="unrelatedTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvwf" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvwn" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvwm" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvwk" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvwh" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvwg" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvwi" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvwj" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvwl" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvwA" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvw_" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvwq" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvwp" resolve="unrelatedTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvw$" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvwz" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvwy" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvwv" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvws" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvwr" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvwt" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvwu" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvww" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvwx" role="37wK5m">
                                        <property role="Xl_RC" value="unrelatedTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvwO" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvwP" role="3cpWs9">
                                <property role="TrG5h" value="wrongMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvwN" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvwC" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvwD" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfvwE" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfvwF" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfvwG" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfvwH" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfvwM" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfvwL" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfvwI" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$Gfvuh" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvwK" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfvwJ" role="37wK5m">
                                            <property role="3cmrfH" value="100" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvwT" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvwS" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvwB" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvwp" resolve="unrelatedTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvwR" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$GfvwQ" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvwP" resolve="wrongMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvx3" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvx4" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvwU" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvx2" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvx1" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvwZ" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvwW" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvwV" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvwX" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvwY" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvx0" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvxh" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvxg" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvx5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvx4" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvxf" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfvxe" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfvxd" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfvxa" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfvx7" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfvx6" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfvx8" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvx9" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfvxb" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfvxc" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvxu" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvxv" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvxt" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$Gfvxi" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$Gfvxj" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvxk" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$Gfvxl" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$Gfvxm" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$Gfvxn" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$Gfvxs" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$Gfvxr" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$Gfvxo" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$Gfvuh" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfvxq" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$Gfvxp" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvx$" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvxz" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvxw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvx4" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvxy" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$Gfvxx" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvxv" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvxK" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvxL" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvx_" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvxJ" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvxI" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvxE" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvxB" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvxA" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvxC" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvxD" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvxF" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvxH" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvxG" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvxQ" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvxP" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvxM" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvxL" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvxO" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvxN" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvxV" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvxU" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvxR" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvxL" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvxT" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvxS" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvwp" resolve="unrelatedTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvy0" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvxZ" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvxW" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvxL" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvxY" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvxX" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvx4" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfvyc" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfvyd" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfvy1" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfvyb" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfvya" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$Gfvy6" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfvy3" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfvy2" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfvy4" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfvy5" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfvy7" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$Gfvy9" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$Gfvy8" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvyi" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvyh" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvye" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvyd" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvyg" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$Gfvyf" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvyn" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvym" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvyj" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfvyd" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvyl" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$Gfvyk" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvxL" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfvys" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfvyr" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfvyo" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvvV" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvyq" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$Gfvyp" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfvyd" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$Gfvyz" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$Gfvy$" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvyt" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$Gfvyy" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$Gfvyx" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$Gfvyu" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvyv" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfvyw" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvyD" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvyE" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$Gfvy_" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfvyC" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$GfvyA" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$Gfvy$" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$GfvyB" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfvyF" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfvyG" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfvyU" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvyT" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfvyN" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfvyE" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvyS" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfvyO" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvyP" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvyQ" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvyR" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvz2" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvz1" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvyZ" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvyX" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvyV" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvyW" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvyY" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvz0" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvz4" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvz3" role="3_1BAH">
                                <property role="Xl_RC" value="unrelatedBeforeChild layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvza" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvz9" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvz6" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvz5" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvuR" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvz7" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvz8" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$Gfvzi" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvzh" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$Gfvzf" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$Gfvzd" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$Gfvzb" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfvzc" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfvze" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvzg" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$Gfvzk" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$Gfvzj" role="3_1BAH">
                                <property role="Xl_RC" value="unrelatedBeforeChild paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$Gfvzr" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$Gfvzq" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$Gfvzm" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$Gfvzl" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvuR" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$Gfvzn" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$Gfvzp" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$Gfvzo" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfvyE" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfvyH" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfvyI" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfvyM" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvyL" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvyJ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvyE" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvyK" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$Gfvva" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$Gfvvb" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$Gfvvc" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$Gfvvf" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$Gfvvd" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$Gfvve" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$Gfvvg" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$Gfvvh" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$Gfvvn" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$Gfvvm" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$Gfvvj" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$Gfvvi" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$GfvuI" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$Gfvvk" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$Gfvvl" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$Gfvuz" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$Gfvuy" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$Gfvux" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvu_" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvu$" role="3_1BAH">
              <property role="Xl_RC" value="unrelatedBeforeChild: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$Gfvzw" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$Gfvzs" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$Gfvzv" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$Gfvzt" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$Gfvuh" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$Gfvzu" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$Gfvzy" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$Gfvzx" role="3_1BAH">
              <property role="Xl_RC" value="unrelatedBeforeChild: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$Gfvzz" role="1SL9yI">
      <property role="TrG5h" value="explicitOverride" />
      <node concept="3cqZAl" id="3LfhM$Gfvz$" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$Gfvz_" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvzD" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvzE" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvzA" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$GfvzC" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$GfvzB" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$GfvzT" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvzU" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvzS" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvzF" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfvzG" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfvzH" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$Gfv$6" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfv$7" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfv$4" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfv$3" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfv$5" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfv$0" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvzZ" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfv$2" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfv$1" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$Gfv$f" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$Gfv$g" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$Gfv$d" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$Gfv$c" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$Gfv$e" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$Gfv$9" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$Gfv$8" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$Gfv$b" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$Gfv$a" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$Gfv$h" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$Gfv$k" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$Gfv$i" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$Gfv$j" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$Gfv$l" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$Gfv$m" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$Gfv$w" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$Gfv$v" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$Gfv$t" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$Gfv$s" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$Gfv$u" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$Gfv$n" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$Gfv$o" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$Gfv$p" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$Gfv$q" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$Gfv$r" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$Gfv$x" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$Gfv$y" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$Gfv$L" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$Gfv$O" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$Gfv$M" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$Gfv$N" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$Gfv$P" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$Gfv$Q" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$Gfv$V" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfv$W" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfv$U" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$Gfv$T" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$Gfv$R" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$Gfv$S" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$Gfv_0" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfv$Z" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$Gfv$X" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfv$W" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfv$Y" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfv_2" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfv_1" role="3_1BAH">
                                  <property role="Xl_RC" value="explicitOverride: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$Gfv_7" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$Gfv_3" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$Gfv_6" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$Gfv_4" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$Gfv_5" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$Gfv_9" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$Gfv_8" role="3_1BAH">
                                  <property role="Xl_RC" value="explicitOverride: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfv_j" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfv_k" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfv_a" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfv_i" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfv_h" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfv_f" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfv_c" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfv_b" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfv_d" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfv_e" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfv_g" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfv_x" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfv_w" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfv_l" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfv_k" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfv_v" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfv_u" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfv_t" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfv_q" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfv_n" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfv_m" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfv_o" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfv_p" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfv_r" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfv_s" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfv_B" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$Gfv_A" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$Gfv_$" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$Gfv_z" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$Gfv$g" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$Gfv__" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$Gfv_y" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$Gfv_k" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$Gfv_L" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$Gfv_M" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$Gfv_C" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$Gfv_K" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$Gfv_J" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$Gfv_H" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$Gfv_E" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$Gfv_D" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$Gfv_F" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$Gfv_G" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$Gfv_I" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$Gfv_Z" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$Gfv_Y" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$Gfv_N" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfv_M" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$Gfv_X" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$Gfv_W" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$Gfv_V" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$Gfv_S" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$Gfv_P" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$Gfv_O" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$Gfv_Q" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$Gfv_R" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$Gfv_T" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$Gfv_U" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvAc" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvAd" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvAb" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvA0" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvA1" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfvA2" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfvA3" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfvA4" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfvA5" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfvAa" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfvA9" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfvA6" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvzE" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvA8" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfvA7" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvAi" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvAh" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvAe" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfv_M" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvAg" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$GfvAf" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvAd" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvAu" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvAv" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvAj" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvAt" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvAs" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvAo" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvAl" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvAk" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvAm" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvAn" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvAp" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvAr" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvAq" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvA$" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvAz" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvAw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvAv" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvAy" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvAx" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvAD" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvAC" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvA_" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvAv" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvAB" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvAA" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$Gfv_M" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvAQ" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvAR" role="3cpWs9">
                                <property role="TrG5h" value="overrideMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvAP" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvAE" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvAF" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfvAG" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfvAH" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfvAI" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfvAJ" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfvAO" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfvAN" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfvAK" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvzE" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvAM" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfvAL" role="37wK5m">
                                            <property role="3cmrfH" value="10" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvFq" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvFp" role="3clFbG">
                                <node concept="2OqwBi" id="3LfhM$GfvAV" role="2Oq$k0">
                                  <node concept="37vLTw" id="3LfhM$GfvAT" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3LfhM$GfvAv" resolve="wrapper" />
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvAU" role="2OqNvi">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Basic.getStyle()" resolve="getStyle" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvFo" role="2OqNvi">
                                  <ref role="37wK5l" to="hox0:~Style.set(jetbrains.mps.openapi.editor.style.StyleAttribute,java.lang.Object)" resolve="set" />
                                  <node concept="1Z6Ecs" id="3LfhM$GfvAS" role="37wK5m">
                                    <ref role="1Z6EpT" to="5un2:7CiTYi$AegP" resolve="_tree-incoming-shape" />
                                  </node>
                                  <node concept="37vLTw" id="3LfhM$GfvFn" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvAR" resolve="overrideMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvFA" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvFB" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvFr" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvF_" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvF$" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvFw" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvFt" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvFs" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvFu" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvFv" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvFx" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvFz" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvFy" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvFG" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvFF" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvFC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvFB" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvFE" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvFD" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvFL" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvFK" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvFH" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvFB" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvFJ" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvFI" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvAv" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvFQ" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvFP" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvFM" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$Gfv_k" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvFO" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$GfvFN" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvFB" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvFX" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvFY" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvFR" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$GfvFW" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$GfvFV" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$GfvFS" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvFT" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvFU" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvG3" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvG4" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvFZ" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfvG2" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$GfvG0" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$GfvFY" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$GfvG1" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfvG5" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfvG6" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfvGk" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvGj" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfvGd" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfvG4" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvGi" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfvGe" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvGf" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvGg" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvGh" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvGs" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvGr" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvGp" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvGn" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvGl" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvGm" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvGo" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvGq" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvGu" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvGt" role="3_1BAH">
                                <property role="Xl_RC" value="explicitOverride layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvG$" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvGz" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvGw" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvGv" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfv$g" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvGx" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvGy" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvGG" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvGF" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvGD" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvGB" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvG_" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvGA" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvGC" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvGE" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvGI" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvGH" role="3_1BAH">
                                <property role="Xl_RC" value="explicitOverride paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvGP" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvGO" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvGK" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvGJ" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$Gfv$g" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvGL" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvGN" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$GfvGM" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfvG4" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfvG7" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfvG8" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfvGc" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvGb" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvG9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvG4" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvGa" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$Gfv$z" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$Gfv$$" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$Gfv$_" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$Gfv$C" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$Gfv$A" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$Gfv$B" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$Gfv$D" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$Gfv$E" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$Gfv$K" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$Gfv$J" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$Gfv$G" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$Gfv$F" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$Gfv$7" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$Gfv$H" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$Gfv$I" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvzW" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvzV" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$GfvzU" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvzY" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvzX" role="3_1BAH">
              <property role="Xl_RC" value="explicitOverride: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$GfvGU" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$GfvGQ" role="3tpDZB">
            <property role="3cmrfH" value="10" />
          </node>
          <node concept="2OqwBi" id="3LfhM$GfvGT" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$GfvGR" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvzE" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$GfvGS" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvGW" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvGV" role="3_1BAH">
              <property role="Xl_RC" value="explicitOverride: expected only the wrapper marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$GfvGX" role="1SL9yI">
      <property role="TrG5h" value="folded" />
      <node concept="3cqZAl" id="3LfhM$GfvGY" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$GfvGZ" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvH3" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvH4" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvH0" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$GfvH2" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$GfvH1" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$GfvHj" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvHk" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvHi" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvH5" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfvH6" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfvH7" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$GfvHw" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvHx" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvHu" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvHt" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvHv" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvHq" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvHp" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvHs" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvHr" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$GfvHD" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvHE" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvHB" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvHA" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvHC" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvHz" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvHy" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvH_" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvH$" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$GfvHF" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$GfvHI" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$GfvHG" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$GfvHH" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$GfvHJ" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$GfvHK" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$GfvHU" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$GfvHT" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$GfvHR" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$GfvHQ" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvHS" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$GfvHL" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$GfvHM" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$GfvHN" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$GfvHO" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvHP" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$GfvHV" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$GfvHW" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$GfvIb" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$GfvIe" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$GfvIc" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$GfvId" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$GfvIf" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$GfvIg" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfvIl" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvIm" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvIk" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfvIj" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfvIh" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfvIi" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvIq" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvIp" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvIn" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvIm" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvIo" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvIs" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvIr" role="3_1BAH">
                                  <property role="Xl_RC" value="folded: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfvIx" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$GfvIt" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfvIw" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$GfvIu" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$GfvIv" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvIz" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvIy" role="3_1BAH">
                                  <property role="Xl_RC" value="folded: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvIH" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvII" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvI$" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvIG" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvIF" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvID" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvIA" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvI_" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvIB" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvIC" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvIE" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvIV" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvIU" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvIJ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvII" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvIT" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvIS" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvIR" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvIO" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvIL" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvIK" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvIM" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvIN" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvIP" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvIQ" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvJ1" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$GfvJ0" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$GfvIY" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$GfvIX" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$GfvHE" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$GfvIZ" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$GfvIW" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$GfvII" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvJb" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvJc" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvJ2" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvJa" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvJ9" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvJ7" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvJ4" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvJ3" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvJ5" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvJ6" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvJ8" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvJp" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvJo" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvJd" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvJn" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvJm" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvJl" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvJi" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvJf" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvJe" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvJg" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvJh" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvJj" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvJk" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvJA" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvJB" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvJ_" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvJq" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvJr" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfvJs" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfvJt" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfvJu" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfvJv" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfvJ$" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfvJz" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfvJw" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvH4" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvJy" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfvJx" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvJG" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvJF" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvJC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvJE" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7k8R9gKMGrk" resolve="setIncomingShape" />
                                  <node concept="37vLTw" id="3LfhM$GfvJD" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvJB" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvJL" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvJK" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvJH" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvJJ" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.setInitiallyCollapsed(boolean)" resolve="setInitiallyCollapsed" />
                                  <node concept="3clFbT" id="3LfhM$GfvJI" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3vwNmj" id="3LfhM$GfvJP" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvJO" role="3vwVQn">
                                <node concept="37vLTw" id="3LfhM$GfvJM" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvJN" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.isCollapsed()" resolve="isCollapsed" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvJR" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvJQ" role="3_1BAH">
                                  <property role="Xl_RC" value="folded: annotated child must be folded before layout" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvK3" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvK4" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvJS" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvK2" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvK1" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvJX" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvJU" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvJT" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvJV" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvJW" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvJY" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvK0" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvJZ" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvK9" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvK8" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvK5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvK4" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvK7" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvK6" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvKe" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvKd" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvKa" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvK4" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvKc" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvKb" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvKq" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvKr" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvKf" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvKp" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvKo" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvKk" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvKh" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvKg" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvKi" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvKj" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvKl" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvKn" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvKm" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvKw" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvKv" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvKs" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvKr" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvKu" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvKt" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvK_" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvK$" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvKx" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvKr" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvKz" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvKy" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvK4" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvKE" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvKD" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvKA" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvII" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvKC" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$GfvKB" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvKr" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfvKK" role="3cqZAp">
                              <node concept="37vLTw" id="3LfhM$GfvKF" role="3tpDZB">
                                <ref role="3cqZAo" node="3LfhM$GfvJc" resolve="childTree" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfvKJ" role="3tpDZA">
                                <node concept="37vLTw" id="3LfhM$GfvKG" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvII" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvKI" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7dj$mdOOVmj" resolve="getChildRoot" />
                                  <node concept="37vLTw" id="3LfhM$GfvKH" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvK4" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvKM" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvKL" role="3_1BAH">
                                  <property role="Xl_RC" value="folded: folded endpoint must be the child itself" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvKT" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvKU" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvKN" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$GfvKS" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$GfvKR" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$GfvKO" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvKP" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvKQ" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvKZ" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvL0" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvKV" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfvKY" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$GfvKW" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$GfvKU" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$GfvKX" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfvL1" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfvL2" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfvLg" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvLf" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfvL9" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfvL0" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvLe" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfvLa" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvLb" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvLc" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvLd" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvLo" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvLn" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvLl" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvLj" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvLh" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvLi" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvLk" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvLm" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvLq" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvLp" role="3_1BAH">
                                <property role="Xl_RC" value="folded layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvLw" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvLv" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvLs" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvLr" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvHE" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvLt" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvLu" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvLC" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvLB" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvL_" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvLz" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvLx" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvLy" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvL$" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvLA" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvLE" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvLD" role="3_1BAH">
                                <property role="Xl_RC" value="folded paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvLL" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvLK" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvLG" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvLF" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvHE" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvLH" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvLJ" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$GfvLI" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfvL0" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfvL3" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfvL4" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfvL8" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvL7" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvL5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvL0" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvL6" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$GfvHX" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$GfvHY" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$GfvHZ" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$GfvI2" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$GfvI0" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$GfvI1" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfvI3" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfvI4" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$GfvIa" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$GfvI9" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$GfvI6" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfvI5" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$GfvHx" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$GfvI7" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvI8" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvHm" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvHl" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$GfvHk" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvHo" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvHn" role="3_1BAH">
              <property role="Xl_RC" value="folded: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$GfvLQ" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$GfvLM" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$GfvLP" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$GfvLN" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvH4" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$GfvLO" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvLS" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvLR" role="3_1BAH">
              <property role="Xl_RC" value="folded: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3LfhM$GfvLT" role="1SL9yI">
      <property role="TrG5h" value="childStyle" />
      <node concept="3cqZAl" id="3LfhM$GfvLU" role="3clF45" />
      <node concept="3clFbS" id="3LfhM$GfvLV" role="3clF47">
        <node concept="3cpWs8" id="3LfhM$GfvLZ" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvM0" role="3cpWs9">
            <property role="TrG5h" value="paintScore" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvLW" role="1tU5fm">
              <ref role="3uigEE" to="i5cy:~AtomicInteger" resolve="AtomicInteger" />
            </node>
            <node concept="2ShNRf" id="3LfhM$GfvLY" role="33vP2m">
              <node concept="1pGfFk" id="3LfhM$GfvLX" role="2ShVmc">
                <ref role="37wK5l" to="i5cy:~AtomicInteger.&lt;init&gt;()" resolve="AtomicInteger" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3LfhM$GfvMf" role="3cqZAp">
          <node concept="3cpWsn" id="3LfhM$GfvMg" role="3cpWs9">
            <property role="TrG5h" value="failure" />
            <property role="3TUv4t" value="true" />
            <node concept="3uibUv" id="3LfhM$GfvMe" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
            </node>
            <node concept="2YIFZM" id="3LfhM$GfvM1" role="33vP2m">
              <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
              <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
              <node concept="1bVj0M" id="3LfhM$GfvM2" role="37wK5m">
                <node concept="3clFbS" id="3LfhM$GfvM3" role="1bW5cS">
                  <node concept="3cpWs8" id="3LfhM$GfvMs" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvMt" role="3cpWs9">
                      <property role="TrG5h" value="editor" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvMq" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvMp" role="10Q1$1">
                          <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvMr" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvMm" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvMl" role="3$_nBY">
                            <ref role="3uigEE" to="7a0s:6qGpHl7IHpK" resolve="HeadlessEditorComponent" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvMo" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvMn" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="3LfhM$GfvM_" role="3cqZAp">
                    <node concept="3cpWsn" id="3LfhM$GfvMA" role="3cpWs9">
                      <property role="TrG5h" value="root" />
                      <property role="3TUv4t" value="true" />
                      <node concept="10Q1$e" id="3LfhM$GfvMz" role="1tU5fm">
                        <node concept="3uibUv" id="3LfhM$GfvMy" role="10Q1$1">
                          <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="3LfhM$GfvM$" role="33vP2m">
                        <node concept="3$_iS1" id="3LfhM$GfvMv" role="2ShVmc">
                          <node concept="3uibUv" id="3LfhM$GfvMu" role="3$_nBY">
                            <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                          </node>
                          <node concept="3$GHV9" id="3LfhM$GfvMx" role="3$GQph">
                            <node concept="3cmrfG" id="3LfhM$GfvMw" role="3$I4v7">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1QHqEO" id="3LfhM$GfvMB" role="3cqZAp">
                    <node concept="2OqwBi" id="3LfhM$GfvME" role="ukAjM">
                      <node concept="1jxXqW" id="3LfhM$GfvMC" role="2Oq$k0" />
                      <node concept="liA8E" id="3LfhM$GfvMD" role="2OqNvi">
                        <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                    <node concept="1QHqEC" id="3LfhM$GfvMF" role="1QHqEI">
                      <node concept="3clFbS" id="3LfhM$GfvMG" role="1bW5cS">
                        <node concept="3clFbF" id="3LfhM$GfvMQ" role="3cqZAp">
                          <node concept="37vLTI" id="3LfhM$GfvMP" role="3clFbG">
                            <node concept="AH0OO" id="3LfhM$GfvMN" role="37vLTJ">
                              <node concept="37vLTw" id="3LfhM$GfvMM" role="AHHXb">
                                <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvMO" role="AHEQo">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="3LfhM$GfvMH" role="37vLTx">
                              <node concept="1pGfFk" id="3LfhM$GfvMI" role="2ShVmc">
                                <ref role="37wK5l" to="7a0s:2iNJDZP2RE6" resolve="HeadlessEditorComponent" />
                                <node concept="2OqwBi" id="3LfhM$GfvMJ" role="37wK5m">
                                  <node concept="1jxXqW" id="3LfhM$GfvMK" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvML" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3J1_TO" id="3LfhM$GfvMR" role="3cqZAp">
                    <node concept="3clFbS" id="3LfhM$GfvMS" role="1zxBo7">
                      <node concept="1QHqEO" id="3LfhM$GfvN7" role="3cqZAp">
                        <node concept="2OqwBi" id="3LfhM$GfvNa" role="ukAjM">
                          <node concept="1jxXqW" id="3LfhM$GfvN8" role="2Oq$k0" />
                          <node concept="liA8E" id="3LfhM$GfvN9" role="2OqNvi">
                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                        <node concept="1QHqEC" id="3LfhM$GfvNb" role="1QHqEI">
                          <node concept="3clFbS" id="3LfhM$GfvNc" role="1bW5cS">
                            <node concept="3cpWs8" id="3LfhM$GfvNh" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvNi" role="3cpWs9">
                                <property role="TrG5h" value="childCommentModel" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvNg" role="1tU5fm">
                                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                                </node>
                                <node concept="2OqwBi" id="3LfhM$GfvNf" role="33vP2m">
                                  <node concept="3xONca" id="3LfhM$GfvNd" role="2Oq$k0">
                                    <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                  </node>
                                  <node concept="I4A8Y" id="3LfhM$GfvNe" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="2Hmddi" id="3LfhM$GfvNm" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvNl" role="2Hmdds">
                                <node concept="37vLTw" id="3LfhM$GfvNj" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvNi" resolve="childCommentModel" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvNk" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                                </node>
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvNo" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvNn" role="3_1BAH">
                                  <property role="Xl_RC" value="childStyle: childComment must be attached to a repository" />
                                </node>
                              </node>
                            </node>
                            <node concept="3vMLTj" id="3LfhM$GfvNt" role="3cqZAp">
                              <node concept="3xONca" id="3LfhM$GfvNp" role="3tpDZB">
                                <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                              </node>
                              <node concept="2OqwBi" id="3LfhM$GfvNs" role="3tpDZA">
                                <node concept="3xONca" id="3LfhM$GfvNq" role="2Oq$k0">
                                  <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                </node>
                                <node concept="1mfA1w" id="3LfhM$GfvNr" role="2OqNvi" />
                              </node>
                              <node concept="3_1$Yv" id="3LfhM$GfvNv" role="3_9lra">
                                <node concept="Xl_RD" id="3LfhM$GfvNu" role="3_1BAH">
                                  <property role="Xl_RC" value="childStyle: childComment must annotate the child" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvND" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvNE" role="3cpWs9">
                                <property role="TrG5h" value="parentTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvNw" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvNC" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvNB" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvN_" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvNy" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvNx" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvNz" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvN$" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvNA" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvNR" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvNQ" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvNF" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvNE" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvNP" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvNO" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvNN" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvNK" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvNH" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvNG" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvNI" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvNJ" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvNL" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvNM" role="37wK5m">
                                        <property role="Xl_RC" value="parentTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvNX" role="3cqZAp">
                              <node concept="37vLTI" id="3LfhM$GfvNW" role="3clFbG">
                                <node concept="AH0OO" id="3LfhM$GfvNU" role="37vLTJ">
                                  <node concept="37vLTw" id="3LfhM$GfvNT" role="AHHXb">
                                    <ref role="3cqZAo" node="3LfhM$GfvMA" resolve="root" />
                                  </node>
                                  <node concept="3cmrfG" id="3LfhM$GfvNV" role="AHEQo">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="3LfhM$GfvNS" role="37vLTx">
                                  <ref role="3cqZAo" node="3LfhM$GfvNE" resolve="parentTree" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvO7" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvO8" role="3cpWs9">
                                <property role="TrG5h" value="childTree" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvNY" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7uOgiTbuT9" resolve="TreeCell" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvO6" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvO5" role="2ShVmc">
                                    <ref role="37wK5l" to="4hco:7uOgiTbv4H" resolve="TreeCell" />
                                    <node concept="2OqwBi" id="3LfhM$GfvO3" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvO0" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvNZ" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvO1" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvO2" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvO4" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvOl" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvOk" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvO9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvO8" resolve="childTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvOj" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$OUQ" resolve="setTreeRoot" />
                                  <node concept="2ShNRf" id="3LfhM$GfvOi" role="37wK5m">
                                    <node concept="1pGfFk" id="3LfhM$GfvOh" role="2ShVmc">
                                      <ref role="37wK5l" to="g51k:~EditorCell_Constant.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,java.lang.String)" resolve="EditorCell_Constant" />
                                      <node concept="2OqwBi" id="3LfhM$GfvOe" role="37wK5m">
                                        <node concept="AH0OO" id="3LfhM$GfvOb" role="2Oq$k0">
                                          <node concept="37vLTw" id="3LfhM$GfvOa" role="AHHXb">
                                            <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                          </node>
                                          <node concept="3cmrfG" id="3LfhM$GfvOc" role="AHEQo">
                                            <property role="3cmrfH" value="0" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvOd" role="2OqNvi">
                                          <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                        </node>
                                      </node>
                                      <node concept="3xONca" id="3LfhM$GfvOf" role="37wK5m">
                                        <ref role="3xOPvv" node="3LfhM$GffVa" resolve="childNode" />
                                      </node>
                                      <node concept="Xl_RD" id="3LfhM$GfvOg" role="37wK5m">
                                        <property role="Xl_RC" value="childTree" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvOy" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvOz" role="3cpWs9">
                                <property role="TrG5h" value="childMarker" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvOx" role="1tU5fm">
                                  <ref role="3uigEE" to="4hco:7GMtHW6DN3C" resolve="IShape" />
                                </node>
                                <node concept="1bVj0M" id="3LfhM$GfvOm" role="33vP2m">
                                  <node concept="gl6BB" id="3LfhM$GfvOn" role="1bW2Oz">
                                    <property role="TrG5h" value="graphics" />
                                    <node concept="2jxLKc" id="3LfhM$GfvOo" role="1tU5fm" />
                                  </node>
                                  <node concept="gl6BB" id="3LfhM$GfvOp" role="1bW2Oz">
                                    <property role="TrG5h" value="edges" />
                                    <node concept="2jxLKc" id="3LfhM$GfvOq" role="1tU5fm" />
                                  </node>
                                  <node concept="3clFbS" id="3LfhM$GfvOr" role="1bW5cS">
                                    <node concept="3clFbF" id="3LfhM$GfvOw" role="3cqZAp">
                                      <node concept="2OqwBi" id="3LfhM$GfvOv" role="3clFbG">
                                        <node concept="37vLTw" id="3LfhM$GfvOs" role="2Oq$k0">
                                          <ref role="3cqZAo" node="3LfhM$GfvM0" resolve="paintScore" />
                                        </node>
                                        <node concept="liA8E" id="3LfhM$GfvOu" role="2OqNvi">
                                          <ref role="37wK5l" to="i5cy:~AtomicInteger.addAndGet(int)" resolve="addAndGet" />
                                          <node concept="3cmrfG" id="3LfhM$GfvOt" role="37wK5m">
                                            <property role="3cmrfH" value="1" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvOF" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvOE" role="3clFbG">
                                <node concept="2OqwBi" id="3LfhM$GfvOB" role="2Oq$k0">
                                  <node concept="37vLTw" id="3LfhM$GfvO_" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3LfhM$GfvO8" resolve="childTree" />
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvOA" role="2OqNvi">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Basic.getStyle()" resolve="getStyle" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvOD" role="2OqNvi">
                                  <ref role="37wK5l" to="hox0:~Style.set(jetbrains.mps.openapi.editor.style.StyleAttribute,java.lang.Object)" resolve="set" />
                                  <node concept="1Z6Ecs" id="3LfhM$GfvO$" role="37wK5m">
                                    <ref role="1Z6EpT" to="5un2:7CiTYi$AegP" resolve="_tree-incoming-shape" />
                                  </node>
                                  <node concept="37vLTw" id="3LfhM$GfvOC" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvOz" resolve="childMarker" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvOR" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvOS" role="3cpWs9">
                                <property role="TrG5h" value="wrapper" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvOG" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvOQ" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvOP" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvOL" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvOI" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvOH" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvOJ" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvOK" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvOM" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVi" resolve="childComment" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvOO" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvON" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvOX" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvOW" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvOT" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvOS" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvOV" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvOU" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvP2" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvP1" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvOY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvOS" resolve="wrapper" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvP0" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvOZ" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvO8" resolve="childTree" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3cpWs8" id="3LfhM$GfvPe" role="3cqZAp">
                              <node concept="3cpWsn" id="3LfhM$GfvPf" role="3cpWs9">
                                <property role="TrG5h" value="children" />
                                <property role="3TUv4t" value="true" />
                                <node concept="3uibUv" id="3LfhM$GfvP3" role="1tU5fm">
                                  <ref role="3uigEE" to="g51k:~EditorCell_Collection" resolve="EditorCell_Collection" />
                                </node>
                                <node concept="2ShNRf" id="3LfhM$GfvPd" role="33vP2m">
                                  <node concept="1pGfFk" id="3LfhM$GfvPc" role="2ShVmc">
                                    <ref role="37wK5l" to="g51k:~EditorCell_Collection.&lt;init&gt;(jetbrains.mps.openapi.editor.EditorContext,org.jetbrains.mps.openapi.model.SNode,jetbrains.mps.nodeEditor.cellLayout.CellLayout)" resolve="EditorCell_Collection" />
                                    <node concept="2OqwBi" id="3LfhM$GfvP8" role="37wK5m">
                                      <node concept="AH0OO" id="3LfhM$GfvP5" role="2Oq$k0">
                                        <node concept="37vLTw" id="3LfhM$GfvP4" role="AHHXb">
                                          <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                        </node>
                                        <node concept="3cmrfG" id="3LfhM$GfvP6" role="AHEQo">
                                          <property role="3cmrfH" value="0" />
                                        </node>
                                      </node>
                                      <node concept="liA8E" id="3LfhM$GfvP7" role="2OqNvi">
                                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                                      </node>
                                    </node>
                                    <node concept="3xONca" id="3LfhM$GfvP9" role="37wK5m">
                                      <ref role="3xOPvv" node="3LfhM$GffVe" resolve="otherNode" />
                                    </node>
                                    <node concept="2ShNRf" id="3LfhM$GfvPb" role="37wK5m">
                                      <node concept="1pGfFk" id="3LfhM$GfvPa" role="2ShVmc">
                                        <ref role="37wK5l" to="kcid:~CellLayout_Horizontal.&lt;init&gt;()" resolve="CellLayout_Horizontal" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvPk" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvPj" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvPg" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvPf" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvPi" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Basic.setBig(boolean)" resolve="setBig" />
                                  <node concept="3clFbT" id="3LfhM$GfvPh" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvPp" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvPo" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvPl" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvPf" resolve="children" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvPn" role="2OqNvi">
                                  <ref role="37wK5l" to="g51k:~EditorCell_Collection.addEditorCell(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="addEditorCell" />
                                  <node concept="37vLTw" id="3LfhM$GfvPm" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvOS" resolve="wrapper" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="3LfhM$GfvPu" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvPt" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvPq" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvNE" resolve="parentTree" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvPs" role="2OqNvi">
                                  <ref role="37wK5l" to="4hco:7GMtHW6$Um$" resolve="setTreeChildren" />
                                  <node concept="37vLTw" id="3LfhM$GfvPr" role="37wK5m">
                                    <ref role="3cqZAo" node="3LfhM$GfvPf" resolve="children" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvP_" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvPA" role="3cpWs9">
                          <property role="TrG5h" value="image" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvPv" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2ShNRf" id="3LfhM$GfvP$" role="33vP2m">
                            <node concept="1pGfFk" id="3LfhM$GfvPz" role="2ShVmc">
                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                              <node concept="3cmrfG" id="3LfhM$GfvPw" role="37wK5m">
                                <property role="3cmrfH" value="640" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvPx" role="37wK5m">
                                <property role="3cmrfH" value="480" />
                              </node>
                              <node concept="3cmrfG" id="3LfhM$GfvPy" role="37wK5m">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="3LfhM$GfvPF" role="3cqZAp">
                        <node concept="3cpWsn" id="3LfhM$GfvPG" role="3cpWs9">
                          <property role="TrG5h" value="canvas" />
                          <property role="3TUv4t" value="true" />
                          <node concept="3uibUv" id="3LfhM$GfvPB" role="1tU5fm">
                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                          </node>
                          <node concept="2OqwBi" id="3LfhM$GfvPE" role="33vP2m">
                            <node concept="37vLTw" id="3LfhM$GfvPC" role="2Oq$k0">
                              <ref role="3cqZAo" node="3LfhM$GfvPA" resolve="image" />
                            </node>
                            <node concept="liA8E" id="3LfhM$GfvPD" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="3LfhM$GfvPH" role="3cqZAp">
                        <node concept="3clFbS" id="3LfhM$GfvPI" role="1zxBo7">
                          <node concept="3clFbF" id="3LfhM$GfvPW" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvPV" role="3clFbG">
                              <node concept="37vLTw" id="3LfhM$GfvPP" role="2Oq$k0">
                                <ref role="3cqZAo" node="3LfhM$GfvPG" resolve="canvas" />
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvPU" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                <node concept="3cmrfG" id="3LfhM$GfvPQ" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvPR" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvPS" role="37wK5m">
                                  <property role="3cmrfH" value="640" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvPT" role="37wK5m">
                                  <property role="3cmrfH" value="480" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvQ4" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvQ3" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvQ1" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvPZ" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvPX" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvPY" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvQ0" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvQ2" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvQ6" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvQ5" role="3_1BAH">
                                <property role="Xl_RC" value="childStyle layout must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvQc" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvQb" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvQ8" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvQ7" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvMA" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvQ9" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvQa" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vFxKo" id="3LfhM$GfvQk" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvQj" role="3vFALc">
                              <node concept="2OqwBi" id="3LfhM$GfvQh" role="2Oq$k0">
                                <node concept="2OqwBi" id="3LfhM$GfvQf" role="2Oq$k0">
                                  <node concept="1jxXqW" id="3LfhM$GfvQd" role="2Oq$k0" />
                                  <node concept="liA8E" id="3LfhM$GfvQe" role="2OqNvi">
                                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvQg" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvQi" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~ModelAccess.canRead()" resolve="canRead" />
                              </node>
                            </node>
                            <node concept="3_1$Yv" id="3LfhM$GfvQm" role="3_9lra">
                              <node concept="Xl_RD" id="3LfhM$GfvQl" role="3_1BAH">
                                <property role="Xl_RC" value="childStyle paint must start outside read access" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="3LfhM$GfvQt" role="3cqZAp">
                            <node concept="2OqwBi" id="3LfhM$GfvQs" role="3clFbG">
                              <node concept="AH0OO" id="3LfhM$GfvQo" role="2Oq$k0">
                                <node concept="37vLTw" id="3LfhM$GfvQn" role="AHHXb">
                                  <ref role="3cqZAo" node="3LfhM$GfvMA" resolve="root" />
                                </node>
                                <node concept="3cmrfG" id="3LfhM$GfvQp" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3LfhM$GfvQr" role="2OqNvi">
                                <ref role="37wK5l" to="g51k:~EditorCell_Basic.paint(java.awt.Graphics)" resolve="paint" />
                                <node concept="37vLTw" id="3LfhM$GfvQq" role="37wK5m">
                                  <ref role="3cqZAo" node="3LfhM$GfvPG" resolve="canvas" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="3LfhM$GfvPJ" role="1zxBo6">
                          <node concept="3clFbS" id="3LfhM$GfvPK" role="1wplMD">
                            <node concept="3clFbF" id="3LfhM$GfvPO" role="3cqZAp">
                              <node concept="2OqwBi" id="3LfhM$GfvPN" role="3clFbG">
                                <node concept="37vLTw" id="3LfhM$GfvPL" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3LfhM$GfvPG" resolve="canvas" />
                                </node>
                                <node concept="liA8E" id="3LfhM$GfvPM" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wplmZ" id="3LfhM$GfvMT" role="1zxBo6">
                      <node concept="3clFbS" id="3LfhM$GfvMU" role="1wplMD">
                        <node concept="1QHqEO" id="3LfhM$GfvMV" role="3cqZAp">
                          <node concept="2OqwBi" id="3LfhM$GfvMY" role="ukAjM">
                            <node concept="1jxXqW" id="3LfhM$GfvMW" role="2Oq$k0" />
                            <node concept="liA8E" id="3LfhM$GfvMX" role="2OqNvi">
                              <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                          <node concept="1QHqEC" id="3LfhM$GfvMZ" role="1QHqEI">
                            <node concept="3clFbS" id="3LfhM$GfvN0" role="1bW5cS">
                              <node concept="3clFbF" id="3LfhM$GfvN6" role="3cqZAp">
                                <node concept="2OqwBi" id="3LfhM$GfvN5" role="3clFbG">
                                  <node concept="AH0OO" id="3LfhM$GfvN2" role="2Oq$k0">
                                    <node concept="37vLTw" id="3LfhM$GfvN1" role="AHHXb">
                                      <ref role="3cqZAo" node="3LfhM$GfvMt" resolve="editor" />
                                    </node>
                                    <node concept="3cmrfG" id="3LfhM$GfvN3" role="AHEQo">
                                      <property role="3cmrfH" value="0" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="3LfhM$GfvN4" role="2OqNvi">
                                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3ykFI1" id="3LfhM$GfvMi" role="3cqZAp">
          <node concept="37vLTw" id="3LfhM$GfvMh" role="3ykU8v">
            <ref role="3cqZAo" node="3LfhM$GfvMg" resolve="failure" />
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvMk" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvMj" role="3_1BAH">
              <property role="Xl_RC" value="childStyle: EDT layout and paint must finish without exceptions" />
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="3LfhM$GfvQy" role="3cqZAp">
          <node concept="3cmrfG" id="3LfhM$GfvQu" role="3tpDZB">
            <property role="3cmrfH" value="1" />
          </node>
          <node concept="2OqwBi" id="3LfhM$GfvQx" role="3tpDZA">
            <node concept="37vLTw" id="3LfhM$GfvQv" role="2Oq$k0">
              <ref role="3cqZAo" node="3LfhM$GfvM0" resolve="paintScore" />
            </node>
            <node concept="liA8E" id="3LfhM$GfvQw" role="2OqNvi">
              <ref role="37wK5l" to="i5cy:~AtomicInteger.get()" resolve="get" />
            </node>
          </node>
          <node concept="3_1$Yv" id="3LfhM$GfvQ$" role="3_9lra">
            <node concept="Xl_RD" id="3LfhM$GfvQz" role="3_1BAH">
              <property role="Xl_RC" value="childStyle: expected only the child marker once (child 1, wrapper 10, unrelated 100)" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

