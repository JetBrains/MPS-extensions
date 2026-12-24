<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8bd316f0-5eca-443c-87eb-ac69650435d3(com.jetbrains.mpsext.langvis.tests@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="lr45" ref="r:d92c6c4c-23fa-4276-9826-db386386bf87(com.dslfoundry.langvis.plugin.plugin)" />
    <import index="qkt" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.actionSystem(MPS.IDEA/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="jan3" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.image(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="zf81" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.net(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="xcyp" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.actionSystem.impl(MPS.IDEA/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="rjhg" ref="49808fad-9d41-4b96-83fa-9231640f6b2b/java:org.junit(JUnit/)" />
    <import index="oqcp" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.imageio(JDK/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="qq03" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.actions(MPS.Platform/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="t6h5" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang.reflect(JDK/)" />
    <import index="tpce" ref="r:00000000-0000-4000-0000-011c89590292(jetbrains.mps.lang.structure.structure)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="g1qu" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util.ui(MPS.IDEA/)" />
    <import index="9w4s" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util(MPS.IDEA/)" />
    <import index="l5y2" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.scale(MPS.IDEA/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="dush" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.persistence(MPS.OpenAPI/)" />
    <import index="cdhs" ref="r:fcdfdc09-a314-4711-bac0-738d1733edc5(com.jetbrains.mpsext.langvis.testdata.structure)" />
    <import index="6qgz" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project.structure.model(MPS.Core/)" />
    <import index="w0gx" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project.structure.modules(MPS.Core/)" />
    <import index="tqvn" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.tempmodel(MPS.Core/)" />
    <import index="7bx7" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.workbench.action(MPS.Platform/)" />
    <import index="vzp0" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.svg(MPS.IDEA/)" />
    <import index="r791" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.text(JDK/)" />
    <import index="c8ee" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.table(JDK/)" />
    <import index="ni5j" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.regex(JDK/)" />
    <import index="i51s" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.lang.smodel.generator.smodelAdapter(MPS.Core/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="i5cy" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.concurrent.atomic(JDK/)" />
    <import index="lzb2" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui(MPS.IDEA/)" />
    <import index="lhjl" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:org.w3c.dom(JDK/)" />
    <import index="vpqd" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.xml.parsers(JDK/)" />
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
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1179360813171" name="jetbrains.mps.baseLanguage.structure.HexIntegerLiteral" flags="nn" index="2nou5x">
        <property id="1179360856892" name="value" index="2noCCI" />
      </concept>
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
      </concept>
      <concept id="5279705229678483897" name="jetbrains.mps.baseLanguage.structure.FloatingPointFloatConstant" flags="nn" index="2$xPTn">
        <property id="5279705229678483899" name="value" index="2$xPTl" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="1188220165133" name="jetbrains.mps.baseLanguage.structure.ArrayLiteral" flags="nn" index="2BsdOp">
        <child id="1188220173759" name="item" index="2BsfMF" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534436861" name="jetbrains.mps.baseLanguage.structure.FloatType" flags="in" index="10OMs4" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
      <concept id="1070534604311" name="jetbrains.mps.baseLanguage.structure.ByteType" flags="in" index="10PrrI" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <child id="1068390468199" name="field" index="312cEv" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1164879685961" name="throwsItem" index="Sfmx6" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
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
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
        <child id="1160998916832" name="message" index="1gVpfI" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903916106" name="jetbrains.mps.baseLanguage.structure.UpperBoundType" flags="in" index="3qUE_q">
        <child id="1171903916107" name="bound" index="3qUE_r" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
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
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
      <concept id="5351203823916832286" name="jetbrains.mps.baseLanguage.structure.ResourceVariable" flags="ng" index="3J1hQo" />
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
        <child id="5351203823916750334" name="resource" index="3J1_TS" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193248" name="jetbrains.mps.lang.modelapi.structure.ModelPointer" flags="ng" index="1dCxOl">
        <property id="1863527487546097494" name="modelId" index="1XweGQ" />
        <child id="679099339649067980" name="name" index="1j$8Uc" />
      </concept>
      <concept id="361130699826193247" name="jetbrains.mps.lang.modelapi.structure.NodePointer" flags="ng" index="1dCxOE">
        <property id="5035511943546916744" name="nodeId" index="2OI7jA" />
        <child id="5035511943546916740" name="modelRef" index="2OI7jE" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="7080278351417106679" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNotNull" flags="nn" index="2Hmddi">
        <child id="7080278351417106681" name="expression" index="2Hmdds" />
      </concept>
      <concept id="1171931690126" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethod" flags="ig" index="3s$Bmu">
        <property id="1171931690128" name="methodName" index="3s$Bm0" />
      </concept>
      <concept id="1171931851043" name="jetbrains.mps.baseLanguage.unitTest.structure.BTestCase" flags="ig" index="3s_ewN">
        <property id="1171931851045" name="testCaseName" index="3s_ewP" />
        <child id="1171931851044" name="testMethodList" index="3s_ewO" />
        <child id="8243879142738613220" name="afterTest" index="1KhZu3" />
        <child id="8243879142738613219" name="beforeTest" index="1KhZu4" />
      </concept>
      <concept id="1171931858461" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethodList" flags="ng" index="3s_gsd">
        <child id="1171931858462" name="testMethod" index="3s_gse" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1172017222794" name="jetbrains.mps.baseLanguage.unitTest.structure.Fail" flags="nn" index="3xETmq" />
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
      <concept id="8243879142738608185" name="jetbrains.mps.baseLanguage.unitTest.structure.BeforeTest" flags="in" index="1KhYhu" />
      <concept id="8243879142738613213" name="jetbrains.mps.baseLanguage.unitTest.structure.AfterTest" flags="in" index="1KhZuU" />
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="4065387505485742666" name="jetbrains.mps.lang.smodel.structure.ModelPointer_ResolveOperation" flags="ng" index="2yCiCJ" />
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1212008292747" name="jetbrains.mps.lang.smodel.structure.Model_GetLongNameOperation" flags="nn" index="LkI2h" />
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1206482823744" name="jetbrains.mps.lang.smodel.structure.Model_AddRootOperation" flags="nn" index="3BYIHo">
        <child id="1206482823746" name="nodeArgument" index="3BYIHq" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1863527487546129879" name="jetbrains.mps.lang.smodel.structure.ModelPointerExpression" flags="ng" index="1Xw6AR">
        <child id="1863527487546132519" name="modelRef" index="1XwpL7" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1196978630214" name="jetbrains.mps.lang.core.structure.IResolveInfo" flags="ngI" index="2Lv6Xg">
        <property id="1196978656277" name="resolveInfo" index="2Lvdk3" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162934736510" name="jetbrains.mps.baseLanguage.collections.structure.GetElementOperation" flags="nn" index="34jXtK" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="312cEu" id="75V$0rwmuj$">
    <property role="TrG5h" value="LangvisTestSupport" />
    <node concept="3Tm1VV" id="75V$0rwmuj_" role="1B3o_S" />
    <node concept="2YIFZL" id="75V$0rwmuk7" role="jymVt">
      <property role="TrG5h" value="model" />
      <node concept="37vLTG" id="75V$0rwmuk8" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="17QB3L" id="5kBF9y1Djht" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="41fiVc$sGWC" role="3clF46">
        <property role="TrG5h" value="repo4temp" />
        <node concept="3uibUv" id="41fiVc$t29Z" role="1tU5fm">
          <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
        </node>
      </node>
      <node concept="3clFbS" id="5kBF9y1D5n5" role="3clF47">
        <node concept="3cpWs6" id="5kBF9y1D5mY" role="3cqZAp">
          <node concept="2OqwBi" id="5kBF9y1D5o2" role="3cqZAk">
            <node concept="2YIFZM" id="5kBF9y1D5n_" role="2Oq$k0">
              <ref role="1Pybhc" to="tqvn:~TemporaryModels" resolve="TemporaryModels" />
              <ref role="37wK5l" to="tqvn:~TemporaryModels.getInstance()" resolve="getInstance" />
            </node>
            <node concept="liA8E" id="5kBF9y1D5o3" role="2OqNvi">
              <ref role="37wK5l" to="tqvn:~TemporaryModels.create(boolean,boolean,java.lang.String,jetbrains.mps.smodel.tempmodel.TempModuleOptions)" resolve="create" />
              <node concept="3clFbT" id="5kBF9y1D5o4" role="37wK5m" />
              <node concept="3clFbT" id="5kBF9y1D5o5" role="37wK5m" />
              <node concept="37vLTw" id="5kBF9y1D5o6" role="37wK5m">
                <ref role="3cqZAo" node="75V$0rwmuk8" resolve="name" />
              </node>
              <node concept="2YIFZM" id="41fiVc$t5X0" role="37wK5m">
                <ref role="37wK5l" to="tqvn:~TempModuleOptions.nonReloadableModule(org.jetbrains.mps.openapi.module.SRepository)" resolve="nonReloadableModule" />
                <ref role="1Pybhc" to="tqvn:~TempModuleOptions" resolve="TempModuleOptions" />
                <node concept="37vLTw" id="41fiVc$t6RK" role="37wK5m">
                  <ref role="3cqZAo" node="41fiVc$sGWC" resolve="repo4temp" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="75V$0rwmukj" role="1B3o_S" />
      <node concept="H_c77" id="5kBF9y1D5mW" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="75V$0rwmurd" role="jymVt">
      <property role="TrG5h" value="toolbarResources" />
      <node concept="3uibUv" id="75V$0rwmure" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="75V$0rwmurf" role="3clF47">
        <node concept="1DcWWT" id="75V$0rwmurg" role="3cqZAp">
          <node concept="2YIFZM" id="75V$0rwmuG2" role="1DdaDG">
            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
            <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
            <node concept="Xl_RD" id="75V$0rwmuG3" role="37wK5m">
              <property role="Xl_RC" value="refresh.png" />
            </node>
            <node concept="Xl_RD" id="75V$0rwmuG4" role="37wK5m">
              <property role="Xl_RC" value="zoomInIcon.png" />
            </node>
            <node concept="Xl_RD" id="75V$0rwmuG5" role="37wK5m">
              <property role="Xl_RC" value="zoomOutIcon.png" />
            </node>
            <node concept="Xl_RD" id="75V$0rwmuG6" role="37wK5m">
              <property role="Xl_RC" value="OnetoOne.png" />
            </node>
            <node concept="Xl_RD" id="75V$0rwmuG7" role="37wK5m">
              <property role="Xl_RC" value="maximize.png" />
            </node>
          </node>
          <node concept="3cpWsn" id="75V$0rwmurN" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="17QB3L" id="5kBF9y1Djhs" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="75V$0rwmuri" role="2LFqv$">
            <node concept="3cpWs8" id="75V$0rwmurk" role="3cqZAp">
              <node concept="3cpWsn" id="75V$0rwmurj" role="3cpWs9">
                <property role="TrG5h" value="resource" />
                <node concept="3uibUv" id="75V$0rwmurl" role="1tU5fm">
                  <ref role="3uigEE" to="zf81:~URL" resolve="URL" />
                </node>
                <node concept="2OqwBi" id="75V$0rwmuHq" role="33vP2m">
                  <node concept="3VsKOn" id="75V$0rwmuro" role="2Oq$k0">
                    <ref role="3VsUkX" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
                  </node>
                  <node concept="liA8E" id="75V$0rwmuHr" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Class.getResource(java.lang.String)" resolve="getResource" />
                    <node concept="3cpWs3" id="75V$0rwmuHs" role="37wK5m">
                      <node concept="Xl_RD" id="75V$0rwmuHt" role="3uHU7B">
                        <property role="Xl_RC" value="/icons/" />
                      </node>
                      <node concept="37vLTw" id="75V$0rwmuHu" role="3uHU7w">
                        <ref role="3cqZAo" node="75V$0rwmurN" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Hmddi" id="5kBF9y1mjtI" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjtJ" role="3_9lra">
                <node concept="37vLTw" id="5kBF9y1mjtK" role="3_1BAH">
                  <ref role="3cqZAo" node="75V$0rwmurN" resolve="name" />
                </node>
              </node>
              <node concept="37vLTw" id="5kBF9y1mjtL" role="2Hmdds">
                <ref role="3cqZAo" node="75V$0rwmurj" resolve="resource" />
              </node>
            </node>
            <node concept="3cpWs8" id="75V$0rwmurx" role="3cqZAp">
              <node concept="3cpWsn" id="75V$0rwmurw" role="3cpWs9">
                <property role="TrG5h" value="image" />
                <node concept="3uibUv" id="75V$0rwmury" role="1tU5fm">
                  <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                </node>
                <node concept="2YIFZM" id="75V$0rwmuHA" role="33vP2m">
                  <ref role="1Pybhc" to="oqcp:~ImageIO" resolve="ImageIO" />
                  <ref role="37wK5l" to="oqcp:~ImageIO.read(java.net.URL)" resolve="read" />
                  <node concept="37vLTw" id="75V$0rwmuHB" role="37wK5m">
                    <ref role="3cqZAo" node="75V$0rwmurj" resolve="resource" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Hmddi" id="5kBF9y1mjtM" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjtN" role="3_9lra">
                <node concept="37vLTw" id="5kBF9y1mjtO" role="3_1BAH">
                  <ref role="3cqZAo" node="75V$0rwmurN" resolve="name" />
                </node>
              </node>
              <node concept="37vLTw" id="5kBF9y1mjtP" role="2Hmdds">
                <ref role="3cqZAo" node="75V$0rwmurw" resolve="image" />
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mjtQ" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjtR" role="3_9lra">
                <node concept="37vLTw" id="5kBF9y1mjtS" role="3_1BAH">
                  <ref role="3cqZAo" node="75V$0rwmurN" resolve="name" />
                </node>
              </node>
              <node concept="1Wc70l" id="5kBF9y1mjtT" role="3vwVQn">
                <node concept="3eOSWO" id="5kBF9y1mjtU" role="3uHU7B">
                  <node concept="2OqwBi" id="5kBF9y1mjtV" role="3uHU7B">
                    <node concept="37vLTw" id="5kBF9y1mjtW" role="2Oq$k0">
                      <ref role="3cqZAo" node="75V$0rwmurw" resolve="image" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1mjtX" role="2OqNvi">
                      <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5kBF9y1mjtY" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3eOSWO" id="5kBF9y1mjtZ" role="3uHU7w">
                  <node concept="2OqwBi" id="5kBF9y1mju0" role="3uHU7B">
                    <node concept="37vLTw" id="5kBF9y1mju1" role="2Oq$k0">
                      <ref role="3cqZAo" node="75V$0rwmurw" resolve="image" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1mju2" role="2OqNvi">
                      <ref role="37wK5l" to="jan3:~BufferedImage.getHeight()" resolve="getHeight" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5kBF9y1mju3" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="75V$0rwmurW" role="1B3o_S" />
      <node concept="3cqZAl" id="75V$0rwmurX" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="75V$0rwmurY" role="jymVt">
      <property role="TrG5h" value="actionState" />
      <node concept="37vLTG" id="75V$0rwmurZ" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="5kBF9y1m2iH" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="75V$0rwmus1" role="3clF46">
        <property role="TrG5h" value="expected" />
        <node concept="10P_77" id="75V$0rwmus2" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="75V$0rwmus3" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="5kBF9y1E8M$" role="3clF47">
        <node concept="3vlDli" id="5kBF9y1Edep" role="3cqZAp">
          <node concept="3_1$Yv" id="5kBF9y1Edeq" role="3_9lra">
            <node concept="Xl_RD" id="5kBF9y1Eder" role="3_1BAH">
              <property role="Xl_RC" value="Langvis structure action must accept only actual language structure models" />
            </node>
          </node>
          <node concept="37vLTw" id="5kBF9y1Edes" role="3tpDZB">
            <ref role="3cqZAo" node="75V$0rwmus1" resolve="expected" />
          </node>
          <node concept="2YIFZM" id="5kBF9y1Edet" role="3tpDZA">
            <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
            <ref role="37wK5l" to="lr45:5kBF9y1E4WT" resolve="isStructureModel" />
            <node concept="37vLTw" id="5kBF9y1Edeu" role="37wK5m">
              <ref role="3cqZAo" node="75V$0rwmurZ" resolve="model" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="75V$0rwmusX" role="1B3o_S" />
      <node concept="3cqZAl" id="75V$0rwmusY" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5kBF9y1lCOl" role="jymVt">
      <property role="TrG5h" value="inheritedStructure" />
      <node concept="37vLTG" id="5kBF9y1lCOm" role="3clF46">
        <property role="TrG5h" value="derived" />
        <node concept="3Tqbb2" id="5kBF9y1m2iL" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOo" role="3clF46">
        <property role="TrG5h" value="parent" />
        <node concept="3Tqbb2" id="5kBF9y1m2iM" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOq" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3Tqbb2" id="5kBF9y1m2iN" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOs" role="3clF46">
        <property role="TrG5h" value="targetParent" />
        <node concept="3Tqbb2" id="5kBF9y1m2iO" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOu" role="3clF46">
        <property role="TrG5h" value="nested" />
        <node concept="3Tqbb2" id="5kBF9y1m2iP" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOw" role="3clF46">
        <property role="TrG5h" value="intf" />
        <node concept="3Tqbb2" id="5kBF9y1m2iQ" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCOy" role="3clF46">
        <property role="TrG5h" value="grandInterface" />
        <node concept="3Tqbb2" id="5kBF9y1m2iR" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lCO$" role="3clF46">
        <property role="TrG5h" value="interfaceTarget" />
        <node concept="3Tqbb2" id="5kBF9y1m2iS" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="3clFbS" id="5kBF9y1lCOA" role="3clF47">
        <node concept="3cpWs8" id="5kBF9y1lCOC" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lCOB" role="3cpWs9">
            <property role="TrG5h" value="renderer" />
            <node concept="3uibUv" id="5kBF9y1lCOD" role="1tU5fm">
              <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
            </node>
            <node concept="2ShNRf" id="5kBF9y1lCPm" role="33vP2m">
              <node concept="1pGfFk" id="5kBF9y1lCPx" role="2ShVmc">
                <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                <node concept="3clFbT" id="5kBF9y1lCPy" role="37wK5m" />
                <node concept="3clFbT" id="5kBF9y1lCPz" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1lCOI" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lCOH" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <node concept="2hMVRd" id="5kBF9y1Djhq" role="1tU5fm">
              <node concept="3Tqbb2" id="5kBF9y1Djhr" role="2hN53Y">
                <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="2ShNRf" id="5kBF9y1lCP$" role="33vP2m">
              <node concept="32HrFt" id="5kBF9y1De55" role="2ShVmc">
                <node concept="3Tqbb2" id="5kBF9y1De56" role="HW$YZ">
                  <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1lCOO" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lCON" role="3cpWs9">
            <property role="TrG5h" value="expected" />
            <node concept="2hMVRd" id="5kBF9y1DiSN" role="1tU5fm">
              <node concept="3Tqbb2" id="5kBF9y1DiSO" role="2hN53Y">
                <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="2ShNRf" id="5kBF9y1lCPE" role="33vP2m">
              <node concept="32HrFt" id="5kBF9y1DetG" role="2ShVmc">
                <node concept="3Tqbb2" id="5kBF9y1DetH" role="HW$YZ">
                  <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetI" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetJ" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetK" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOq" resolve="target" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetL" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOs" resolve="targetParent" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetM" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOu" resolve="nested" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetN" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOw" resolve="intf" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetO" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCOy" resolve="grandInterface" />
                </node>
                <node concept="37vLTw" id="5kBF9y1DetP" role="HW$Y0">
                  <ref role="3cqZAo" node="5kBF9y1lCO$" resolve="interfaceTarget" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1XbSxbWee4m" role="3cqZAp">
          <node concept="3cpWsn" id="1XbSxbWee4l" role="3cpWs9">
            <property role="TrG5h" value="limitedRenderer" />
            <node concept="3uibUv" id="1XbSxbWee4n" role="1tU5fm">
              <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
            </node>
            <node concept="2ShNRf" id="1XbSxbWee4E" role="33vP2m">
              <node concept="1pGfFk" id="1XbSxbWee59" role="2ShVmc">
                <ref role="37wK5l" to="lr45:1XbSxbWcD2c" resolve="PlantUMLRenderer" />
                <node concept="3clFbT" id="1XbSxbWee5a" role="37wK5m" />
                <node concept="3clFbT" id="1XbSxbWee5b" role="37wK5m" />
                <node concept="3cmrfG" id="1XbSxbWee5c" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1XbSxbWevsT" role="3cqZAp">
          <node concept="3cpWsn" id="1XbSxbWevsU" role="3cpWs9">
            <property role="TrG5h" value="limited" />
            <node concept="2hMVRd" id="1XbSxbWevsV" role="1tU5fm">
              <node concept="3Tqbb2" id="1XbSxbWevsW" role="2hN53Y">
                <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="2ShNRf" id="1XbSxbWevsX" role="33vP2m">
              <node concept="32HrFt" id="1XbSxbWevsY" role="2ShVmc">
                <node concept="3Tqbb2" id="1XbSxbWevsZ" role="HW$YZ">
                  <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1XbSxbWee4s" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWee81" role="3clFbG">
            <node concept="37vLTw" id="1XbSxbWee5s" role="2Oq$k0">
              <ref role="3cqZAo" node="1XbSxbWee4l" resolve="limitedRenderer" />
            </node>
            <node concept="liA8E" id="1XbSxbWee82" role="2OqNvi">
              <ref role="37wK5l" to="lr45:6H8rSFQVJO0" resolve="collectDownUp" />
              <node concept="37vLTw" id="1XbSxbWee83" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
              <node concept="37vLTw" id="1XbSxbWee84" role="37wK5m">
                <ref role="3cqZAo" node="1XbSxbWevsU" resolve="limited" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWee4$" role="3cqZAp">
          <node concept="3y3z36" id="1XbSxbWee4w" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWee4x" role="3uHU7B">
              <ref role="3cqZAo" node="1XbSxbWevsU" resolve="limited" />
            </node>
            <node concept="37vLTw" id="1XbSxbWee4y" role="3uHU7w">
              <ref role="3cqZAo" node="5kBF9y1lCOH" resolve="actual" />
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWee4z" role="1gVpfI">
            <property role="Xl_RC" value="A depth-one traversal must include the selected concept" />
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWee4D" role="3cqZAp">
          <node concept="3y3z36" id="1XbSxbWee4_" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWee4A" role="3uHU7B">
              <ref role="3cqZAo" node="1XbSxbWevsU" resolve="limited" />
            </node>
            <node concept="37vLTw" id="1XbSxbWee4B" role="3uHU7w">
              <ref role="3cqZAo" node="5kBF9y1lCON" resolve="expected" />
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWee4C" role="1gVpfI">
            <property role="Xl_RC" value="A depth-one traversal must exclude deeper context" />
          </node>
        </node>
        <node concept="3clFbF" id="5kBF9y1lCP2" role="3cqZAp">
          <node concept="2OqwBi" id="5kBF9y1lCUZ" role="3clFbG">
            <node concept="37vLTw" id="5kBF9y1lCQz" role="2Oq$k0">
              <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
            </node>
            <node concept="liA8E" id="5kBF9y1lCV0" role="2OqNvi">
              <ref role="37wK5l" to="lr45:6H8rSFQVJO0" resolve="collectDownUp" />
              <node concept="37vLTw" id="5kBF9y1lCV1" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
              <node concept="37vLTw" id="5kBF9y1lCV2" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOH" resolve="actual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="5kBF9y1mjyW" role="3cqZAp">
          <node concept="3_1$Yv" id="5kBF9y1mjyX" role="3_9lra">
            <node concept="Xl_RD" id="5kBF9y1mjyY" role="3_1BAH">
              <property role="Xl_RC" value="Inherited concept and interface links must be traversed, including cycles" />
            </node>
          </node>
          <node concept="37vLTw" id="5kBF9y1mjyZ" role="3tpDZB">
            <ref role="3cqZAo" node="5kBF9y1lCON" resolve="expected" />
          </node>
          <node concept="37vLTw" id="5kBF9y1mjz0" role="3tpDZA">
            <ref role="3cqZAo" node="5kBF9y1lCOH" resolve="actual" />
          </node>
        </node>
        <node concept="3clFbF" id="5kBF9y1lCPb" role="3cqZAp">
          <node concept="2OqwBi" id="5kBF9y1lCYY" role="3clFbG">
            <node concept="37vLTw" id="5kBF9y1lCQJ" role="2Oq$k0">
              <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
            </node>
            <node concept="liA8E" id="5kBF9y1lCYZ" role="2OqNvi">
              <ref role="37wK5l" to="lr45:6H8rSFQVJO0" resolve="collectDownUp" />
              <node concept="37vLTw" id="5kBF9y1lCZ0" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
              <node concept="37vLTw" id="5kBF9y1lCZ1" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOH" resolve="actual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3vlDli" id="5kBF9y1mjz1" role="3cqZAp">
          <node concept="3_1$Yv" id="5kBF9y1mjz2" role="3_9lra">
            <node concept="Xl_RD" id="5kBF9y1mjz3" role="3_1BAH">
              <property role="Xl_RC" value="Collecting the same inherited structure twice must be idempotent" />
            </node>
          </node>
          <node concept="37vLTw" id="5kBF9y1mjz4" role="3tpDZB">
            <ref role="3cqZAo" node="5kBF9y1lCON" resolve="expected" />
          </node>
          <node concept="37vLTw" id="5kBF9y1mjz5" role="3tpDZA">
            <ref role="3cqZAo" node="5kBF9y1lCOH" resolve="actual" />
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDygy6" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDygy5" role="3cpWs9">
            <property role="TrG5h" value="seeds" />
            <node concept="3uibUv" id="72NrxrDygy7" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3qUE_q" id="72NrxrDygy9" role="11_B2D">
                <node concept="3uibUv" id="72NrxrDygy8" role="3qUE_r">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="2YIFZM" id="72NrxrDyg$Z" role="33vP2m">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
              <node concept="37vLTw" id="72NrxrDyg_0" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygyc" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDyg_g" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2YIFZM" id="72NrxrDygEG" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
              <node concept="37vLTw" id="72NrxrDygEH" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDygXH" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygEX" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDygXI" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDygXJ" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="3cmrfG" id="72NrxrDygXK" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3clFbT" id="72NrxrDygXL" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDygXM" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDygXN" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDygXO" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygyn" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDyg_D" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2ShNRf" id="72NrxrDygF5" role="37wK5m">
              <node concept="1pGfFk" id="72NrxrDygFL" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="2YIFZM" id="72NrxrDygY4" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="72NrxrDygY5" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDygY6" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDyh0F" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygG4" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyh0G" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDyh0H" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="3cmrfG" id="72NrxrDyh0I" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh0J" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh0K" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh0L" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh0M" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygy$" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygA4" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2ShNRf" id="72NrxrDygGc" role="37wK5m">
              <node concept="1pGfFk" id="72NrxrDygGS" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="2YIFZM" id="72NrxrDyh12" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="72NrxrDyh13" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh14" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh15" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOq" resolve="target" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh16" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOw" resolve="intf" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDyh3F" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygHd" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyh3G" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDyh3H" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="3cmrfG" id="72NrxrDyh3I" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh3J" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh3K" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh3L" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh3M" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygyN" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygAx" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="72NrxrDygAy" role="37wK5m">
              <property role="Xl_RC" value="Full traversal must terminate at cycles and include all reachable structure" />
            </node>
            <node concept="37vLTw" id="72NrxrDygAz" role="37wK5m">
              <ref role="3cqZAo" node="5kBF9y1lCON" resolve="expected" />
            </node>
            <node concept="2OqwBi" id="72NrxrDyh6n" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygH$" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyh6o" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDyh6p" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="10M0yZ" id="72NrxrDyhiM" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh6r" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh6s" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh6t" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh6u" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygyY" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygAU" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="72NrxrDygAV" role="37wK5m">
              <property role="Xl_RC" value="Selection must be independent of traversal" />
            </node>
            <node concept="2YIFZM" id="72NrxrDygHV" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
              <node concept="37vLTw" id="72NrxrDygHW" role="37wK5m">
                <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDyh93" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygIc" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyh94" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDyh95" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="10M0yZ" id="72NrxrDyhj2" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDyh97" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh98" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh99" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyh9a" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygza" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygBk" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2ShNRf" id="72NrxrDygIk" role="37wK5m">
              <node concept="1pGfFk" id="72NrxrDygJ0" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="2YIFZM" id="72NrxrDyh9q" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="72NrxrDyh9r" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOm" resolve="derived" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh9s" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh9t" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOw" resolve="intf" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyh9u" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOy" resolve="grandInterface" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDyhc3" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygJl" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyhc4" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="37vLTw" id="72NrxrDyhc5" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
                </node>
                <node concept="10M0yZ" id="72NrxrDyhji" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDyhc7" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyhc8" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyhc9" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyhca" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygzp" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygBL" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="2ShNRf" id="72NrxrDygJt" role="37wK5m">
              <node concept="1pGfFk" id="72NrxrDygK9" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="2YIFZM" id="72NrxrDyhcq" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="72NrxrDyhcr" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDyhcs" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOq" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="72NrxrDyhf1" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDygKs" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDyhf2" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                <node concept="2YIFZM" id="72NrxrDyhjy" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                  <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                  <node concept="37vLTw" id="72NrxrDyhjz" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lCOo" resolve="parent" />
                  </node>
                </node>
                <node concept="10M0yZ" id="72NrxrDyhjN" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDyhf6" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDyhf7" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyhf8" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDyhf9" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDygzB" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygCd" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="Xl_RD" id="72NrxrDygCe" role="37wK5m">
              <property role="Xl_RC" value="One-level inheritor expansion must include direct subclasses" />
            </node>
            <node concept="2OqwBi" id="72NrxrDyhmG" role="37wK5m">
              <node concept="2OqwBi" id="72NrxrDyhhQ" role="2Oq$k0">
                <node concept="37vLTw" id="72NrxrDygKW" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDyhhR" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
                  <node concept="2YIFZM" id="72NrxrDyhnm" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                    <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                    <node concept="37vLTw" id="72NrxrDyhnn" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lCOs" resolve="targetParent" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="72NrxrDyhhU" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDyhhV" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrDyhhW" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrDyhhX" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDyhhY" role="37wK5m" />
                </node>
              </node>
              <node concept="liA8E" id="72NrxrDyhmH" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                <node concept="37vLTw" id="72NrxrDyhmI" role="37wK5m">
                  <ref role="3cqZAo" node="5kBF9y1lCOq" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDygzP" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDygzO" role="3cpWs9">
            <property role="TrG5h" value="ascending" />
            <node concept="3uibUv" id="72NrxrDygzQ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="72NrxrDygzR" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="72NrxrDygCp" role="33vP2m">
              <node concept="1pGfFk" id="72NrxrDygCu" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrDygzT" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDygND" role="1DdaDG">
            <node concept="37vLTw" id="72NrxrDygCI" role="2Oq$k0">
              <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
            </node>
            <node concept="liA8E" id="72NrxrDygNE" role="2OqNvi">
              <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
              <node concept="37vLTw" id="72NrxrDygNF" role="37wK5m">
                <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
              </node>
              <node concept="3cmrfG" id="72NrxrDygNG" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
              <node concept="3clFbT" id="72NrxrDygNH" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbT" id="72NrxrDygNI" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbT" id="72NrxrDygNJ" role="37wK5m" />
              <node concept="3clFbT" id="72NrxrDygNK" role="37wK5m" />
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrDyg$0" role="1Duv9x">
            <property role="TrG5h" value="concept" />
            <node concept="3uibUv" id="72NrxrDyg$2" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrDygzV" role="2LFqv$">
            <node concept="3clFbF" id="72NrxrDygzW" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDygQ3" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDygD5" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrDygzO" resolve="ascending" />
                </node>
                <node concept="liA8E" id="72NrxrDygQ4" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="72NrxrDyhmS" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrDyhie" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrDyg$0" resolve="concept" />
                    </node>
                    <node concept="liA8E" id="72NrxrDyhmT" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getProperty(java.lang.String)" resolve="getProperty" />
                      <node concept="Xl_RD" id="72NrxrDyhmU" role="37wK5m">
                        <property role="Xl_RC" value="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDyg$b" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDyg$a" role="3cpWs9">
            <property role="TrG5h" value="descending" />
            <node concept="3uibUv" id="72NrxrDyg$c" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="72NrxrDyg$d" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="72NrxrDygD9" role="33vP2m">
              <node concept="1pGfFk" id="72NrxrDygDe" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrDyg$f" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDygSF" role="1DdaDG">
            <node concept="37vLTw" id="72NrxrDygDu" role="2Oq$k0">
              <ref role="3cqZAo" node="5kBF9y1lCOB" resolve="renderer" />
            </node>
            <node concept="liA8E" id="72NrxrDygSG" role="2OqNvi">
              <ref role="37wK5l" to="lr45:72NrxrDjfi_" resolve="collectContext" />
              <node concept="37vLTw" id="72NrxrDygSH" role="37wK5m">
                <ref role="3cqZAo" node="72NrxrDygy5" resolve="seeds" />
              </node>
              <node concept="3cmrfG" id="72NrxrDygSI" role="37wK5m">
                <property role="3cmrfH" value="2" />
              </node>
              <node concept="3clFbT" id="72NrxrDygSJ" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbT" id="72NrxrDygSK" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="3clFbT" id="72NrxrDygSL" role="37wK5m" />
              <node concept="3clFbT" id="72NrxrDygSM" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrDyg$m" role="1Duv9x">
            <property role="TrG5h" value="concept" />
            <node concept="3uibUv" id="72NrxrDyg$o" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrDyg$h" role="2LFqv$">
            <node concept="3clFbF" id="72NrxrDyg$i" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDygV5" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDygDP" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrDyg$a" resolve="descending" />
                </node>
                <node concept="liA8E" id="72NrxrDygV6" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2OqwBi" id="72NrxrDyhn4" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrDyhiw" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrDyg$m" resolve="concept" />
                    </node>
                    <node concept="liA8E" id="72NrxrDyhn5" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getProperty(java.lang.String)" resolve="getProperty" />
                      <node concept="Xl_RD" id="72NrxrDyhn6" role="37wK5m">
                        <property role="Xl_RC" value="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDyg$w" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygE8" role="3clFbG">
            <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
            <ref role="37wK5l" to="33ny:~Collections.reverse(java.util.List)" resolve="reverse" />
            <node concept="37vLTw" id="72NrxrDygE9" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrDygzO" resolve="ascending" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDyg$z" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDygEp" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
            <node concept="Xl_RD" id="72NrxrDygEq" role="37wK5m">
              <property role="Xl_RC" value="Ordering must apply to the expanded context, not only the seeds" />
            </node>
            <node concept="37vLTw" id="72NrxrDygEr" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrDygzO" resolve="ascending" />
            </node>
            <node concept="37vLTw" id="72NrxrDygEs" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrDyg$a" resolve="descending" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5kBF9y1lCPk" role="1B3o_S" />
      <node concept="3cqZAl" id="5kBF9y1lCPl" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5kBF9y1lOSU" role="jymVt">
      <property role="TrG5h" value="qualifiedNames" />
      <node concept="37vLTG" id="5kBF9y1lOSV" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="5kBF9y1m2iX" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lOSX" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3Tqbb2" id="5kBF9y1m2iY" role="1tU5fm">
          <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
        </node>
      </node>
      <node concept="37vLTG" id="5kBF9y1lOSZ" role="3clF46">
        <property role="TrG5h" value="flatten" />
        <node concept="10P_77" id="5kBF9y1lOT0" role="1tU5fm" />
      </node>
      <node concept="3uibUv" id="5kBF9y1lOT1" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="5kBF9y1lOT2" role="3clF47">
        <node concept="3cpWs8" id="5kBF9y1lOT4" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lOT3" role="3cpWs9">
            <property role="TrG5h" value="first" />
            <node concept="H_c77" id="5kBF9y1De46" role="1tU5fm" />
            <node concept="1rXfSq" id="5kBF9y1lOT6" role="33vP2m">
              <ref role="37wK5l" node="75V$0rwmuk7" resolve="model" />
              <node concept="Xl_RD" id="5kBF9y1lOT7" role="37wK5m">
                <property role="Xl_RC" value="langvis.first.structure" />
              </node>
              <node concept="2OqwBi" id="41fiVc$td9Y" role="37wK5m">
                <node concept="liA8E" id="41fiVc$tdT4" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                </node>
                <node concept="2JrnkZ" id="41fiVc$tda7" role="2Oq$k0">
                  <node concept="2OqwBi" id="41fiVc$tb$2" role="2JrQYb">
                    <node concept="37vLTw" id="41fiVc$taJa" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOSX" resolve="target" />
                    </node>
                    <node concept="I4A8Y" id="41fiVc$tcw9" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1lOT9" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lOT8" role="3cpWs9">
            <property role="TrG5h" value="second" />
            <node concept="H_c77" id="5kBF9y1De47" role="1tU5fm" />
            <node concept="1rXfSq" id="5kBF9y1lOTb" role="33vP2m">
              <ref role="37wK5l" node="75V$0rwmuk7" resolve="model" />
              <node concept="Xl_RD" id="5kBF9y1lOTc" role="37wK5m">
                <property role="Xl_RC" value="langvis.second.structure" />
              </node>
              <node concept="2OqwBi" id="41fiVc$tiBV" role="37wK5m">
                <node concept="liA8E" id="41fiVc$tiBW" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                </node>
                <node concept="2JrnkZ" id="41fiVc$tiBX" role="2Oq$k0">
                  <node concept="2OqwBi" id="41fiVc$tiBY" role="2JrQYb">
                    <node concept="37vLTw" id="41fiVc$tiBZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOSX" resolve="target" />
                    </node>
                    <node concept="I4A8Y" id="41fiVc$tiC0" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1lOTe" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1lOTd" role="3cpWs9">
            <property role="TrG5h" value="file" />
            <node concept="3uibUv" id="5kBF9y1lOTf" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2YIFZM" id="5kBF9y1lP6q" role="33vP2m">
              <ref role="1Pybhc" to="guwi:~File" resolve="File" />
              <ref role="37wK5l" to="guwi:~File.createTempFile(java.lang.String,java.lang.String)" resolve="createTempFile" />
              <node concept="Xl_RD" id="5kBF9y1lP6r" role="37wK5m">
                <property role="Xl_RC" value="langvis-names" />
              </node>
              <node concept="Xl_RD" id="5kBF9y1lP6s" role="37wK5m">
                <property role="Xl_RC" value=".puml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5kBF9y1lOUT" role="3cqZAp">
          <node concept="1wplmZ" id="5kBF9y1lOUU" role="1zxBo6">
            <node concept="3clFbS" id="5kBF9y1lOUJ" role="1wplMD">
              <node concept="3clFbF" id="5kBF9y1lOUK" role="3cqZAp">
                <node concept="2OqwBi" id="5kBF9y1De4i" role="3clFbG">
                  <node concept="2YIFZM" id="5kBF9y1De4j" role="2Oq$k0">
                    <ref role="1Pybhc" to="tqvn:~TemporaryModels" resolve="TemporaryModels" />
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.getInstance()" resolve="getInstance" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1De4k" role="2OqNvi">
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.dispose(org.jetbrains.mps.openapi.model.SModel)" resolve="dispose" />
                    <node concept="37vLTw" id="5kBF9y1De4l" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lOT3" resolve="first" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1lOUN" role="3cqZAp">
                <node concept="2OqwBi" id="5kBF9y1De4z" role="3clFbG">
                  <node concept="2YIFZM" id="5kBF9y1De4$" role="2Oq$k0">
                    <ref role="1Pybhc" to="tqvn:~TemporaryModels" resolve="TemporaryModels" />
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.getInstance()" resolve="getInstance" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1De4_" role="2OqNvi">
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.dispose(org.jetbrains.mps.openapi.model.SModel)" resolve="dispose" />
                    <node concept="37vLTw" id="5kBF9y1De4A" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lOT8" resolve="second" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1lOUQ" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1lP6R" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.delete(java.nio.file.Path)" resolve="delete" />
                  <node concept="2OqwBi" id="5kBF9y1lPqW" role="37wK5m">
                    <node concept="37vLTw" id="5kBF9y1lPcH" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1lPqX" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5kBF9y1lOTk" role="1zxBo7">
            <node concept="3cpWs8" id="5kBF9y1lOTm" role="3cqZAp">
              <node concept="3cpWsn" id="5kBF9y1lOTl" role="3cpWs9">
                <property role="TrG5h" value="copies" />
                <node concept="3rvAFt" id="5kBF9y1DiSK" role="1tU5fm">
                  <node concept="3Tqbb2" id="5kBF9y1DiSL" role="3rvQeY" />
                  <node concept="3Tqbb2" id="5kBF9y1DiSM" role="3rvSg0" />
                </node>
                <node concept="2ShNRf" id="5kBF9y1lP6T" role="33vP2m">
                  <node concept="3rGOSV" id="5kBF9y1Djhu" role="2ShVmc">
                    <node concept="3Tqbb2" id="5kBF9y1Djhv" role="3rHrn6" />
                    <node concept="3Tqbb2" id="5kBF9y1Djhw" role="3rHtpV" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5kBF9y1lOTt" role="3cqZAp">
              <node concept="2YIFZM" id="5kBF9y1lP72" role="3clFbG">
                <ref role="1Pybhc" to="w1kc:~CopyUtil" resolve="CopyUtil" />
                <ref role="37wK5l" to="w1kc:~CopyUtil.copy(java.util.List,java.util.Map)" resolve="copy" />
                <node concept="2YIFZM" id="5kBF9y1lPcL" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="5kBF9y1lPcM" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSV" resolve="owner" />
                  </node>
                  <node concept="37vLTw" id="5kBF9y1lPcN" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSX" resolve="target" />
                  </node>
                  <node concept="3Tqbb2" id="5kBF9y1nzOL" role="3PaCim" />
                </node>
                <node concept="37vLTw" id="5kBF9y1lP76" role="37wK5m">
                  <ref role="3cqZAo" node="5kBF9y1lOTl" resolve="copies" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5kBF9y1lOT$" role="3cqZAp">
              <node concept="3cpWsn" id="5kBF9y1lOTz" role="3cpWs9">
                <property role="TrG5h" value="a" />
                <node concept="3Tqbb2" id="5kBF9y1m2FC" role="1tU5fm">
                  <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
                <node concept="1PxgMI" id="5kBF9y1mBzG" role="33vP2m">
                  <node concept="3EllGN" id="5kBF9y1Djh$" role="1m5AlR">
                    <node concept="37vLTw" id="5kBF9y1Djh_" role="3ElQJh">
                      <ref role="3cqZAo" node="5kBF9y1lOTl" resolve="copies" />
                    </node>
                    <node concept="37vLTw" id="5kBF9y1DjhA" role="3ElVtu">
                      <ref role="3cqZAo" node="5kBF9y1lOSV" resolve="owner" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="5kBF9y1mBzL" role="3oSUPX">
                    <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5kBF9y1lOTD" role="3cqZAp">
              <node concept="3cpWsn" id="5kBF9y1lOTC" role="3cpWs9">
                <property role="TrG5h" value="b" />
                <node concept="3Tqbb2" id="5kBF9y1m2FD" role="1tU5fm">
                  <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                </node>
                <node concept="1PxgMI" id="5kBF9y1mBBN" role="33vP2m">
                  <node concept="3EllGN" id="5kBF9y1Djhx" role="1m5AlR">
                    <node concept="37vLTw" id="5kBF9y1Djhy" role="3ElQJh">
                      <ref role="3cqZAo" node="5kBF9y1lOTl" resolve="copies" />
                    </node>
                    <node concept="37vLTw" id="5kBF9y1Djhz" role="3ElVtu">
                      <ref role="3cqZAo" node="5kBF9y1lOSX" resolve="target" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="5kBF9y1mBBS" role="3oSUPX">
                    <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5kBF9y1lOTH" role="3cqZAp">
              <node concept="2OqwBi" id="5kBF9y1lPrt" role="3clFbG">
                <node concept="37vLTw" id="5kBF9y1De49" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOT3" resolve="first" />
                </node>
                <node concept="3BYIHo" id="5kBF9y1De4e" role="2OqNvi">
                  <node concept="37vLTw" id="5kBF9y1De4f" role="3BYIHq">
                    <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5kBF9y1lOTL" role="3cqZAp">
              <node concept="2OqwBi" id="5kBF9y1lPrZ" role="3clFbG">
                <node concept="37vLTw" id="5kBF9y1De4a" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOT8" resolve="second" />
                </node>
                <node concept="3BYIHo" id="5kBF9y1De4g" role="2OqNvi">
                  <node concept="37vLTw" id="5kBF9y1De4h" role="3BYIHq">
                    <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5kBF9y1lOTQ" role="3cqZAp">
              <node concept="3cpWsn" id="5kBF9y1lOTP" role="3cpWs9">
                <property role="TrG5h" value="renderer" />
                <node concept="3uibUv" id="5kBF9y1lOTR" role="1tU5fm">
                  <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
                </node>
                <node concept="2ShNRf" id="5kBF9y1lP7D" role="33vP2m">
                  <node concept="1pGfFk" id="5kBF9y1lP7O" role="2ShVmc">
                    <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                    <node concept="3clFbT" id="5kBF9y1lP7P" role="37wK5m" />
                    <node concept="3clFbT" id="5kBF9y1lP7Q" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5kBF9y1lOTV" role="3cqZAp">
              <node concept="2OqwBi" id="5kBF9y1lPoT" role="3clFbG">
                <node concept="37vLTw" id="5kBF9y1lP7T" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="5kBF9y1lPoU" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2ShNRf" id="5kBF9y1lPs2" role="37wK5m">
                    <node concept="32HrFt" id="5kBF9y1DetR" role="2ShVmc">
                      <node concept="3Tqbb2" id="5kBF9y1DetS" role="HW$YZ">
                        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      </node>
                      <node concept="37vLTw" id="5kBF9y1DetT" role="HW$Y0">
                        <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                      </node>
                      <node concept="37vLTw" id="5kBF9y1DetU" role="HW$Y0">
                        <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbT" id="5kBF9y1lPp0" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="5kBF9y1lPp1" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="5kBF9y1lPp2" role="37wK5m" />
                  <node concept="3clFbT" id="5kBF9y1lPp3" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="37vLTw" id="5kBF9y1lPp4" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSZ" resolve="flatten" />
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1lPuJ" role="37wK5m">
                    <node concept="37vLTw" id="5kBF9y1lPsP" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1lPuK" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1XbSxbWgOkO" role="3cqZAp">
              <node concept="3cpWsn" id="1XbSxbWgOkP" role="3cpWs9">
                <property role="TrG5h" value="withoutAttributes" />
                <node concept="17QB3L" id="1XbSxbWgOkQ" role="1tU5fm" />
                <node concept="2ShNRf" id="1XbSxbWgOkR" role="33vP2m">
                  <node concept="1pGfFk" id="1XbSxbWgOkS" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                    <node concept="2YIFZM" id="1XbSxbWgOkT" role="37wK5m">
                      <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                      <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                      <node concept="2OqwBi" id="1XbSxbWgOkU" role="37wK5m">
                        <node concept="37vLTw" id="1XbSxbWgOkV" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                        </node>
                        <node concept="liA8E" id="1XbSxbWgOkW" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                        </node>
                      </node>
                    </node>
                    <node concept="10M0yZ" id="1XbSxbWgOkX" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1gVbGN" id="4oxrOkfC8CM" role="3cqZAp">
              <node concept="3fqX7Q" id="4oxrOkfC8CI" role="1gVkn0">
                <node concept="2OqwBi" id="4oxrOkfC8Dk" role="3fr31v">
                  <node concept="37vLTw" id="4oxrOkfC8D2" role="2Oq$k0">
                    <ref role="3cqZAo" node="1XbSxbWgOkP" resolve="withoutAttributes" />
                  </node>
                  <node concept="liA8E" id="4oxrOkfC8Dl" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="4oxrOkfC8Dm" role="37wK5m">
                      <property role="Xl_RC" value="LangVis documentation test note" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4oxrOkfC8CL" role="1gVpfI">
                <property role="Xl_RC" value="Aspect notes must be disabled by default" />
              </node>
            </node>
            <node concept="1gVbGN" id="1XbSxbWgOrE" role="3cqZAp">
              <node concept="3fqX7Q" id="1XbSxbWgOrA" role="1gVkn0">
                <node concept="2OqwBi" id="1XbSxbWgOsc" role="3fr31v">
                  <node concept="37vLTw" id="1XbSxbWgOrU" role="2Oq$k0">
                    <ref role="3cqZAo" node="1XbSxbWgOkP" resolve="withoutAttributes" />
                  </node>
                  <node concept="liA8E" id="1XbSxbWgOsd" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="1XbSxbWgOse" role="37wK5m">
                      <property role="Xl_RC" value="@DeprecatedNodeAnnotation" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1XbSxbWgOrD" role="1gVpfI">
                <property role="Xl_RC" value="Attribute rendering must be disabled by default" />
              </node>
            </node>
            <node concept="3clFbF" id="1XbSxbWgOkZ" role="3cqZAp">
              <node concept="2OqwBi" id="1XbSxbWgOnP" role="3clFbG">
                <node concept="37vLTw" id="1XbSxbWgOlh" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1XbSxbWgOnQ" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:1XbSxbWf28G" resolve="setRenderAttributes" />
                  <node concept="3clFbT" id="1XbSxbWgOnR" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4oxrOkfC8CC" role="3cqZAp">
              <node concept="2OqwBi" id="4oxrOkfC8CD" role="3clFbG">
                <node concept="37vLTw" id="4oxrOkfC8CE" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="4oxrOkfC8CF" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:4oxrOkeN1nH" resolve="setRenderAspectLayers" />
                  <node concept="3clFbT" id="4oxrOkfC8CG" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1XbSxbWgOqr" role="3cqZAp">
              <node concept="2OqwBi" id="1XbSxbWgOqs" role="3clFbG">
                <node concept="37vLTw" id="1XbSxbWgOqt" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1XbSxbWgOqu" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2ShNRf" id="1XbSxbWgOqv" role="37wK5m">
                    <node concept="32HrFt" id="1XbSxbWgOqw" role="2ShVmc">
                      <node concept="3Tqbb2" id="1XbSxbWgOqx" role="HW$YZ">
                        <ref role="ehGHo" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      </node>
                      <node concept="37vLTw" id="1XbSxbWgOqy" role="HW$Y0">
                        <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                      </node>
                      <node concept="37vLTw" id="1XbSxbWgOqz" role="HW$Y0">
                        <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbT" id="1XbSxbWgOq$" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="1XbSxbWgOq_" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="1XbSxbWgOqA" role="37wK5m" />
                  <node concept="3clFbT" id="1XbSxbWgOqB" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="37vLTw" id="1XbSxbWgOqC" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSZ" resolve="flatten" />
                  </node>
                  <node concept="2OqwBi" id="1XbSxbWgOqD" role="37wK5m">
                    <node concept="37vLTw" id="1XbSxbWgOqE" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="1XbSxbWgOqF" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5kBF9y1lOU9" role="3cqZAp">
              <node concept="3cpWsn" id="5kBF9y1lOU8" role="3cpWs9">
                <property role="TrG5h" value="output" />
                <node concept="17QB3L" id="5kBF9y1DiSJ" role="1tU5fm" />
                <node concept="2ShNRf" id="5kBF9y1lP86" role="33vP2m">
                  <node concept="1pGfFk" id="5kBF9y1lPbs" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                    <node concept="2YIFZM" id="5kBF9y1lPp8" role="37wK5m">
                      <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                      <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                      <node concept="2OqwBi" id="5kBF9y1lPuU" role="37wK5m">
                        <node concept="37vLTw" id="5kBF9y1lPsT" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                        </node>
                        <node concept="liA8E" id="5kBF9y1lPuV" role="2OqNvi">
                          <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                        </node>
                      </node>
                    </node>
                    <node concept="10M0yZ" id="5kBF9y1lPpc" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="72NrxrDRu2u" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDRu7p" role="1DdaDG">
                <node concept="2ShNRf" id="72NrxrDRu6$" role="2Oq$k0">
                  <node concept="1pGfFk" id="72NrxrDRu6A" role="2ShVmc">
                    <ref role="37wK5l" to="i51s:~IAttributeDescriptor$AllAttributes.&lt;init&gt;()" resolve="IAttributeDescriptor.AllAttributes" />
                  </node>
                </node>
                <node concept="liA8E" id="72NrxrDRu7q" role="2OqNvi">
                  <ref role="37wK5l" to="i51s:~IAttributeDescriptor$AttributeDescriptor.list(org.jetbrains.mps.openapi.model.SNode)" resolve="list" />
                  <node concept="37vLTw" id="72NrxrDRu7r" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="72NrxrDRu2G" role="1Duv9x">
                <property role="TrG5h" value="annotation" />
                <node concept="3uibUv" id="72NrxrDRu2I" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="72NrxrDRu2w" role="2LFqv$">
                <node concept="3clFbJ" id="72NrxrDRu2x" role="3cqZAp">
                  <node concept="2OqwBi" id="72NrxrDRu6P" role="3clFbw">
                    <node concept="Xl_RD" id="72NrxrDRu2z" role="2Oq$k0">
                      <property role="Xl_RC" value="DocumentedNodeAnnotation" />
                    </node>
                    <node concept="liA8E" id="72NrxrDRu6Q" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2OqwBi" id="72NrxrDRu8A" role="37wK5m">
                        <node concept="2OqwBi" id="72NrxrDRu8j" role="2Oq$k0">
                          <node concept="37vLTw" id="72NrxrDRu7N" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrDRu2G" resolve="annotation" />
                          </node>
                          <node concept="liA8E" id="72NrxrDRu8k" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                          </node>
                        </node>
                        <node concept="liA8E" id="72NrxrDRu8B" role="2OqNvi">
                          <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="72NrxrDRu2B" role="3clFbx">
                    <node concept="3clFbF" id="72NrxrDRu2C" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDRu7Y" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDRu78" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDRu2G" resolve="annotation" />
                        </node>
                        <node concept="liA8E" id="72NrxrDRu7Z" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.setProperty(java.lang.String,java.lang.String)" resolve="setProperty" />
                          <node concept="Xl_RD" id="72NrxrDRu80" role="37wK5m">
                            <property role="Xl_RC" value="text" />
                          </node>
                          <node concept="Xl_RD" id="72NrxrDRu81" role="37wK5m">
                            <property role="Xl_RC" value="LangVis documentation test note\nsecond line" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6v" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzsd5" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs7F" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzsd6" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfo8" resolve="setRenderDocumentation" />
                  <node concept="3clFbT" id="72NrxrDzsd7" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6y" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzsfG" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs7X" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzsfH" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2YIFZM" id="72NrxrDzsrQ" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                    <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                    <node concept="37vLTw" id="72NrxrDzsrR" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsfK" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsfL" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsfM" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrDzsfN" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDzsfO" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSZ" resolve="flatten" />
                  </node>
                  <node concept="2OqwBi" id="72NrxrDzstY" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrDzss7" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="72NrxrDzstZ" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6G" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrDzs8m" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                <node concept="Xl_RD" id="72NrxrDzs8n" role="37wK5m">
                  <property role="Xl_RC" value="Disabling documentation must not require disabling other aspect layers" />
                </node>
                <node concept="2OqwBi" id="72NrxrDzssz" role="37wK5m">
                  <node concept="2YIFZM" id="72NrxrDzsgd" role="2Oq$k0">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path)" resolve="readString" />
                    <node concept="2OqwBi" id="72NrxrDzsu_" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrDzsuf" role="2Oq$k0">
                        <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                      </node>
                      <node concept="liA8E" id="72NrxrDzsuA" role="2OqNvi">
                        <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="72NrxrDzss$" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="72NrxrDzss_" role="37wK5m">
                      <property role="Xl_RC" value="LangVis documentation test note" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6N" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzsiN" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs8F" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzsiO" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:4oxrOkeN1nH" resolve="setRenderAspectLayers" />
                  <node concept="3clFbT" id="72NrxrDzsiP" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6Q" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzslq" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs8X" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzslr" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfo8" resolve="setRenderDocumentation" />
                  <node concept="3clFbT" id="72NrxrDzsls" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6T" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzso1" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs9f" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzso2" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:1XbSxbWf28G" resolve="setRenderAttributes" />
                  <node concept="3clFbT" id="72NrxrDzso3" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs6W" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDzsqC" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDzs9x" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOTP" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDzsqD" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2YIFZM" id="72NrxrDzssP" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                    <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                    <node concept="37vLTw" id="72NrxrDzssQ" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lOTC" resolve="b" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsqG" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsqH" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDzsqI" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrDzsqJ" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDzsqK" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1lOSZ" resolve="flatten" />
                  </node>
                  <node concept="2OqwBi" id="72NrxrDzsuq" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrDzst6" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="72NrxrDzsur" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.getPath()" resolve="getPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="72NrxrDzs77" role="3cqZAp">
              <node concept="3cpWsn" id="72NrxrDzs76" role="3cpWs9">
                <property role="TrG5h" value="documentationOnly" />
                <node concept="3uibUv" id="72NrxrDzs78" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2YIFZM" id="72NrxrDzs9U" role="33vP2m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path)" resolve="readString" />
                  <node concept="2OqwBi" id="72NrxrDzsth" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrDzsr1" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1lOTd" resolve="file" />
                    </node>
                    <node concept="liA8E" id="72NrxrDzsti" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDMySP" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrDMyT9" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="72NrxrDMyTa" role="37wK5m">
                  <property role="Xl_RC" value="Multiline documentation must stay on a valid PlantUML note line" />
                </node>
                <node concept="2OqwBi" id="72NrxrDMyTH" role="37wK5m">
                  <node concept="37vLTw" id="72NrxrDMyTs" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrDzs76" resolve="documentationOnly" />
                  </node>
                  <node concept="liA8E" id="72NrxrDMyTI" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="72NrxrDMyTJ" role="37wK5m">
                      <property role="Xl_RC" value="LangVis documentation test note\\nsecond line" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs7b" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrDzsab" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                <node concept="2OqwBi" id="72NrxrDzstx" role="37wK5m">
                  <node concept="37vLTw" id="72NrxrDzsri" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrDzs76" resolve="documentationOnly" />
                  </node>
                  <node concept="liA8E" id="72NrxrDzsty" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="72NrxrDzstz" role="37wK5m">
                      <property role="Xl_RC" value="LangVis documentation test note" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDzs7f" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrDzsat" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                <node concept="Xl_RD" id="72NrxrDzsau" role="37wK5m">
                  <property role="Xl_RC" value="Attributes must be independent of documentation" />
                </node>
                <node concept="2OqwBi" id="72NrxrDzstM" role="37wK5m">
                  <node concept="37vLTw" id="72NrxrDzsr$" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrDzs76" resolve="documentationOnly" />
                  </node>
                  <node concept="liA8E" id="72NrxrDzstN" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="72NrxrDzstO" role="37wK5m">
                      <property role="Xl_RC" value="@DeprecatedNodeAnnotation" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1gVbGN" id="4oxrOkfC8DF" role="3cqZAp">
              <node concept="2OqwBi" id="4oxrOkfC8Ed" role="1gVkn0">
                <node concept="37vLTw" id="4oxrOkfC8DV" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="4oxrOkfC8Ee" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4oxrOkfC8Ef" role="37wK5m">
                    <property role="Xl_RC" value="LangVis documentation test note" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4oxrOkfC8DE" role="1gVpfI">
                <property role="Xl_RC" value="Aspect notes must render enabled documentation annotations" />
              </node>
            </node>
            <node concept="1gVbGN" id="1XbSxbWgOqK" role="3cqZAp">
              <node concept="2OqwBi" id="1XbSxbWgOri" role="1gVkn0">
                <node concept="37vLTw" id="1XbSxbWgOr0" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="1XbSxbWgOrj" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="1XbSxbWgOrk" role="37wK5m">
                    <property role="Xl_RC" value="@DeprecatedNodeAnnotation" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1XbSxbWgOqJ" role="1gVpfI">
                <property role="Xl_RC" value="Enabled attribute rendering must include concept annotations" />
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mjz6" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjz7" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mjz8" role="3_1BAH">
                  <property role="Xl_RC" value="First model must qualify SameName" />
                </node>
              </node>
              <node concept="2OqwBi" id="5kBF9y1mjz9" role="3vwVQn">
                <node concept="37vLTw" id="5kBF9y1mjza" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mjzb" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="3cpWs3" id="5kBF9y1F1ot" role="37wK5m">
                    <node concept="3cpWs3" id="5kBF9y1F1ow" role="3uHU7B">
                      <node concept="3cpWs3" id="5kBF9y1F1ou" role="3uHU7B">
                        <node concept="Xl_RD" id="5kBF9y1F1ov" role="3uHU7B">
                          <property role="Xl_RC" value="class \&quot;" />
                        </node>
                        <node concept="2OqwBi" id="5kBF9y1F1ox" role="3uHU7w">
                          <node concept="37vLTw" id="5kBF9y1F1oy" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1lOT3" resolve="first" />
                          </node>
                          <node concept="LkI2h" id="5kBF9y1F1oz" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5kBF9y1F1o$" role="3uHU7w">
                        <property role="Xl_RC" value=".SameName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5kBF9y1F1o_" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mjzy" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjzz" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mjz$" role="3_1BAH">
                  <property role="Xl_RC" value="Second model must qualify SameName" />
                </node>
              </node>
              <node concept="2OqwBi" id="5kBF9y1mjz_" role="3vwVQn">
                <node concept="37vLTw" id="5kBF9y1mjzA" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mjzB" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="3cpWs3" id="5kBF9y1F1oA" role="37wK5m">
                    <node concept="3cpWs3" id="5kBF9y1F1oD" role="3uHU7B">
                      <node concept="3cpWs3" id="5kBF9y1F1oB" role="3uHU7B">
                        <node concept="Xl_RD" id="5kBF9y1F1oC" role="3uHU7B">
                          <property role="Xl_RC" value="class \&quot;" />
                        </node>
                        <node concept="2OqwBi" id="5kBF9y1F1oE" role="3uHU7w">
                          <node concept="37vLTw" id="5kBF9y1F1oF" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1lOT8" resolve="second" />
                          </node>
                          <node concept="LkI2h" id="5kBF9y1F1oG" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5kBF9y1F1oH" role="3uHU7w">
                        <property role="Xl_RC" value=".SameName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5kBF9y1F1oI" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mjzY" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mjzZ" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mj$0" role="3_1BAH">
                  <property role="Xl_RC" value="Inheritance must distinguish the two same-named concepts" />
                </node>
              </node>
              <node concept="2OqwBi" id="5kBF9y1mj$1" role="3vwVQn">
                <node concept="37vLTw" id="5kBF9y1mj$2" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mj$3" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="3cpWs3" id="5kBF9y1F1oJ" role="37wK5m">
                    <node concept="3cpWs3" id="5kBF9y1F1oU" role="3uHU7B">
                      <node concept="3cpWs3" id="5kBF9y1F1oK" role="3uHU7B">
                        <node concept="3cpWs3" id="5kBF9y1F1oL" role="3uHU7B">
                          <node concept="3cpWs3" id="5kBF9y1F1oO" role="3uHU7B">
                            <node concept="3cpWs3" id="5kBF9y1F1oM" role="3uHU7B">
                              <node concept="Xl_RD" id="5kBF9y1F1oN" role="3uHU7B">
                                <property role="Xl_RC" value="\&quot;" />
                              </node>
                              <node concept="2OqwBi" id="5kBF9y1F1oP" role="3uHU7w">
                                <node concept="37vLTw" id="5kBF9y1F1oQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1lOT8" resolve="second" />
                                </node>
                                <node concept="LkI2h" id="5kBF9y1F1oR" role="2OqNvi" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5kBF9y1F1oS" role="3uHU7w">
                              <property role="Xl_RC" value=".SameName" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="5kBF9y1F1oT" role="3uHU7w">
                            <property role="Xl_RC" value="\&quot; &lt;|-- \&quot;" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5kBF9y1F1oV" role="3uHU7w">
                          <node concept="37vLTw" id="5kBF9y1F1oW" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1lOT3" resolve="first" />
                          </node>
                          <node concept="LkI2h" id="5kBF9y1F1oX" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5kBF9y1F1oY" role="3uHU7w">
                        <property role="Xl_RC" value=".SameName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5kBF9y1F1oZ" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mj$q" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mj$r" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mj$s" role="3_1BAH">
                  <property role="Xl_RC" value="The child relation must start at the qualified owner" />
                </node>
              </node>
              <node concept="2OqwBi" id="5kBF9y1mj$t" role="3vwVQn">
                <node concept="37vLTw" id="5kBF9y1mj$u" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mj$v" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="3cpWs3" id="5kBF9y1F1p0" role="37wK5m">
                    <node concept="3cpWs3" id="5kBF9y1F1p3" role="3uHU7B">
                      <node concept="3cpWs3" id="5kBF9y1F1p1" role="3uHU7B">
                        <node concept="Xl_RD" id="5kBF9y1F1p2" role="3uHU7B">
                          <property role="Xl_RC" value="\&quot;" />
                        </node>
                        <node concept="2OqwBi" id="5kBF9y1F1p4" role="3uHU7w">
                          <node concept="37vLTw" id="5kBF9y1F1p5" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1lOT3" resolve="first" />
                          </node>
                          <node concept="LkI2h" id="5kBF9y1F1p6" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5kBF9y1F1p7" role="3uHU7w">
                        <property role="Xl_RC" value=".SameName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5kBF9y1F1p8" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot; \&quot;1\&quot;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5kBF9y1mj$Q" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mj$R" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mj$S" role="3_1BAH">
                  <property role="Xl_RC" value="The child relation must end at the qualified target" />
                </node>
              </node>
              <node concept="2OqwBi" id="5kBF9y1mj$T" role="3vwVQn">
                <node concept="37vLTw" id="5kBF9y1mj$U" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mj$V" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="3cpWs3" id="5kBF9y1F1p9" role="37wK5m">
                    <node concept="3cpWs3" id="5kBF9y1F1pc" role="3uHU7B">
                      <node concept="3cpWs3" id="5kBF9y1F1pa" role="3uHU7B">
                        <node concept="Xl_RD" id="5kBF9y1F1pb" role="3uHU7B">
                          <property role="Xl_RC" value="\&quot;" />
                        </node>
                        <node concept="2OqwBi" id="5kBF9y1F1pd" role="3uHU7w">
                          <node concept="37vLTw" id="5kBF9y1F1pe" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1lOT8" resolve="second" />
                          </node>
                          <node concept="LkI2h" id="5kBF9y1F1pf" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="5kBF9y1F1pg" role="3uHU7w">
                        <property role="Xl_RC" value=".SameName" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5kBF9y1F1ph" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot; : child" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vlDli" id="5kBF9y1mj_i" role="3cqZAp">
              <node concept="3_1$Yv" id="5kBF9y1mj_j" role="3_9lra">
                <node concept="Xl_RD" id="5kBF9y1mj_k" role="3_1BAH">
                  <property role="Xl_RC" value="Namespace flattening must match the requested renderer option" />
                </node>
              </node>
              <node concept="37vLTw" id="5kBF9y1mj_l" role="3tpDZB">
                <ref role="3cqZAo" node="5kBF9y1lOSZ" resolve="flatten" />
              </node>
              <node concept="2OqwBi" id="5kBF9y1mj_m" role="3tpDZA">
                <node concept="37vLTw" id="5kBF9y1mj_n" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                </node>
                <node concept="liA8E" id="5kBF9y1mj_o" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="5kBF9y1mj_p" role="37wK5m">
                    <property role="Xl_RC" value="set namespaceSeparator none" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cuLVCm" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cuLVCQ" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                <node concept="Xl_RD" id="1DSb6cuLVCR" role="37wK5m">
                  <property role="Xl_RC" value="Diagram links must preserve persistent node references" />
                </node>
                <node concept="2OqwBi" id="1DSb6cuLVK5" role="37wK5m">
                  <node concept="2JrnkZ" id="1DSb6cuLVJR" role="2Oq$k0">
                    <node concept="37vLTw" id="1DSb6cuLVDz" role="2JrQYb">
                      <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1DSb6cuLVK6" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getReference()" resolve="getReference" />
                  </node>
                </node>
                <node concept="2YIFZM" id="1DSb6cuLVDO" role="37wK5m">
                  <ref role="1Pybhc" to="lr45:1DSb6cuBeZC" resolve="NodeLinkNavigator" />
                  <ref role="37wK5l" to="lr45:1DSb6cuBeZY" resolve="reference" />
                  <node concept="2YIFZM" id="1DSb6cuLVFD" role="37wK5m">
                    <ref role="1Pybhc" to="lr45:1DSb6cuBeZC" resolve="NodeLinkNavigator" />
                    <ref role="37wK5l" to="lr45:1DSb6cuBeZI" resolve="link" />
                    <node concept="37vLTw" id="1DSb6cuLVFE" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cuLVCt" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cuLVDb" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="1DSb6cuLVDc" role="37wK5m">
                  <property role="Xl_RC" value="Concept declarations must emit native SVG hyperlinks" />
                </node>
                <node concept="2OqwBi" id="1DSb6cuLVFU" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cuLVE6" role="2Oq$k0">
                    <ref role="3cqZAo" node="5kBF9y1lOU8" resolve="output" />
                  </node>
                  <node concept="liA8E" id="1DSb6cuLVFV" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="3cpWs3" id="1DSb6cuLVFW" role="37wK5m">
                      <node concept="3cpWs3" id="1DSb6cuLVFX" role="3uHU7B">
                        <node concept="Xl_RD" id="1DSb6cuLVFY" role="3uHU7B">
                          <property role="Xl_RC" value="[[" />
                        </node>
                        <node concept="2YIFZM" id="1DSb6cuLVHt" role="3uHU7w">
                          <ref role="1Pybhc" to="lr45:1DSb6cuBeZC" resolve="NodeLinkNavigator" />
                          <ref role="37wK5l" to="lr45:1DSb6cuBeZI" resolve="link" />
                          <node concept="37vLTw" id="1DSb6cuLVHu" role="37wK5m">
                            <ref role="3cqZAo" node="5kBF9y1lOTz" resolve="a" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1DSb6cuLVG1" role="3uHU7w">
                        <property role="Xl_RC" value="]]" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5kBF9y1lOUV" role="1B3o_S" />
      <node concept="3cqZAl" id="5kBF9y1lOUW" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5kBF9y1mC4v" role="jymVt">
      <property role="TrG5h" value="structureActionScope" />
      <node concept="37vLTG" id="5kBF9y1mC4w" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="5kBF9y1mC4x" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3uibUv" id="5kBF9y1mC4y" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="5kBF9y1CVDn" role="3clF47">
        <node concept="3cpWs8" id="5kBF9y1CVDo" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1CVDp" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="structure" />
            <property role="2Lvdk3" value="structure" />
            <node concept="2OqwBi" id="5kBF9y1CVDq" role="33vP2m">
              <node concept="1Xw6AR" id="5kBF9y1CVDr" role="2Oq$k0">
                <node concept="1dCxOl" id="5kBF9y1CVDs" role="1XwpL7">
                  <property role="1XweGQ" value="r:00000000-0000-4000-0000-011c89590288" />
                  <node concept="1j_P7g" id="5kBF9y1CVDt" role="1j$8Uc">
                    <property role="1j_P7h" value="jetbrains.mps.lang.core.structure" />
                  </node>
                </node>
              </node>
              <node concept="2yCiCJ" id="5kBF9y1CVDu" role="2OqNvi">
                <node concept="2OqwBi" id="5kBF9y1CVDv" role="Vysub">
                  <node concept="37vLTw" id="5kBF9y1CVDw" role="2Oq$k0">
                    <ref role="3cqZAo" node="5kBF9y1mC4w" resolve="project" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1CVDx" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="H_c77" id="5kBF9y1CVDy" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1CVDz" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1CVD$" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="editor" />
            <property role="2Lvdk3" value="editor" />
            <node concept="2OqwBi" id="5kBF9y1CVD_" role="33vP2m">
              <node concept="1Xw6AR" id="5kBF9y1CVDA" role="2Oq$k0">
                <node concept="1dCxOl" id="5kBF9y1CVDB" role="1XwpL7">
                  <property role="1XweGQ" value="r:00000000-0000-4000-0000-011c89590284" />
                  <node concept="1j_P7g" id="5kBF9y1CVDC" role="1j$8Uc">
                    <property role="1j_P7h" value="jetbrains.mps.lang.core.editor" />
                  </node>
                </node>
              </node>
              <node concept="2yCiCJ" id="5kBF9y1CVDD" role="2OqNvi">
                <node concept="2OqwBi" id="5kBF9y1CVDE" role="Vysub">
                  <node concept="37vLTw" id="5kBF9y1CVDF" role="2Oq$k0">
                    <ref role="3cqZAo" node="5kBF9y1mC4w" resolve="project" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1CVDG" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="H_c77" id="5kBF9y1CVDH" role="1tU5fm" />
          </node>
        </node>
        <node concept="2Hmddi" id="5kBF9y1CVDI" role="3cqZAp">
          <node concept="37vLTw" id="5kBF9y1CVDJ" role="2Hmdds">
            <ref role="3cqZAo" node="5kBF9y1CVDp" resolve="structure" />
          </node>
          <node concept="3_1$Yv" id="5kBF9y1CVDK" role="3_9lra">
            <node concept="Xl_RD" id="5kBF9y1CVDL" role="3_1BAH">
              <property role="Xl_RC" value="The core structure model fixture must resolve" />
            </node>
          </node>
        </node>
        <node concept="2Hmddi" id="5kBF9y1CVDM" role="3cqZAp">
          <node concept="37vLTw" id="5kBF9y1CVDN" role="2Hmdds">
            <ref role="3cqZAo" node="5kBF9y1CVD$" resolve="editor" />
          </node>
          <node concept="3_1$Yv" id="5kBF9y1CVDO" role="3_9lra">
            <node concept="Xl_RD" id="5kBF9y1CVDP" role="3_1BAH">
              <property role="Xl_RC" value="The core editor model fixture must resolve" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5kBF9y1CVDQ" role="3cqZAp">
          <node concept="1rXfSq" id="5kBF9y1CVDR" role="3clFbG">
            <ref role="37wK5l" node="75V$0rwmurY" resolve="actionState" />
            <node concept="37vLTw" id="5kBF9y1CVDS" role="37wK5m">
              <ref role="3cqZAo" node="5kBF9y1CVDp" resolve="structure" />
            </node>
            <node concept="3clFbT" id="5kBF9y1CVDT" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5kBF9y1CVDU" role="3cqZAp">
          <node concept="1rXfSq" id="5kBF9y1CVDV" role="3clFbG">
            <ref role="37wK5l" node="75V$0rwmurY" resolve="actionState" />
            <node concept="37vLTw" id="5kBF9y1CVDW" role="37wK5m">
              <ref role="3cqZAo" node="5kBF9y1CVD$" resolve="editor" />
            </node>
            <node concept="3clFbT" id="5kBF9y1CVDX" role="37wK5m" />
          </node>
        </node>
        <node concept="3clFbF" id="5kBF9y1CVDY" role="3cqZAp">
          <node concept="1rXfSq" id="5kBF9y1CVDZ" role="3clFbG">
            <ref role="37wK5l" node="75V$0rwmurY" resolve="actionState" />
            <node concept="10Nm6u" id="5kBF9y1CVE0" role="37wK5m" />
            <node concept="3clFbT" id="5kBF9y1CVE1" role="37wK5m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5kBF9y1CVE2" role="3cqZAp">
          <node concept="3cpWsn" id="5kBF9y1CVE3" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="misleadingName" />
            <property role="2Lvdk3" value="misleadingName" />
            <node concept="1rXfSq" id="5kBF9y1CVE4" role="33vP2m">
              <ref role="37wK5l" node="75V$0rwmuk7" resolve="model" />
              <node concept="Xl_RD" id="5kBF9y1CVE5" role="37wK5m">
                <property role="Xl_RC" value="ordinary.solution.structure" />
              </node>
              <node concept="2OqwBi" id="41fiVc$tl_c" role="37wK5m">
                <node concept="37vLTw" id="41fiVc$tjNt" role="2Oq$k0">
                  <ref role="3cqZAo" node="5kBF9y1mC4w" resolve="project" />
                </node>
                <node concept="liA8E" id="41fiVc$tn7N" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                </node>
              </node>
            </node>
            <node concept="H_c77" id="5kBF9y1De48" role="1tU5fm" />
          </node>
        </node>
        <node concept="3J1_TO" id="5kBF9y1CVE7" role="3cqZAp">
          <node concept="3clFbS" id="5kBF9y1CVE8" role="1zxBo7">
            <node concept="3clFbF" id="5kBF9y1CVE9" role="3cqZAp">
              <node concept="1rXfSq" id="5kBF9y1CVEa" role="3clFbG">
                <ref role="37wK5l" node="75V$0rwmurY" resolve="actionState" />
                <node concept="37vLTw" id="5kBF9y1CVEb" role="37wK5m">
                  <ref role="3cqZAo" node="5kBF9y1CVE3" resolve="misleadingName" />
                </node>
                <node concept="3clFbT" id="5kBF9y1CVEc" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="1wplmZ" id="5kBF9y1CVEd" role="1zxBo6">
            <node concept="3clFbS" id="5kBF9y1CVEe" role="1wplMD">
              <node concept="3clFbF" id="5kBF9y1CVEf" role="3cqZAp">
                <node concept="2OqwBi" id="5kBF9y1De4O" role="3clFbG">
                  <node concept="2YIFZM" id="5kBF9y1De4P" role="2Oq$k0">
                    <ref role="1Pybhc" to="tqvn:~TemporaryModels" resolve="TemporaryModels" />
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.getInstance()" resolve="getInstance" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1De4Q" role="2OqNvi">
                    <ref role="37wK5l" to="tqvn:~TemporaryModels.dispose(org.jetbrains.mps.openapi.model.SModel)" resolve="dispose" />
                    <node concept="37vLTw" id="5kBF9y1De4R" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1CVE3" resolve="misleadingName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1XbSxbWsNx5" role="3cqZAp">
          <node concept="3cpWsn" id="1XbSxbWsNx4" role="3cpWs9">
            <property role="TrG5h" value="testModule" />
            <node concept="3uibUv" id="1XbSxbWsNx6" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="10Nm6u" id="1XbSxbWsNx7" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="1XbSxbWsNx8" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWsNCE" role="1DdaDG">
            <node concept="2OqwBi" id="1XbSxbWsN$w" role="2Oq$k0">
              <node concept="37vLTw" id="1XbSxbWsNyf" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1mC4w" resolve="project" />
              </node>
              <node concept="liA8E" id="1XbSxbWsN$x" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="liA8E" id="1XbSxbWsNCF" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="1XbSxbWsNxm" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="1XbSxbWsNxo" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="1XbSxbWsNxa" role="2LFqv$">
            <node concept="3clFbJ" id="1XbSxbWsNxb" role="3cqZAp">
              <node concept="2OqwBi" id="1XbSxbWsNyv" role="3clFbw">
                <node concept="Xl_RD" id="1XbSxbWsNxd" role="2Oq$k0">
                  <property role="Xl_RC" value="com.jetbrains.mpsext.langvis.testdata" />
                </node>
                <node concept="liA8E" id="1XbSxbWsNyw" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="1XbSxbWsNCP" role="37wK5m">
                    <node concept="37vLTw" id="1XbSxbWsN$L" role="2Oq$k0">
                      <ref role="3cqZAo" node="1XbSxbWsNxm" resolve="module" />
                    </node>
                    <node concept="liA8E" id="1XbSxbWsNCQ" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1XbSxbWsNxg" role="3clFbx">
                <node concept="3clFbF" id="1XbSxbWsNxh" role="3cqZAp">
                  <node concept="37vLTI" id="1XbSxbWsNxi" role="3clFbG">
                    <node concept="37vLTw" id="1XbSxbWsNxj" role="37vLTJ">
                      <ref role="3cqZAo" node="1XbSxbWsNx4" resolve="testModule" />
                    </node>
                    <node concept="37vLTw" id="1XbSxbWsNxk" role="37vLTx">
                      <ref role="3cqZAo" node="1XbSxbWsNxm" resolve="module" />
                    </node>
                  </node>
                </node>
                <node concept="3zACq4" id="1XbSxbWsNxl" role="3cqZAp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWsNxv" role="3cqZAp">
          <node concept="3y3z36" id="1XbSxbWsNxr" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWsNxs" role="3uHU7B">
              <ref role="3cqZAo" node="1XbSxbWsNx4" resolve="testModule" />
            </node>
            <node concept="10Nm6u" id="1XbSxbWsNxt" role="3uHU7w" />
          </node>
          <node concept="Xl_RD" id="1XbSxbWsNxu" role="1gVpfI">
            <property role="Xl_RC" value="LangVis test data module must be available" />
          </node>
        </node>
        <node concept="3cpWs8" id="1XbSxbWsNxx" role="3cqZAp">
          <node concept="3cpWsn" id="1XbSxbWsNxw" role="3cpWs9">
            <property role="TrG5h" value="diagram" />
            <node concept="3uibUv" id="1XbSxbWsNxy" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="1XbSxbWsNBk" role="33vP2m">
              <node concept="2ShNRf" id="1XbSxbWsNyE" role="2Oq$k0">
                <node concept="1pGfFk" id="1XbSxbWsNz4" role="2ShVmc">
                  <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                  <node concept="3clFbT" id="1XbSxbWsNz5" role="37wK5m" />
                  <node concept="3clFbT" id="1XbSxbWsNz6" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="1XbSxbWsNBl" role="2OqNvi">
                <ref role="37wK5l" to="lr45:1XbSxbWnFNF" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="1XbSxbWsNBm" role="37wK5m">
                  <ref role="3cqZAo" node="1XbSxbWsNx4" resolve="testModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWsNxF" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWsNB_" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWsNzm" role="2Oq$k0">
              <ref role="3cqZAo" node="1XbSxbWsNxw" resolve="diagram" />
            </node>
            <node concept="liA8E" id="1XbSxbWsNBA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
              <node concept="Xl_RD" id="1XbSxbWsNBB" role="37wK5m">
                <property role="Xl_RC" value="@startuml\n" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWsNxE" role="1gVpfI">
            <property role="Xl_RC" value="Dependency diagram must start with PlantUML marker" />
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWsNxJ" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWsNBQ" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWsNzC" role="2Oq$k0">
              <ref role="3cqZAo" node="1XbSxbWsNxw" resolve="diagram" />
            </node>
            <node concept="liA8E" id="1XbSxbWsNBR" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="1XbSxbWsNBS" role="37wK5m">
                <property role="Xl_RC" value="component \&quot;com.jetbrains.mpsext.langvis.testdata\&quot; as M0" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWsNxI" role="1gVpfI">
            <property role="Xl_RC" value="Dependency diagram must identify the selected module" />
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWsNxN" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWsNC7" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWsNzU" role="2Oq$k0">
              <ref role="3cqZAo" node="1XbSxbWsNxw" resolve="diagram" />
            </node>
            <node concept="liA8E" id="1XbSxbWsNC8" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="1XbSxbWsNC9" role="37wK5m">
                <property role="Xl_RC" value="M0 --&gt; M1" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWsNxM" role="1gVpfI">
            <property role="Xl_RC" value="Dependency diagram must render resolved direct module dependencies" />
          </node>
        </node>
        <node concept="1gVbGN" id="1XbSxbWsNxR" role="3cqZAp">
          <node concept="2OqwBi" id="1XbSxbWsNCo" role="1gVkn0">
            <node concept="37vLTw" id="1XbSxbWsN$c" role="2Oq$k0">
              <ref role="3cqZAo" node="1XbSxbWsNxw" resolve="diagram" />
            </node>
            <node concept="liA8E" id="1XbSxbWsNCp" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
              <node concept="Xl_RD" id="1XbSxbWsNCq" role="37wK5m">
                <property role="Xl_RC" value="@enduml\n" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="1XbSxbWsNxQ" role="1gVpfI">
            <property role="Xl_RC" value="Dependency diagram must be terminated" />
          </node>
        </node>
        <node concept="3cpWs8" id="4oxrOkea2r4" role="3cqZAp">
          <node concept="3cpWsn" id="4oxrOkea2r3" role="3cpWs9">
            <property role="TrG5h" value="statistics" />
            <node concept="3uibUv" id="4oxrOkea2r5" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="4oxrOkea7IM" role="33vP2m">
              <node concept="2ShNRf" id="4oxrOkea7EY" role="2Oq$k0">
                <node concept="1pGfFk" id="4oxrOkea7Fo" role="2ShVmc">
                  <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                  <node concept="3clFbT" id="4oxrOkea7Fp" role="37wK5m" />
                  <node concept="3clFbT" id="4oxrOkea7Fq" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4oxrOkea7IN" role="2OqNvi">
                <ref role="37wK5l" to="lr45:4oxrOke9Hp8" resolve="renderLanguageStatistics" />
                <node concept="37vLTw" id="4oxrOkea7IO" role="37wK5m">
                  <ref role="3cqZAo" node="1XbSxbWsNx4" resolve="testModule" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="4oxrOkea2re" role="3cqZAp">
          <node concept="2OqwBi" id="4oxrOkea7J3" role="1gVkn0">
            <node concept="37vLTw" id="4oxrOkea7FE" role="2Oq$k0">
              <ref role="3cqZAo" node="4oxrOkea2r3" resolve="statistics" />
            </node>
            <node concept="liA8E" id="4oxrOkea7J4" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="4oxrOkea7J5" role="37wK5m">
                <property role="Xl_RC" value="com.jetbrains.mpsext.langvis.testdata | 8 | 0 | 6 | 2 | 0 | 2" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="4oxrOkea2rd" role="1gVpfI">
            <property role="Xl_RC" value="Statistics must summarize concept kinds, rootability, and attributes per package" />
          </node>
        </node>
        <node concept="1gVbGN" id="4oxrOkea2ri" role="3cqZAp">
          <node concept="2OqwBi" id="4oxrOkea7Jk" role="1gVkn0">
            <node concept="37vLTw" id="4oxrOkea7FW" role="2Oq$k0">
              <ref role="3cqZAo" node="4oxrOkea2r3" resolve="statistics" />
            </node>
            <node concept="liA8E" id="4oxrOkea7Jl" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="4oxrOkea7Jm" role="37wK5m">
                <property role="Xl_RC" value="TOTAL | 8 | 0 | 6 | 2 | 0 | 2" />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="4oxrOkea2rh" role="1gVpfI">
            <property role="Xl_RC" value="Statistics must include language totals" />
          </node>
        </node>
        <node concept="1gVbGN" id="4oxrOkea2rm" role="3cqZAp">
          <node concept="2OqwBi" id="4oxrOkea7J_" role="1gVkn0">
            <node concept="37vLTw" id="4oxrOkea7Ge" role="2Oq$k0">
              <ref role="3cqZAo" node="4oxrOkea2r3" resolve="statistics" />
            </node>
            <node concept="liA8E" id="4oxrOkea7JA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
              <node concept="Xl_RD" id="4oxrOkea7JB" role="37wK5m">
                <property role="Xl_RC" value="External dependencies: " />
              </node>
            </node>
          </node>
          <node concept="Xl_RD" id="4oxrOkea2rl" role="1gVpfI">
            <property role="Xl_RC" value="Statistics must report language dependencies" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5kBF9y1mC5q" role="1B3o_S" />
      <node concept="3cqZAl" id="5kBF9y1mC5r" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5kBF9y1EWWf" role="jymVt">
      <property role="TrG5h" value="viewer" />
      <node concept="37vLTG" id="5kBF9y1EWWg" role="3clF46">
        <property role="TrG5h" value="systemScale" />
        <property role="3TUv4t" value="true" />
        <node concept="10P55v" id="5kBF9y1EWWh" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1DSb6cuX_tb" role="3clF47">
        <node concept="3cpWs6" id="1DSb6cuX_t7" role="3cqZAp">
          <node concept="1rXfSq" id="1DSb6cuX_t8" role="3cqZAk">
            <ref role="37wK5l" node="1DSb6cuWL0O" resolve="viewer" />
            <node concept="37vLTw" id="1DSb6cuX_t9" role="37wK5m">
              <ref role="3cqZAo" node="5kBF9y1EWWg" resolve="systemScale" />
            </node>
            <node concept="3b6qkQ" id="1DSb6cuX_ta" role="37wK5m">
              <property role="$nhwW" value="1.0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="5kBF9y1EWWA" role="1B3o_S" />
      <node concept="3uibUv" id="5kBF9y1EWWB" role="3clF45">
        <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
      </node>
    </node>
    <node concept="2YIFZL" id="72NrxrD3oSh" role="jymVt">
      <property role="TrG5h" value="moduleDependencyKinds" />
      <node concept="37vLTG" id="72NrxrD3oSi" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="72NrxrD3oSj" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrD3oSk" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="72NrxrD3oSl" role="3clF47">
        <node concept="3cpWs8" id="72NrxrD3oSn" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oSm" role="3cpWs9">
            <property role="TrG5h" value="solution" />
            <node concept="3uibUv" id="72NrxrD3oSo" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="10Nm6u" id="72NrxrD3oSp" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrD3oSq" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrD3pPt" role="1DdaDG">
            <node concept="2OqwBi" id="72NrxrD3pGj" role="2Oq$k0">
              <node concept="37vLTw" id="72NrxrD3pzl" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrD3oSi" resolve="project" />
              </node>
              <node concept="liA8E" id="72NrxrD3pGk" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="liA8E" id="72NrxrD3pPu" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrD3oSC" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="72NrxrD3oSE" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD3oSs" role="2LFqv$">
            <node concept="3clFbJ" id="72NrxrD3oSt" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrD3pz_" role="3clFbw">
                <node concept="Xl_RD" id="72NrxrD3oSv" role="2Oq$k0">
                  <property role="Xl_RC" value="com.dslfoundry.langvis.plugin" />
                </node>
                <node concept="liA8E" id="72NrxrD3pzA" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="72NrxrD3pPC" role="37wK5m">
                    <node concept="37vLTw" id="72NrxrD3pG$" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrD3oSC" resolve="module" />
                    </node>
                    <node concept="liA8E" id="72NrxrD3pPD" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="72NrxrD3oSy" role="3clFbx">
                <node concept="3clFbF" id="72NrxrD3oSz" role="3cqZAp">
                  <node concept="37vLTI" id="72NrxrD3oS$" role="3clFbG">
                    <node concept="37vLTw" id="72NrxrD3oS_" role="37vLTJ">
                      <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
                    </node>
                    <node concept="37vLTw" id="72NrxrD3oSA" role="37vLTx">
                      <ref role="3cqZAo" node="72NrxrD3oSC" resolve="module" />
                    </node>
                  </node>
                </node>
                <node concept="3zACq4" id="72NrxrD3oSB" role="3cqZAp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrD3oSH" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD3pzR" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.String,java.lang.Object)" resolve="assertNotNull" />
            <node concept="Xl_RD" id="72NrxrD3pzS" role="37wK5m">
              <property role="Xl_RC" value="The LangVis plugin solution must resolve" />
            </node>
            <node concept="37vLTw" id="72NrxrD3pzT" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oSM" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oSL" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="3uibUv" id="72NrxrD3oSN" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrD3pJa" role="33vP2m">
              <node concept="2ShNRf" id="72NrxrD3p$2" role="2Oq$k0">
                <node concept="1pGfFk" id="72NrxrD3p$s" role="2ShVmc">
                  <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                  <node concept="3clFbT" id="72NrxrD3p$t" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrD3p$u" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="72NrxrD3pJb" role="2OqNvi">
                <ref role="37wK5l" to="lr45:1XbSxbWnFNF" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrD3pJc" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrD3oST" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD3p$I" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrD3pPS" role="37wK5m">
              <node concept="37vLTw" id="72NrxrD3pJs" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
              </node>
              <node concept="liA8E" id="72NrxrD3pPT" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrD3pPU" role="37wK5m">
                  <property role="Xl_RC" value="\&quot;com.dslfoundry.langvis.plugin\&quot; as M0 &lt;&lt;solution&gt;&gt;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oSY" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oSX" role="3cpWs9">
            <property role="TrG5h" value="usedLanguage" />
            <node concept="10P_77" id="72NrxrD3oSZ" role="1tU5fm" />
            <node concept="3clFbT" id="72NrxrD3oT0" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrD3oT1" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrD3pJD" role="1DdaDG">
            <node concept="37vLTw" id="72NrxrD3p_0" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
            </node>
            <node concept="liA8E" id="72NrxrD3pJE" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getUsedLanguages()" resolve="getUsedLanguages" />
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrD3oTI" role="1Duv9x">
            <property role="TrG5h" value="language" />
            <node concept="3uibUv" id="72NrxrD3oTK" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD3oT3" role="2LFqv$">
            <node concept="3cpWs8" id="72NrxrD3oT5" role="3cqZAp">
              <node concept="3cpWsn" id="72NrxrD3oT4" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="72NrxrD3oT6" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="72NrxrD3pJO" role="33vP2m">
                  <node concept="37vLTw" id="72NrxrD3p_h" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrD3oTI" resolve="language" />
                  </node>
                  <node concept="liA8E" id="72NrxrD3pJP" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SLanguage.getSourceModule()" resolve="getSourceModule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="72NrxrD3oT8" role="3cqZAp">
              <node concept="3y3z36" id="72NrxrD3oT9" role="3clFbw">
                <node concept="37vLTw" id="72NrxrD3oTa" role="3uHU7B">
                  <ref role="3cqZAo" node="72NrxrD3oT4" resolve="target" />
                </node>
                <node concept="10Nm6u" id="72NrxrD3oTb" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="72NrxrD3oTd" role="3clFbx">
                <node concept="3cpWs8" id="72NrxrD3oTf" role="3cqZAp">
                  <node concept="3cpWsn" id="72NrxrD3oTe" role="3cpWs9">
                    <property role="TrG5h" value="node" />
                    <node concept="3uibUv" id="72NrxrD3oTg" role="1tU5fm">
                      <ref role="3uigEE" to="ni5j:~Matcher" resolve="Matcher" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pKi" role="33vP2m">
                      <node concept="2YIFZM" id="72NrxrD3p_E" role="2Oq$k0">
                        <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
                        <ref role="37wK5l" to="ni5j:~Pattern.compile(java.lang.String)" resolve="compile" />
                        <node concept="3cpWs3" id="72NrxrD3p_F" role="37wK5m">
                          <node concept="2YIFZM" id="72NrxrD3pQa" role="3uHU7B">
                            <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
                            <ref role="37wK5l" to="ni5j:~Pattern.quote(java.lang.String)" resolve="quote" />
                            <node concept="3cpWs3" id="72NrxrD3pQb" role="37wK5m">
                              <node concept="3cpWs3" id="72NrxrD3pQc" role="3uHU7B">
                                <node concept="Xl_RD" id="72NrxrD3pQd" role="3uHU7B">
                                  <property role="Xl_RC" value="component \&quot;" />
                                </node>
                                <node concept="2OqwBi" id="72NrxrD3pUp" role="3uHU7w">
                                  <node concept="37vLTw" id="72NrxrD3pTo" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD3oT4" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD3pUq" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="72NrxrD3pQf" role="3uHU7w">
                                <property role="Xl_RC" value="\&quot; as " />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="72NrxrD3p_M" role="3uHU7w">
                            <property role="Xl_RC" value="(M\\d+) &lt;&lt;language&gt;&gt;" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="72NrxrD3pKj" role="2OqNvi">
                        <ref role="37wK5l" to="ni5j:~Pattern.matcher(java.lang.CharSequence)" resolve="matcher" />
                        <node concept="37vLTw" id="72NrxrD3pKk" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oTs" role="3cqZAp">
                  <node concept="2YIFZM" id="72NrxrD3pA2" role="3clFbG">
                    <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                    <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                    <node concept="Xl_RD" id="72NrxrD3pA3" role="37wK5m">
                      <property role="Xl_RC" value="Used languages need typed diagram nodes" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pQp" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrD3pK$" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oTe" resolve="node" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pQq" role="2OqNvi">
                        <ref role="37wK5l" to="ni5j:~Matcher.find()" resolve="find" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oTw" role="3cqZAp">
                  <node concept="2YIFZM" id="72NrxrD3pAk" role="3clFbG">
                    <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                    <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                    <node concept="Xl_RD" id="72NrxrD3pAl" role="37wK5m">
                      <property role="Xl_RC" value="Language use must be a distinct relationship" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pQD" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrD3pKP" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pQE" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                        <node concept="3cpWs3" id="72NrxrD3pQF" role="37wK5m">
                          <node concept="3cpWs3" id="72NrxrD3pQG" role="3uHU7B">
                            <node concept="Xl_RD" id="72NrxrD3pQH" role="3uHU7B">
                              <property role="Xl_RC" value="M0 -[#blue,dashed]-&gt; " />
                            </node>
                            <node concept="2OqwBi" id="72NrxrD3pU$" role="3uHU7w">
                              <node concept="37vLTw" id="72NrxrD3pTD" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD3oTe" resolve="node" />
                              </node>
                              <node concept="liA8E" id="72NrxrD3pU_" role="2OqNvi">
                                <ref role="37wK5l" to="ni5j:~Matcher.group(int)" resolve="group" />
                                <node concept="3cmrfG" id="72NrxrD3pUA" role="37wK5m">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="72NrxrD3pQK" role="3uHU7w">
                            <property role="Xl_RC" value=" : uses\n" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oTE" role="3cqZAp">
                  <node concept="37vLTI" id="72NrxrD3oTF" role="3clFbG">
                    <node concept="37vLTw" id="72NrxrD3oTG" role="37vLTJ">
                      <ref role="3cqZAo" node="72NrxrD3oSX" resolve="usedLanguage" />
                    </node>
                    <node concept="3clFbT" id="72NrxrD3oTH" role="37vLTx">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrD3oTM" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD3pAG" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="Xl_RD" id="72NrxrD3pAH" role="37wK5m">
              <property role="Xl_RC" value="The fixture must exercise language-use edges" />
            </node>
            <node concept="37vLTw" id="72NrxrD3pAI" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrD3oSX" resolve="usedLanguage" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oTR" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oTQ" role="3cpWs9">
            <property role="TrG5h" value="solutionDependency" />
            <node concept="10P_77" id="72NrxrD3oTS" role="1tU5fm" />
            <node concept="3clFbT" id="72NrxrD3oTT" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrD3oTU" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrD3pL7" role="1DdaDG">
            <node concept="37vLTw" id="72NrxrD3pAY" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
            </node>
            <node concept="liA8E" id="72NrxrD3pL8" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrD3oUD" role="1Duv9x">
            <property role="TrG5h" value="dependency" />
            <node concept="3uibUv" id="72NrxrD3oUF" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD3oTW" role="2LFqv$">
            <node concept="3cpWs8" id="72NrxrD3oTY" role="3cqZAp">
              <node concept="3cpWsn" id="72NrxrD3oTX" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="72NrxrD3oTZ" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="2OqwBi" id="72NrxrD3pR2" role="33vP2m">
                  <node concept="2OqwBi" id="72NrxrD3pLq" role="2Oq$k0">
                    <node concept="37vLTw" id="72NrxrD3pBn" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrD3oUD" resolve="dependency" />
                    </node>
                    <node concept="liA8E" id="72NrxrD3pLr" role="2OqNvi">
                      <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                    </node>
                  </node>
                  <node concept="liA8E" id="72NrxrD3pR3" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                    <node concept="2OqwBi" id="72NrxrD3pR4" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrD3pR5" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oSm" resolve="solution" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pR6" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getRepository()" resolve="getRepository" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="72NrxrD3oU3" role="3cqZAp">
              <node concept="2ZW3vV" id="72NrxrD3oU6" role="3clFbw">
                <node concept="37vLTw" id="72NrxrD3oU4" role="2ZW6bz">
                  <ref role="3cqZAo" node="72NrxrD3oTX" resolve="target" />
                </node>
                <node concept="3uibUv" id="72NrxrD3oU5" role="2ZW6by">
                  <ref role="3uigEE" to="z1c3:~Solution" resolve="Solution" />
                </node>
              </node>
              <node concept="3clFbS" id="72NrxrD3oU8" role="3clFbx">
                <node concept="3cpWs8" id="72NrxrD3oUa" role="3cqZAp">
                  <node concept="3cpWsn" id="72NrxrD3oU9" role="3cpWs9">
                    <property role="TrG5h" value="node" />
                    <node concept="3uibUv" id="72NrxrD3oUb" role="1tU5fm">
                      <ref role="3uigEE" to="ni5j:~Matcher" resolve="Matcher" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pM4" role="33vP2m">
                      <node concept="2YIFZM" id="72NrxrD3pC1" role="2Oq$k0">
                        <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
                        <ref role="37wK5l" to="ni5j:~Pattern.compile(java.lang.String)" resolve="compile" />
                        <node concept="3cpWs3" id="72NrxrD3pC2" role="37wK5m">
                          <node concept="2YIFZM" id="72NrxrD3pRm" role="3uHU7B">
                            <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
                            <ref role="37wK5l" to="ni5j:~Pattern.quote(java.lang.String)" resolve="quote" />
                            <node concept="3cpWs3" id="72NrxrD3pRn" role="37wK5m">
                              <node concept="3cpWs3" id="72NrxrD3pRo" role="3uHU7B">
                                <node concept="Xl_RD" id="72NrxrD3pRp" role="3uHU7B">
                                  <property role="Xl_RC" value="component \&quot;" />
                                </node>
                                <node concept="2OqwBi" id="72NrxrD3pUL" role="3uHU7w">
                                  <node concept="37vLTw" id="72NrxrD3pTV" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD3oTX" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD3pUM" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="72NrxrD3pRr" role="3uHU7w">
                                <property role="Xl_RC" value="\&quot; as " />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="72NrxrD3pC9" role="3uHU7w">
                            <property role="Xl_RC" value="(M\\d+) &lt;&lt;solution&gt;&gt;" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="72NrxrD3pM5" role="2OqNvi">
                        <ref role="37wK5l" to="ni5j:~Pattern.matcher(java.lang.CharSequence)" resolve="matcher" />
                        <node concept="37vLTw" id="72NrxrD3pM6" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oUn" role="3cqZAp">
                  <node concept="2YIFZM" id="72NrxrD3pCp" role="3clFbG">
                    <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                    <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                    <node concept="Xl_RD" id="72NrxrD3pCq" role="37wK5m">
                      <property role="Xl_RC" value="Solution dependencies need typed diagram nodes" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pR_" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrD3pMm" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oU9" resolve="node" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pRA" role="2OqNvi">
                        <ref role="37wK5l" to="ni5j:~Matcher.find()" resolve="find" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oUr" role="3cqZAp">
                  <node concept="2YIFZM" id="72NrxrD3pCF" role="3clFbG">
                    <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                    <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                    <node concept="Xl_RD" id="72NrxrD3pCG" role="37wK5m">
                      <property role="Xl_RC" value="Declared dependencies must remain visible alongside language use" />
                    </node>
                    <node concept="2OqwBi" id="72NrxrD3pRP" role="37wK5m">
                      <node concept="37vLTw" id="72NrxrD3pMB" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pRQ" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                        <node concept="3cpWs3" id="72NrxrD3pRR" role="37wK5m">
                          <node concept="3cpWs3" id="72NrxrD3pRS" role="3uHU7B">
                            <node concept="Xl_RD" id="72NrxrD3pRT" role="3uHU7B">
                              <property role="Xl_RC" value="M0 --&gt; " />
                            </node>
                            <node concept="2OqwBi" id="72NrxrD3pUW" role="3uHU7w">
                              <node concept="37vLTw" id="72NrxrD3pUc" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD3oU9" resolve="node" />
                              </node>
                              <node concept="liA8E" id="72NrxrD3pUX" role="2OqNvi">
                                <ref role="37wK5l" to="ni5j:~Matcher.group(int)" resolve="group" />
                                <node concept="3cmrfG" id="72NrxrD3pUY" role="37wK5m">
                                  <property role="3cmrfH" value="1" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="72NrxrD3pRW" role="3uHU7w">
                            <property role="Xl_RC" value=" : depends (" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="72NrxrD3oU_" role="3cqZAp">
                  <node concept="37vLTI" id="72NrxrD3oUA" role="3clFbG">
                    <node concept="37vLTw" id="72NrxrD3oUB" role="37vLTJ">
                      <ref role="3cqZAo" node="72NrxrD3oTQ" resolve="solutionDependency" />
                    </node>
                    <node concept="3clFbT" id="72NrxrD3oUC" role="37vLTx">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrD3oUH" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD3pD3" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="Xl_RD" id="72NrxrD3pD4" role="37wK5m">
              <property role="Xl_RC" value="The fixture must exercise solution-to-solution edges" />
            </node>
            <node concept="37vLTw" id="72NrxrD3pD5" role="37wK5m">
              <ref role="3cqZAo" node="72NrxrD3oTQ" resolve="solutionDependency" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oUM" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oUL" role="3cpWs9">
            <property role="TrG5h" value="directory" />
            <node concept="3uibUv" id="72NrxrD3oUN" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2YIFZM" id="72NrxrD3pDl" role="33vP2m">
              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
              <ref role="37wK5l" to="eoo2:~Files.createTempDirectory(java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempDirectory" />
              <node concept="Xl_RD" id="72NrxrD3pDm" role="37wK5m">
                <property role="Xl_RC" value="langvis-dependencies-test" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oUR" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oUQ" role="3cpWs9">
            <property role="TrG5h" value="puml" />
            <node concept="3uibUv" id="72NrxrD3oUS" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2OqwBi" id="72NrxrD3pN8" role="33vP2m">
              <node concept="37vLTw" id="72NrxrD3pDA" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrD3oUL" resolve="directory" />
              </node>
              <node concept="liA8E" id="72NrxrD3pN9" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="72NrxrD3pNa" role="37wK5m">
                  <property role="Xl_RC" value="diagram.puml" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrD3oUW" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD3oUV" role="3cpWs9">
            <property role="TrG5h" value="svg" />
            <node concept="3uibUv" id="72NrxrD3oUX" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2OqwBi" id="72NrxrD3pN$" role="33vP2m">
              <node concept="37vLTw" id="72NrxrD3pDS" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrD3oUL" resolve="directory" />
              </node>
              <node concept="liA8E" id="72NrxrD3pN_" role="2OqNvi">
                <ref role="37wK5l" to="eoo2:~Path.resolve(java.lang.String)" resolve="resolve" />
                <node concept="Xl_RD" id="72NrxrD3pNA" role="37wK5m">
                  <property role="Xl_RC" value="diagram.svg" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="72NrxrD3oVF" role="3cqZAp">
          <node concept="1wplmZ" id="72NrxrD3oVG" role="1zxBo6">
            <node concept="3clFbS" id="72NrxrD3oVx" role="1wplMD">
              <node concept="3clFbF" id="72NrxrD3oVy" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrD3pEa" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="72NrxrD3pEb" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrD3oUV" resolve="svg" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="72NrxrD3oV_" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrD3pEr" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="72NrxrD3pEs" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrD3oUQ" resolve="puml" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="72NrxrD3oVC" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrD3pEG" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="72NrxrD3pEH" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrD3oUL" resolve="directory" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD3oV1" role="1zxBo7">
            <node concept="3clFbF" id="72NrxrD3oV2" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrD3pEX" role="3clFbG">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                <node concept="37vLTw" id="72NrxrD3pEY" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrD3oUQ" resolve="puml" />
                </node>
                <node concept="37vLTw" id="72NrxrD3pEZ" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrD3oSL" resolve="source" />
                </node>
                <node concept="10M0yZ" id="72NrxrD3pNQ" role="37wK5m">
                  <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                </node>
                <node concept="2ShNRf" id="72NrxrD3pF1" role="37wK5m">
                  <node concept="3$_iS1" id="72NrxrD3pF2" role="2ShVmc">
                    <node concept="3$GHV9" id="72NrxrD3pF3" role="3$GQph">
                      <node concept="3cmrfG" id="72NrxrD3pF4" role="3$I4v7">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="72NrxrD3pF5" role="3$_nBY">
                      <ref role="3uigEE" to="eoo2:~OpenOption" resolve="OpenOption" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrD3oVc" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrD3pFl" role="3clFbG">
                <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                <node concept="2OqwBi" id="72NrxrD3pSm" role="37wK5m">
                  <node concept="37vLTw" id="72NrxrD3pO6" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrD3oUQ" resolve="puml" />
                  </node>
                  <node concept="liA8E" id="72NrxrD3pSn" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="2OqwBi" id="72NrxrD3pSL" role="37wK5m">
                  <node concept="37vLTw" id="72NrxrD3pOn" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrD3oUV" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="72NrxrD3pSM" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="72NrxrD3oVh" role="3cqZAp">
              <node concept="3cpWsn" id="72NrxrD3oVg" role="3cpWs9">
                <property role="TrG5h" value="document" />
                <node concept="3uibUv" id="72NrxrD3oVi" role="1tU5fm">
                  <ref role="3uigEE" to="vzp0:~JSvgDocument" resolve="JSvgDocument" />
                </node>
                <node concept="2YIFZM" id="72NrxrD3pFB" role="33vP2m">
                  <ref role="1Pybhc" to="vzp0:~JSvgDocument" resolve="JSvgDocument" />
                  <ref role="37wK5l" to="vzp0:~JSvgDocument.create(byte[])" resolve="create" />
                  <node concept="2YIFZM" id="72NrxrD3pOC" role="37wK5m">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                    <node concept="37vLTw" id="72NrxrD3pOD" role="37wK5m">
                      <ref role="3cqZAo" node="72NrxrD3oUV" resolve="svg" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrD3oVm" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrD3pFT" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="72NrxrD3pFU" role="37wK5m">
                  <property role="Xl_RC" value="The dependency SVG must have a nonempty viewport" />
                </node>
                <node concept="1Wc70l" id="72NrxrD3pFV" role="37wK5m">
                  <node concept="3eOSWO" id="72NrxrD3pFW" role="3uHU7B">
                    <node concept="2OqwBi" id="72NrxrD3pSW" role="3uHU7B">
                      <node concept="37vLTw" id="72NrxrD3pOT" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oVg" resolve="document" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pSX" role="2OqNvi">
                        <ref role="37wK5l" to="vzp0:~JSvgDocument.getWidth()" resolve="getWidth" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="72NrxrD3pFY" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3eOSWO" id="72NrxrD3pFZ" role="3uHU7w">
                    <node concept="2OqwBi" id="72NrxrD3pT7" role="3uHU7B">
                      <node concept="37vLTw" id="72NrxrD3pPa" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrD3oVg" resolve="document" />
                      </node>
                      <node concept="liA8E" id="72NrxrD3pT8" role="2OqNvi">
                        <ref role="37wK5l" to="vzp0:~JSvgDocument.getHeight()" resolve="getHeight" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="72NrxrD3pG1" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="72NrxrD3oVH" role="1B3o_S" />
      <node concept="3cqZAl" id="72NrxrD3oVI" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="72NrxrDatJa" role="jymVt">
      <property role="TrG5h" value="dependencyTraversal" />
      <node concept="3clFbS" id="72NrxrDdqkK" role="3clF47">
        <node concept="3cpWs8" id="72NrxrDdqbp" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqbo" role="3cpWs9">
            <property role="TrG5h" value="modules" />
            <node concept="3uibUv" id="72NrxrDdqbq" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="72NrxrDdqbr" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="72NrxrDdqbs" role="11_B2D">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="2ShNRf" id="72NrxrDdqok" role="33vP2m">
              <node concept="1pGfFk" id="72NrxrDdqoo" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqbv" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqbu" role="3cpWs9">
            <property role="TrG5h" value="links" />
            <node concept="3uibUv" id="72NrxrDdqbw" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="72NrxrDdqbx" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="10Q1$e" id="72NrxrDdqbz" role="11_B2D">
                <node concept="3uibUv" id="72NrxrDdqby" role="10Q1$1">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="72NrxrDdqop" role="33vP2m">
              <node concept="1pGfFk" id="72NrxrDdqot" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashMap.&lt;init&gt;()" resolve="LinkedHashMap" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqb_" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdqLo" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqoH" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdqLp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdqLq" role="37wK5m">
                <property role="Xl_RC" value="A" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdqLr" role="37wK5m">
                <node concept="3g6Rrh" id="72NrxrDdqLs" role="2ShVmc">
                  <node concept="Xl_RD" id="72NrxrDdqLt" role="3g7hyw">
                    <property role="Xl_RC" value="B" />
                  </node>
                  <node concept="3uibUv" id="72NrxrDdqLu" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqbG" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdqPS" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqp3" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdqPT" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdqPU" role="37wK5m">
                <property role="Xl_RC" value="B" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdqPV" role="37wK5m">
                <node concept="3g6Rrh" id="72NrxrDdqPW" role="2ShVmc">
                  <node concept="Xl_RD" id="72NrxrDdqPX" role="3g7hyw">
                    <property role="Xl_RC" value="C" />
                  </node>
                  <node concept="3uibUv" id="72NrxrDdqPY" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqbN" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdqUo" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqpp" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdqUp" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdqUq" role="37wK5m">
                <property role="Xl_RC" value="C" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdqUr" role="37wK5m">
                <node concept="3g6Rrh" id="72NrxrDdqUs" role="2ShVmc">
                  <node concept="Xl_RD" id="72NrxrDdqUt" role="3g7hyw">
                    <property role="Xl_RC" value="B" />
                  </node>
                  <node concept="3uibUv" id="72NrxrDdqUu" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqbU" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdqYS" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqpJ" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdqYT" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdqYU" role="37wK5m">
                <property role="Xl_RC" value="D" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdqYV" role="37wK5m">
                <node concept="3g6Rrh" id="72NrxrDdqYW" role="2ShVmc">
                  <node concept="Xl_RD" id="72NrxrDdqYX" role="3g7hyw">
                    <property role="Xl_RC" value="A" />
                  </node>
                  <node concept="3uibUv" id="72NrxrDdqYY" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqc1" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdr3o" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqq5" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdr3p" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdr3q" role="37wK5m">
                <property role="Xl_RC" value="E" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdr3r" role="37wK5m">
                <node concept="3g6Rrh" id="72NrxrDdr3s" role="2ShVmc">
                  <node concept="Xl_RD" id="72NrxrDdr3t" role="3g7hyw">
                    <property role="Xl_RC" value="D" />
                  </node>
                  <node concept="3uibUv" id="72NrxrDdr3u" role="3g7fb8">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqc8" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdr7S" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqqr" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdr7T" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdr7U" role="37wK5m">
                <property role="Xl_RC" value="L" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdr7V" role="37wK5m">
                <node concept="3$_iS1" id="72NrxrDdr7W" role="2ShVmc">
                  <node concept="3$GHV9" id="72NrxrDdr7X" role="3$GQph">
                    <node concept="3cmrfG" id="72NrxrDdr7Y" role="3$I4v7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="72NrxrDdr7Z" role="3$_nBY">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqcg" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdrcp" role="3clFbG">
            <node concept="37vLTw" id="72NrxrDdqqM" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdrcq" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="Xl_RD" id="72NrxrDdrcr" role="37wK5m">
                <property role="Xl_RC" value="I" />
              </node>
              <node concept="2ShNRf" id="72NrxrDdrcs" role="37wK5m">
                <node concept="3$_iS1" id="72NrxrDdrct" role="2ShVmc">
                  <node concept="3$GHV9" id="72NrxrDdrcu" role="3$GQph">
                    <node concept="3cmrfG" id="72NrxrDdrcv" role="3$I4v7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="72NrxrDdrcw" role="3$_nBY">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqcp" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqco" role="3cpWs9">
            <property role="TrG5h" value="loader" />
            <node concept="3uibUv" id="72NrxrDdqcq" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~ClassLoader" resolve="ClassLoader" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdqsc" role="33vP2m">
              <node concept="3VsKOn" id="72NrxrDdqct" role="2Oq$k0">
                <ref role="3VsUkX" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="liA8E" id="72NrxrDdqsd" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Class.getClassLoader()" resolve="getClassLoader" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqcv" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqcu" role="3cpWs9">
            <property role="TrG5h" value="repository" />
            <node concept="3uibUv" id="72NrxrDdqcw" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
            </node>
            <node concept="10QFUN" id="72NrxrDdqcx" role="33vP2m">
              <node concept="2YIFZM" id="72NrxrDdqst" role="10QFUP">
                <ref role="1Pybhc" to="t6h5:~Proxy" resolve="Proxy" />
                <ref role="37wK5l" to="t6h5:~Proxy.newProxyInstance(java.lang.ClassLoader,java.lang.Class[],java.lang.reflect.InvocationHandler)" resolve="newProxyInstance" />
                <node concept="37vLTw" id="72NrxrDdqsu" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqco" resolve="loader" />
                </node>
                <node concept="2ShNRf" id="72NrxrDdqsv" role="37wK5m">
                  <node concept="3g6Rrh" id="72NrxrDdqsw" role="2ShVmc">
                    <node concept="3VsKOn" id="72NrxrDdqsx" role="3g7hyw">
                      <ref role="3VsUkX" to="lui2:~SRepository" resolve="SRepository" />
                    </node>
                    <node concept="3uibUv" id="72NrxrDdqsy" role="3g7fb8">
                      <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                    </node>
                  </node>
                </node>
                <node concept="1bVj0M" id="72NrxrDdqsz" role="37wK5m">
                  <node concept="37vLTG" id="72NrxrDdqs$" role="1bW2Oz">
                    <property role="TrG5h" value="proxy" />
                    <node concept="3VYd8j" id="72NrxrDdqs_" role="1tU5fm" />
                  </node>
                  <node concept="37vLTG" id="72NrxrDdqsA" role="1bW2Oz">
                    <property role="TrG5h" value="method" />
                    <node concept="3VYd8j" id="72NrxrDdqsB" role="1tU5fm" />
                  </node>
                  <node concept="37vLTG" id="72NrxrDdqsC" role="1bW2Oz">
                    <property role="TrG5h" value="arguments" />
                    <node concept="3VYd8j" id="72NrxrDdqsD" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="72NrxrDdqsE" role="1bW5cS">
                    <node concept="9aQIb" id="72NrxrDdqsF" role="3cqZAp">
                      <node concept="3clFbS" id="72NrxrDdqsG" role="9aQI4">
                        <node concept="3clFbJ" id="72NrxrDdqsH" role="3cqZAp">
                          <node concept="2OqwBi" id="72NrxrDdrcJ" role="3clFbw">
                            <node concept="Xl_RD" id="72NrxrDdqsJ" role="2Oq$k0">
                              <property role="Xl_RC" value="getModules" />
                            </node>
                            <node concept="liA8E" id="72NrxrDdrcK" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                              <node concept="2OqwBi" id="72NrxrDdsFU" role="37wK5m">
                                <node concept="37vLTw" id="72NrxrDdrZ6" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDdqsA" resolve="method" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdsFV" role="2OqNvi">
                                  <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrDdqsL" role="3clFbx">
                            <node concept="3cpWs6" id="72NrxrDdqsM" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDds2R" role="3cqZAk">
                                <node concept="37vLTw" id="72NrxrDdrd1" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDdqbo" resolve="modules" />
                                </node>
                                <node concept="liA8E" id="72NrxrDds2S" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~Map.values()" resolve="values" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="YS8fn" id="72NrxrDdqsO" role="3cqZAp">
                          <node concept="2ShNRf" id="72NrxrDdrd3" role="YScLw">
                            <node concept="1pGfFk" id="72NrxrDdrdp" role="2ShVmc">
                              <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
                              <node concept="2OqwBi" id="72NrxrDdsUs" role="37wK5m">
                                <node concept="37vLTw" id="72NrxrDds38" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDdqsA" resolve="method" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdsUt" role="2OqNvi">
                                  <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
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
              <node concept="3uibUv" id="72NrxrDdqcY" role="10QFUM">
                <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="72NrxrDdqcZ" role="3cqZAp">
          <node concept="2OqwBi" id="72NrxrDdrhO" role="1DdaDG">
            <node concept="37vLTw" id="72NrxrDdqt6" role="2Oq$k0">
              <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
            </node>
            <node concept="liA8E" id="72NrxrDdrhP" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.keySet()" resolve="keySet" />
            </node>
          </node>
          <node concept="3cpWsn" id="72NrxrDdqgW" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="3uibUv" id="72NrxrDdqgY" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrDdqd1" role="2LFqv$">
            <node concept="3cpWs8" id="72NrxrDdqd3" role="3cqZAp">
              <node concept="3cpWsn" id="72NrxrDdqd2" role="3cpWs9">
                <property role="TrG5h" value="module" />
                <node concept="3uibUv" id="72NrxrDdqd4" role="1tU5fm">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
                <node concept="10QFUN" id="72NrxrDdqd5" role="33vP2m">
                  <node concept="2YIFZM" id="72NrxrDdqtn" role="10QFUP">
                    <ref role="1Pybhc" to="t6h5:~Proxy" resolve="Proxy" />
                    <ref role="37wK5l" to="t6h5:~Proxy.newProxyInstance(java.lang.ClassLoader,java.lang.Class[],java.lang.reflect.InvocationHandler)" resolve="newProxyInstance" />
                    <node concept="37vLTw" id="72NrxrDdqto" role="37wK5m">
                      <ref role="3cqZAo" node="72NrxrDdqco" resolve="loader" />
                    </node>
                    <node concept="2ShNRf" id="72NrxrDdqtp" role="37wK5m">
                      <node concept="3g6Rrh" id="72NrxrDdqtq" role="2ShVmc">
                        <node concept="3VsKOn" id="72NrxrDdqtr" role="3g7hyw">
                          <ref role="3VsUkX" to="lui2:~SModule" resolve="SModule" />
                        </node>
                        <node concept="3uibUv" id="72NrxrDdqts" role="3g7fb8">
                          <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                        </node>
                      </node>
                    </node>
                    <node concept="1bVj0M" id="72NrxrDdqtt" role="37wK5m">
                      <node concept="37vLTG" id="72NrxrDdqtu" role="1bW2Oz">
                        <property role="TrG5h" value="proxy" />
                        <node concept="3VYd8j" id="72NrxrDdqtv" role="1tU5fm" />
                      </node>
                      <node concept="37vLTG" id="72NrxrDdqtw" role="1bW2Oz">
                        <property role="TrG5h" value="method" />
                        <node concept="3VYd8j" id="72NrxrDdqtx" role="1tU5fm" />
                      </node>
                      <node concept="37vLTG" id="72NrxrDdqty" role="1bW2Oz">
                        <property role="TrG5h" value="arguments" />
                        <node concept="3VYd8j" id="72NrxrDdqtz" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="72NrxrDdqt$" role="1bW5cS">
                        <node concept="9aQIb" id="72NrxrDdqt_" role="3cqZAp">
                          <node concept="3clFbS" id="72NrxrDdqtA" role="9aQI4">
                            <node concept="3clFbJ" id="72NrxrDdqtB" role="3cqZAp">
                              <node concept="22lmx$" id="72NrxrDdqtC" role="3clFbw">
                                <node concept="2OqwBi" id="72NrxrDdri4" role="3uHU7B">
                                  <node concept="Xl_RD" id="72NrxrDdqtE" role="2Oq$k0">
                                    <property role="Xl_RC" value="getModuleName" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrDdri5" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                    <node concept="2OqwBi" id="72NrxrDdtrk" role="37wK5m">
                                      <node concept="37vLTw" id="72NrxrDds3p" role="2Oq$k0">
                                        <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                      </node>
                                      <node concept="liA8E" id="72NrxrDdtrl" role="2OqNvi">
                                        <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="72NrxrDdril" role="3uHU7w">
                                  <node concept="Xl_RD" id="72NrxrDdqtH" role="2Oq$k0">
                                    <property role="Xl_RC" value="toString" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrDdrim" role="2OqNvi">
                                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                    <node concept="2OqwBi" id="72NrxrDdtW7" role="37wK5m">
                                      <node concept="37vLTw" id="72NrxrDds3E" role="2Oq$k0">
                                        <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                      </node>
                                      <node concept="liA8E" id="72NrxrDdtW8" role="2OqNvi">
                                        <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqtJ" role="3clFbx">
                                <node concept="3cpWs6" id="72NrxrDdqtK" role="3cqZAp">
                                  <node concept="37vLTw" id="72NrxrDdqtL" role="3cqZAk">
                                    <ref role="3cqZAo" node="72NrxrDdqgW" resolve="name" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrDdqtM" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDdriA" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrDdqtO" role="2Oq$k0">
                                  <property role="Xl_RC" value="hashCode" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdriB" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrDdutV" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDds3V" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdutW" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqtQ" role="3clFbx">
                                <node concept="3cpWs6" id="72NrxrDdqtR" role="3cqZAp">
                                  <node concept="2YIFZM" id="72NrxrDdriS" role="3cqZAk">
                                    <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                                    <ref role="37wK5l" to="wyt6:~System.identityHashCode(java.lang.Object)" resolve="identityHashCode" />
                                    <node concept="37vLTw" id="72NrxrDdriT" role="37wK5m">
                                      <ref role="3cqZAo" node="72NrxrDdqtu" resolve="proxy" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrDdqtU" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDdrj8" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrDdqtW" role="2Oq$k0">
                                  <property role="Xl_RC" value="equals" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdrj9" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrDduZA" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDds4c" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDduZB" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqtY" role="3clFbx">
                                <node concept="3cpWs6" id="72NrxrDdqtZ" role="3cqZAp">
                                  <node concept="3clFbC" id="72NrxrDdqu0" role="3cqZAk">
                                    <node concept="37vLTw" id="72NrxrDdqu1" role="3uHU7B">
                                      <ref role="3cqZAo" node="72NrxrDdqtu" resolve="proxy" />
                                    </node>
                                    <node concept="AH0OO" id="72NrxrDdqu2" role="3uHU7w">
                                      <node concept="37vLTw" id="72NrxrDdqu3" role="AHHXb">
                                        <ref role="3cqZAo" node="72NrxrDdqty" resolve="arguments" />
                                      </node>
                                      <node concept="3cmrfG" id="72NrxrDdqu4" role="AHEQo">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrDdqu5" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDdrjp" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrDdqu7" role="2Oq$k0">
                                  <property role="Xl_RC" value="getRepository" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdrjq" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrDdvxq" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDds4t" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdvxr" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqu9" role="3clFbx">
                                <node concept="3cpWs6" id="72NrxrDdqua" role="3cqZAp">
                                  <node concept="37vLTw" id="72NrxrDdqub" role="3cqZAk">
                                    <ref role="3cqZAo" node="72NrxrDdqcu" resolve="repository" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrDdquc" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDdrjE" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrDdque" role="2Oq$k0">
                                  <property role="Xl_RC" value="getDeclaredDependencies" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdrjF" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrDdw2i" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDds4I" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdw2j" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqug" role="3clFbx">
                                <node concept="3cpWs8" id="72NrxrDdquh" role="3cqZAp">
                                  <node concept="3cpWsn" id="72NrxrDdqui" role="3cpWs9">
                                    <property role="TrG5h" value="dependencies" />
                                    <node concept="3uibUv" id="72NrxrDdquj" role="1tU5fm">
                                      <ref role="3uigEE" to="33ny:~List" resolve="List" />
                                      <node concept="3uibUv" id="72NrxrDdquk" role="11_B2D">
                                        <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                                      </node>
                                    </node>
                                    <node concept="2ShNRf" id="72NrxrDdrjH" role="33vP2m">
                                      <node concept="1pGfFk" id="72NrxrDdrjM" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="1DcWWT" id="72NrxrDdqum" role="3cqZAp">
                                  <node concept="2OqwBi" id="72NrxrDds99" role="1DdaDG">
                                    <node concept="37vLTw" id="72NrxrDdrk2" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqbu" resolve="links" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDds9a" role="2OqNvi">
                                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                      <node concept="37vLTw" id="72NrxrDds9b" role="37wK5m">
                                        <ref role="3cqZAo" node="72NrxrDdqgW" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWsn" id="72NrxrDdqup" role="1Duv9x">
                                    <property role="TrG5h" value="target" />
                                    <node concept="3uibUv" id="72NrxrDdquq" role="1tU5fm">
                                      <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="72NrxrDdqur" role="2LFqv$">
                                    <node concept="3cpWs8" id="72NrxrDdqus" role="3cqZAp">
                                      <node concept="3cpWsn" id="72NrxrDdqut" role="3cpWs9">
                                        <property role="TrG5h" value="reference" />
                                        <node concept="3uibUv" id="72NrxrDdquu" role="1tU5fm">
                                          <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                                        </node>
                                        <node concept="10QFUN" id="72NrxrDdquv" role="33vP2m">
                                          <node concept="2YIFZM" id="72NrxrDdrkk" role="10QFUP">
                                            <ref role="1Pybhc" to="t6h5:~Proxy" resolve="Proxy" />
                                            <ref role="37wK5l" to="t6h5:~Proxy.newProxyInstance(java.lang.ClassLoader,java.lang.Class[],java.lang.reflect.InvocationHandler)" resolve="newProxyInstance" />
                                            <node concept="37vLTw" id="72NrxrDdrkl" role="37wK5m">
                                              <ref role="3cqZAo" node="72NrxrDdqco" resolve="loader" />
                                            </node>
                                            <node concept="2ShNRf" id="72NrxrDdrkm" role="37wK5m">
                                              <node concept="3g6Rrh" id="72NrxrDdrkn" role="2ShVmc">
                                                <node concept="3VsKOn" id="72NrxrDdrko" role="3g7hyw">
                                                  <ref role="3VsUkX" to="lui2:~SModuleReference" resolve="SModuleReference" />
                                                </node>
                                                <node concept="3uibUv" id="72NrxrDdrkp" role="3g7fb8">
                                                  <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="1bVj0M" id="72NrxrDdrkq" role="37wK5m">
                                              <node concept="37vLTG" id="72NrxrDdrkr" role="1bW2Oz">
                                                <property role="TrG5h" value="referenceProxy" />
                                                <node concept="3VYd8j" id="72NrxrDdrks" role="1tU5fm" />
                                              </node>
                                              <node concept="37vLTG" id="72NrxrDdrkt" role="1bW2Oz">
                                                <property role="TrG5h" value="referenceMethod" />
                                                <node concept="3VYd8j" id="72NrxrDdrku" role="1tU5fm" />
                                              </node>
                                              <node concept="37vLTG" id="72NrxrDdrkv" role="1bW2Oz">
                                                <property role="TrG5h" value="referenceArguments" />
                                                <node concept="3VYd8j" id="72NrxrDdrkw" role="1tU5fm" />
                                              </node>
                                              <node concept="3clFbS" id="72NrxrDdrkx" role="1bW5cS">
                                                <node concept="9aQIb" id="72NrxrDdrky" role="3cqZAp">
                                                  <node concept="3clFbS" id="72NrxrDdrkz" role="9aQI4">
                                                    <node concept="3clFbJ" id="72NrxrDdrk$" role="3cqZAp">
                                                      <node concept="2OqwBi" id="72NrxrDds9q" role="3clFbw">
                                                        <node concept="Xl_RD" id="72NrxrDdrkA" role="2Oq$k0">
                                                          <property role="Xl_RC" value="resolve" />
                                                        </node>
                                                        <node concept="liA8E" id="72NrxrDds9r" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                          <node concept="2OqwBi" id="72NrxrDdy92" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw2z" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrkt" resolve="referenceMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDdy93" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbS" id="72NrxrDdrkC" role="3clFbx">
                                                        <node concept="3cpWs6" id="72NrxrDdrkD" role="3cqZAp">
                                                          <node concept="2OqwBi" id="72NrxrDdw6k" role="3cqZAk">
                                                            <node concept="37vLTw" id="72NrxrDds9G" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdqbo" resolve="modules" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDdw6l" role="2OqNvi">
                                                              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                                              <node concept="37vLTw" id="72NrxrDdw6m" role="37wK5m">
                                                                <ref role="3cqZAo" node="72NrxrDdqup" resolve="target" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="YS8fn" id="72NrxrDdrkG" role="3cqZAp">
                                                      <node concept="2ShNRf" id="72NrxrDds9J" role="YScLw">
                                                        <node concept="1pGfFk" id="72NrxrDdsa5" role="2ShVmc">
                                                          <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
                                                          <node concept="2OqwBi" id="72NrxrDdyGz" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw6A" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrkt" resolve="referenceMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDdyG$" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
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
                                          <node concept="3uibUv" id="72NrxrDdquV" role="10QFUM">
                                            <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3cpWs8" id="72NrxrDdquW" role="3cqZAp">
                                      <node concept="3cpWsn" id="72NrxrDdquX" role="3cpWs9">
                                        <property role="TrG5h" value="dependency" />
                                        <node concept="3uibUv" id="72NrxrDdquY" role="1tU5fm">
                                          <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                                        </node>
                                        <node concept="10QFUN" id="72NrxrDdquZ" role="33vP2m">
                                          <node concept="2YIFZM" id="72NrxrDdrkY" role="10QFUP">
                                            <ref role="1Pybhc" to="t6h5:~Proxy" resolve="Proxy" />
                                            <ref role="37wK5l" to="t6h5:~Proxy.newProxyInstance(java.lang.ClassLoader,java.lang.Class[],java.lang.reflect.InvocationHandler)" resolve="newProxyInstance" />
                                            <node concept="37vLTw" id="72NrxrDdrkZ" role="37wK5m">
                                              <ref role="3cqZAo" node="72NrxrDdqco" resolve="loader" />
                                            </node>
                                            <node concept="2ShNRf" id="72NrxrDdrl0" role="37wK5m">
                                              <node concept="3g6Rrh" id="72NrxrDdrl1" role="2ShVmc">
                                                <node concept="3VsKOn" id="72NrxrDdrl2" role="3g7hyw">
                                                  <ref role="3VsUkX" to="lui2:~SDependency" resolve="SDependency" />
                                                </node>
                                                <node concept="3uibUv" id="72NrxrDdrl3" role="3g7fb8">
                                                  <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="1bVj0M" id="72NrxrDdrl4" role="37wK5m">
                                              <node concept="37vLTG" id="72NrxrDdrl5" role="1bW2Oz">
                                                <property role="TrG5h" value="dependencyProxy" />
                                                <node concept="3VYd8j" id="72NrxrDdrl6" role="1tU5fm" />
                                              </node>
                                              <node concept="37vLTG" id="72NrxrDdrl7" role="1bW2Oz">
                                                <property role="TrG5h" value="dependencyMethod" />
                                                <node concept="3VYd8j" id="72NrxrDdrl8" role="1tU5fm" />
                                              </node>
                                              <node concept="37vLTG" id="72NrxrDdrl9" role="1bW2Oz">
                                                <property role="TrG5h" value="dependencyArguments" />
                                                <node concept="3VYd8j" id="72NrxrDdrla" role="1tU5fm" />
                                              </node>
                                              <node concept="3clFbS" id="72NrxrDdrlb" role="1bW5cS">
                                                <node concept="9aQIb" id="72NrxrDdrlc" role="3cqZAp">
                                                  <node concept="3clFbS" id="72NrxrDdrld" role="9aQI4">
                                                    <node concept="3clFbJ" id="72NrxrDdrle" role="3cqZAp">
                                                      <node concept="2OqwBi" id="72NrxrDdsal" role="3clFbw">
                                                        <node concept="Xl_RD" id="72NrxrDdrlg" role="2Oq$k0">
                                                          <property role="Xl_RC" value="getTargetModule" />
                                                        </node>
                                                        <node concept="liA8E" id="72NrxrDdsam" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                          <node concept="2OqwBi" id="72NrxrDdzjb" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw6R" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrl7" resolve="dependencyMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDdzjc" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbS" id="72NrxrDdrli" role="3clFbx">
                                                        <node concept="3cpWs6" id="72NrxrDdrlj" role="3cqZAp">
                                                          <node concept="37vLTw" id="72NrxrDdrlk" role="3cqZAk">
                                                            <ref role="3cqZAo" node="72NrxrDdqut" resolve="reference" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="3clFbJ" id="72NrxrDdrll" role="3cqZAp">
                                                      <node concept="2OqwBi" id="72NrxrDdsaA" role="3clFbw">
                                                        <node concept="Xl_RD" id="72NrxrDdrln" role="2Oq$k0">
                                                          <property role="Xl_RC" value="getScope" />
                                                        </node>
                                                        <node concept="liA8E" id="72NrxrDdsaB" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                          <node concept="2OqwBi" id="72NrxrDdzSW" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw78" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrl7" resolve="dependencyMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDdzSX" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbS" id="72NrxrDdrlp" role="3clFbx">
                                                        <node concept="3cpWs6" id="72NrxrDdrlq" role="3cqZAp">
                                                          <node concept="Rm8GO" id="72NrxrDdsaS" role="3cqZAk">
                                                            <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                                                            <ref role="Rm8GQ" to="lui2:~SDependencyScope.DEFAULT" resolve="DEFAULT" />
                                                          </node>
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="3clFbJ" id="72NrxrDdrls" role="3cqZAp">
                                                      <node concept="2OqwBi" id="72NrxrDdsb7" role="3clFbw">
                                                        <node concept="Xl_RD" id="72NrxrDdrlu" role="2Oq$k0">
                                                          <property role="Xl_RC" value="isReexport" />
                                                        </node>
                                                        <node concept="liA8E" id="72NrxrDdsb8" role="2OqNvi">
                                                          <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                          <node concept="2OqwBi" id="72NrxrDd$vv" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw7p" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrl7" resolve="dependencyMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDd$vw" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbS" id="72NrxrDdrlw" role="3clFbx">
                                                        <node concept="3cpWs6" id="72NrxrDdrlx" role="3cqZAp">
                                                          <node concept="3clFbT" id="72NrxrDdrly" role="3cqZAk" />
                                                        </node>
                                                      </node>
                                                    </node>
                                                    <node concept="YS8fn" id="72NrxrDdrlz" role="3cqZAp">
                                                      <node concept="2ShNRf" id="72NrxrDdsba" role="YScLw">
                                                        <node concept="1pGfFk" id="72NrxrDdsbw" role="2ShVmc">
                                                          <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
                                                          <node concept="2OqwBi" id="72NrxrDd_5z" role="37wK5m">
                                                            <node concept="37vLTw" id="72NrxrDdw7E" role="2Oq$k0">
                                                              <ref role="3cqZAo" node="72NrxrDdrl7" resolve="dependencyMethod" />
                                                            </node>
                                                            <node concept="liA8E" id="72NrxrDd_5$" role="2OqNvi">
                                                              <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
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
                                          <node concept="3uibUv" id="72NrxrDdqvC" role="10QFUM">
                                            <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbF" id="72NrxrDdqvD" role="3cqZAp">
                                      <node concept="2OqwBi" id="72NrxrDdsdO" role="3clFbG">
                                        <node concept="37vLTw" id="72NrxrDdrlP" role="2Oq$k0">
                                          <ref role="3cqZAo" node="72NrxrDdqui" resolve="dependencies" />
                                        </node>
                                        <node concept="liA8E" id="72NrxrDdsdP" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                          <node concept="37vLTw" id="72NrxrDdsdQ" role="37wK5m">
                                            <ref role="3cqZAo" node="72NrxrDdquX" resolve="dependency" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cpWs6" id="72NrxrDdqvG" role="3cqZAp">
                                  <node concept="37vLTw" id="72NrxrDdqvH" role="3cqZAk">
                                    <ref role="3cqZAo" node="72NrxrDdqui" resolve="dependencies" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrDdqvI" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrDdrm6" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrDdqvK" role="2Oq$k0">
                                  <property role="Xl_RC" value="getUsedLanguages" />
                                </node>
                                <node concept="liA8E" id="72NrxrDdrm7" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrDdwD7" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDdse6" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdwD8" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrDdqvM" role="3clFbx">
                                <node concept="3cpWs8" id="72NrxrDdqvN" role="3cqZAp">
                                  <node concept="3cpWsn" id="72NrxrDdqvO" role="3cpWs9">
                                    <property role="TrG5h" value="languages" />
                                    <node concept="3uibUv" id="72NrxrDdqvP" role="1tU5fm">
                                      <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
                                      <node concept="3uibUv" id="72NrxrDdqvQ" role="11_B2D">
                                        <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                                      </node>
                                    </node>
                                    <node concept="2ShNRf" id="72NrxrDdrm9" role="33vP2m">
                                      <node concept="1pGfFk" id="72NrxrDdrmd" role="2ShVmc">
                                        <property role="373rjd" value="true" />
                                        <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;()" resolve="LinkedHashSet" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3clFbJ" id="72NrxrDdqvS" role="3cqZAp">
                                  <node concept="2OqwBi" id="72NrxrDdrms" role="3clFbw">
                                    <node concept="Xl_RD" id="72NrxrDdqvU" role="2Oq$k0">
                                      <property role="Xl_RC" value="A" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdrmt" role="2OqNvi">
                                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                      <node concept="37vLTw" id="72NrxrDdrmu" role="37wK5m">
                                        <ref role="3cqZAo" node="72NrxrDdqgW" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbS" id="72NrxrDdqvW" role="3clFbx">
                                    <node concept="3clFbF" id="72NrxrDdqvX" role="3cqZAp">
                                      <node concept="2OqwBi" id="72NrxrDdsgd" role="3clFbG">
                                        <node concept="37vLTw" id="72NrxrDdrmI" role="2Oq$k0">
                                          <ref role="3cqZAo" node="72NrxrDdqvO" resolve="languages" />
                                        </node>
                                        <node concept="liA8E" id="72NrxrDdsge" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                                          <node concept="10QFUN" id="72NrxrDdsgf" role="37wK5m">
                                            <node concept="2YIFZM" id="72NrxrDdwDo" role="10QFUP">
                                              <ref role="1Pybhc" to="t6h5:~Proxy" resolve="Proxy" />
                                              <ref role="37wK5l" to="t6h5:~Proxy.newProxyInstance(java.lang.ClassLoader,java.lang.Class[],java.lang.reflect.InvocationHandler)" resolve="newProxyInstance" />
                                              <node concept="37vLTw" id="72NrxrDdwDp" role="37wK5m">
                                                <ref role="3cqZAo" node="72NrxrDdqco" resolve="loader" />
                                              </node>
                                              <node concept="2ShNRf" id="72NrxrDdwDq" role="37wK5m">
                                                <node concept="3g6Rrh" id="72NrxrDdwDr" role="2ShVmc">
                                                  <node concept="3VsKOn" id="72NrxrDdwDs" role="3g7hyw">
                                                    <ref role="3VsUkX" to="c17a:~SLanguage" resolve="SLanguage" />
                                                  </node>
                                                  <node concept="3uibUv" id="72NrxrDdwDt" role="3g7fb8">
                                                    <ref role="3uigEE" to="wyt6:~Class" resolve="Class" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="1bVj0M" id="72NrxrDdwDu" role="37wK5m">
                                                <node concept="37vLTG" id="72NrxrDdwDv" role="1bW2Oz">
                                                  <property role="TrG5h" value="languageProxy" />
                                                  <node concept="3VYd8j" id="72NrxrDdwDw" role="1tU5fm" />
                                                </node>
                                                <node concept="37vLTG" id="72NrxrDdwDx" role="1bW2Oz">
                                                  <property role="TrG5h" value="languageMethod" />
                                                  <node concept="3VYd8j" id="72NrxrDdwDy" role="1tU5fm" />
                                                </node>
                                                <node concept="37vLTG" id="72NrxrDdwDz" role="1bW2Oz">
                                                  <property role="TrG5h" value="languageArguments" />
                                                  <node concept="3VYd8j" id="72NrxrDdwD$" role="1tU5fm" />
                                                </node>
                                                <node concept="3clFbS" id="72NrxrDdwD_" role="1bW5cS">
                                                  <node concept="9aQIb" id="72NrxrDdwDA" role="3cqZAp">
                                                    <node concept="3clFbS" id="72NrxrDdwDB" role="9aQI4">
                                                      <node concept="3clFbJ" id="72NrxrDdwDC" role="3cqZAp">
                                                        <node concept="2OqwBi" id="72NrxrDd_5N" role="3clFbw">
                                                          <node concept="Xl_RD" id="72NrxrDdwDE" role="2Oq$k0">
                                                            <property role="Xl_RC" value="getSourceModule" />
                                                          </node>
                                                          <node concept="liA8E" id="72NrxrDd_5O" role="2OqNvi">
                                                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                            <node concept="2OqwBi" id="72NrxrDd_Lk" role="37wK5m">
                                                              <node concept="37vLTw" id="72NrxrDd_7y" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="72NrxrDdwDx" resolve="languageMethod" />
                                                              </node>
                                                              <node concept="liA8E" id="72NrxrDd_Ll" role="2OqNvi">
                                                                <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                        <node concept="3clFbS" id="72NrxrDdwDG" role="3clFbx">
                                                          <node concept="3cpWs6" id="72NrxrDdwDH" role="3cqZAp">
                                                            <node concept="2OqwBi" id="72NrxrDd_bj" role="3cqZAk">
                                                              <node concept="37vLTw" id="72NrxrDd_65" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="72NrxrDdqbo" resolve="modules" />
                                                              </node>
                                                              <node concept="liA8E" id="72NrxrDd_bk" role="2OqNvi">
                                                                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                                                                <node concept="Xl_RD" id="72NrxrDd_bl" role="37wK5m">
                                                                  <property role="Xl_RC" value="L" />
                                                                </node>
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbJ" id="72NrxrDdwDK" role="3cqZAp">
                                                        <node concept="2OqwBi" id="72NrxrDd_6m" role="3clFbw">
                                                          <node concept="Xl_RD" id="72NrxrDdwDM" role="2Oq$k0">
                                                            <property role="Xl_RC" value="hashCode" />
                                                          </node>
                                                          <node concept="liA8E" id="72NrxrDd_6n" role="2OqNvi">
                                                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                            <node concept="2OqwBi" id="72NrxrDdAl8" role="37wK5m">
                                                              <node concept="37vLTw" id="72NrxrDd_b_" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="72NrxrDdwDx" resolve="languageMethod" />
                                                              </node>
                                                              <node concept="liA8E" id="72NrxrDdAl9" role="2OqNvi">
                                                                <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                        <node concept="3clFbS" id="72NrxrDdwDO" role="3clFbx">
                                                          <node concept="3cpWs6" id="72NrxrDdwDP" role="3cqZAp">
                                                            <node concept="2YIFZM" id="72NrxrDd_6C" role="3cqZAk">
                                                              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                                                              <ref role="37wK5l" to="wyt6:~System.identityHashCode(java.lang.Object)" resolve="identityHashCode" />
                                                              <node concept="37vLTw" id="72NrxrDd_6D" role="37wK5m">
                                                                <ref role="3cqZAo" node="72NrxrDdwDv" resolve="languageProxy" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="3clFbJ" id="72NrxrDdwDS" role="3cqZAp">
                                                        <node concept="2OqwBi" id="72NrxrDd_6S" role="3clFbw">
                                                          <node concept="Xl_RD" id="72NrxrDdwDU" role="2Oq$k0">
                                                            <property role="Xl_RC" value="equals" />
                                                          </node>
                                                          <node concept="liA8E" id="72NrxrDd_6T" role="2OqNvi">
                                                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                                            <node concept="2OqwBi" id="72NrxrDdAUD" role="37wK5m">
                                                              <node concept="37vLTw" id="72NrxrDd_bQ" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="72NrxrDdwDx" resolve="languageMethod" />
                                                              </node>
                                                              <node concept="liA8E" id="72NrxrDdAUE" role="2OqNvi">
                                                                <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                        <node concept="3clFbS" id="72NrxrDdwDW" role="3clFbx">
                                                          <node concept="3cpWs6" id="72NrxrDdwDX" role="3cqZAp">
                                                            <node concept="3clFbC" id="72NrxrDdwDY" role="3cqZAk">
                                                              <node concept="37vLTw" id="72NrxrDdwDZ" role="3uHU7B">
                                                                <ref role="3cqZAo" node="72NrxrDdwDv" resolve="languageProxy" />
                                                              </node>
                                                              <node concept="AH0OO" id="72NrxrDdwE0" role="3uHU7w">
                                                                <node concept="37vLTw" id="72NrxrDdwE1" role="AHHXb">
                                                                  <ref role="3cqZAo" node="72NrxrDdwDz" resolve="languageArguments" />
                                                                </node>
                                                                <node concept="3cmrfG" id="72NrxrDdwE2" role="AHEQo">
                                                                  <property role="3cmrfH" value="0" />
                                                                </node>
                                                              </node>
                                                            </node>
                                                          </node>
                                                        </node>
                                                      </node>
                                                      <node concept="YS8fn" id="72NrxrDdwE3" role="3cqZAp">
                                                        <node concept="2ShNRf" id="72NrxrDd_6V" role="YScLw">
                                                          <node concept="1pGfFk" id="72NrxrDd_7h" role="2ShVmc">
                                                            <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
                                                            <node concept="2OqwBi" id="72NrxrDdBvJ" role="37wK5m">
                                                              <node concept="37vLTw" id="72NrxrDd_c7" role="2Oq$k0">
                                                                <ref role="3cqZAo" node="72NrxrDdwDx" resolve="languageMethod" />
                                                              </node>
                                                              <node concept="liA8E" id="72NrxrDdBvK" role="2OqNvi">
                                                                <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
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
                                            <node concept="3uibUv" id="72NrxrDdsgY" role="10QFUM">
                                              <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cpWs6" id="72NrxrDdqwJ" role="3cqZAp">
                                  <node concept="37vLTw" id="72NrxrDdqwK" role="3cqZAk">
                                    <ref role="3cqZAo" node="72NrxrDdqvO" resolve="languages" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="YS8fn" id="72NrxrDdqwL" role="3cqZAp">
                              <node concept="2ShNRf" id="72NrxrDdrnw" role="YScLw">
                                <node concept="1pGfFk" id="72NrxrDdrnQ" role="2ShVmc">
                                  <ref role="37wK5l" to="wyt6:~UnsupportedOperationException.&lt;init&gt;(java.lang.String)" resolve="UnsupportedOperationException" />
                                  <node concept="2OqwBi" id="72NrxrDdxbs" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrDdshe" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrDdqtw" resolve="method" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrDdxbt" role="2OqNvi">
                                      <ref role="37wK5l" to="t6h5:~Method.getName()" resolve="getName" />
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
                  <node concept="3uibUv" id="72NrxrDdqgR" role="10QFUM">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDdqgS" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDdrrB" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDdqx3" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrDdqbo" resolve="modules" />
                </node>
                <node concept="liA8E" id="72NrxrDdrrC" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="72NrxrDdrrD" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrDdqgW" resolve="name" />
                  </node>
                  <node concept="37vLTw" id="72NrxrDdrrE" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrDdqd2" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqh1" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqh0" role="3cpWs9">
            <property role="TrG5h" value="renderer" />
            <node concept="3uibUv" id="72NrxrDdqh2" role="1tU5fm">
              <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
            </node>
            <node concept="2ShNRf" id="72NrxrDdqx7" role="33vP2m">
              <node concept="1pGfFk" id="72NrxrDdqxx" role="2ShVmc">
                <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                <node concept="3clFbT" id="72NrxrDdqxy" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdqxz" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqh7" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqh6" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="72NrxrDdqh8" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrvq" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqxN" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqbo" resolve="modules" />
              </node>
              <node concept="liA8E" id="72NrxrDdrvr" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="Xl_RD" id="72NrxrDdrvs" role="37wK5m">
                  <property role="Xl_RC" value="A" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqhc" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqhb" role="3cpWs9">
            <property role="TrG5h" value="direct" />
            <node concept="3uibUv" id="72NrxrDdqhd" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdry1" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqy5" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdry2" role="2OqNvi">
                <ref role="37wK5l" to="lr45:1XbSxbWnFNF" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdry3" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhg" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqyn" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdshu" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdryj" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhb" resolve="direct" />
              </node>
              <node concept="liA8E" id="72NrxrDdshv" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdshw" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;B\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhk" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqyD" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdshJ" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdry_" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhb" resolve="direct" />
              </node>
              <node concept="liA8E" id="72NrxrDdshK" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdshL" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;L\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqho" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqyV" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsi0" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdryR" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhb" resolve="direct" />
              </node>
              <node concept="liA8E" id="72NrxrDdsi1" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsi2" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;C\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqht" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqhs" role="3cpWs9">
            <property role="TrG5h" value="twoDeep" />
            <node concept="3uibUv" id="72NrxrDdqhu" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdr_u" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqzd" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdr_v" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdr_w" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="3cmrfG" id="72NrxrDdr_x" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
                <node concept="3clFbT" id="72NrxrDdr_y" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdr_z" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdr_$" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdr__" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhA" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqz$" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsih" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdr_P" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhs" resolve="twoDeep" />
              </node>
              <node concept="liA8E" id="72NrxrDdsii" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsij" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;C\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhE" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqzQ" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsiy" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrA7" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhs" resolve="twoDeep" />
              </node>
              <node concept="liA8E" id="72NrxrDdsiz" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsi$" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;D\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqhJ" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqhI" role="3cpWs9">
            <property role="TrG5h" value="incoming" />
            <node concept="3uibUv" id="72NrxrDdqhK" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrCI" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdq$8" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrCJ" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrCK" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="3cmrfG" id="72NrxrDdrCL" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrCM" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdrCN" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrCO" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrCP" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhS" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdq$v" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsiN" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrD5" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhI" resolve="incoming" />
              </node>
              <node concept="liA8E" id="72NrxrDdsiO" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsiP" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;D\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqhW" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdq$L" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
            <node concept="Xl_RD" id="72NrxrDdq$M" role="37wK5m">
              <property role="Xl_RC" value="Incoming edges must keep their actual direction" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdsj4" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrDn" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhI" resolve="incoming" />
              </node>
              <node concept="liA8E" id="72NrxrDdsj5" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsj6" role="37wK5m">
                  <property role="Xl_RC" value="M1 --&gt; M0 : depends" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqi1" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdq_4" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsjl" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrDD" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhI" resolve="incoming" />
              </node>
              <node concept="liA8E" id="72NrxrDdsjm" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsjn" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;B\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqi5" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdq_m" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsjA" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrDV" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqhI" resolve="incoming" />
              </node>
              <node concept="liA8E" id="72NrxrDdsjB" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsjC" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;E\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqia" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqi9" role="3cpWs9">
            <property role="TrG5h" value="incomingTwoDeep" />
            <node concept="3uibUv" id="72NrxrDdqib" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrGy" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdq_C" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrGz" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrG$" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="3cmrfG" id="72NrxrDdrG_" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrGA" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdrGB" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrGC" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrGD" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqij" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdq_Z" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsjR" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrGT" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqi9" resolve="incomingTwoDeep" />
              </node>
              <node concept="liA8E" id="72NrxrDdsjS" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsjT" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;E\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqio" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqin" role="3cpWs9">
            <property role="TrG5h" value="both" />
            <node concept="3uibUv" id="72NrxrDdqip" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrJw" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqAh" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrJx" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrJy" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="3cmrfG" id="72NrxrDdrJz" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrJ$" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrJ_" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrJA" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrJB" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqix" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqAC" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsk8" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrJR" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqin" resolve="both" />
              </node>
              <node concept="liA8E" id="72NrxrDdsk9" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdska" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;B\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqi_" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqAU" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdskp" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrK9" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqin" resolve="both" />
              </node>
              <node concept="liA8E" id="72NrxrDdskq" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdskr" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;D\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqiD" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqBc" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdskE" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrKr" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqin" resolve="both" />
              </node>
              <node concept="liA8E" id="72NrxrDdskF" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdskG" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;C\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqiH" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqBu" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdskV" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrKH" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqin" resolve="both" />
              </node>
              <node concept="liA8E" id="72NrxrDdskW" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdskX" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;E\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqiM" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqiL" role="3cpWs9">
            <property role="TrG5h" value="transitive" />
            <node concept="3uibUv" id="72NrxrDdqiN" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrNk" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqBK" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrNl" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrNm" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="10M0yZ" id="72NrxrDdsld" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrNo" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrNp" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrNq" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrNr" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqiV" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqC7" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
            <node concept="Xl_RD" id="72NrxrDdqC8" role="37wK5m">
              <property role="Xl_RC" value="Traversal must terminate on cycles and not duplicate modules" />
            </node>
            <node concept="3cmrfG" id="72NrxrDdqC9" role="37wK5m">
              <property role="3cmrfH" value="6" />
            </node>
            <node concept="3cpWsd" id="72NrxrDdqCa" role="37wK5m">
              <node concept="2OqwBi" id="72NrxrDdqCb" role="3uHU7B">
                <node concept="2OqwBi" id="72NrxrDdsls" role="2Oq$k0">
                  <node concept="37vLTw" id="72NrxrDdrNF" role="2Oq$k0">
                    <ref role="3cqZAo" node="72NrxrDdqiL" resolve="transitive" />
                  </node>
                  <node concept="liA8E" id="72NrxrDdslt" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.split(java.lang.String,int)" resolve="split" />
                    <node concept="Xl_RD" id="72NrxrDdslu" role="37wK5m">
                      <property role="Xl_RC" value="component \&quot;" />
                    </node>
                    <node concept="1ZRNhn" id="72NrxrDdslv" role="37wK5m">
                      <node concept="3cmrfG" id="72NrxrDdslw" role="2$L3a6">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Rwk04" id="72NrxrDdKjI" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="72NrxrDdqCh" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqj7" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqCD" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdslJ" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrNZ" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqiL" resolve="transitive" />
              </node>
              <node concept="liA8E" id="72NrxrDdslK" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdslL" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;I\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqjc" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqjb" role="3cpWs9">
            <property role="TrG5h" value="languagesOnly" />
            <node concept="3uibUv" id="72NrxrDdqjd" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrQA" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqCV" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrQB" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrQC" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="10M0yZ" id="72NrxrDdsm1" role="37wK5m">
                  <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                  <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrQE" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrQF" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdrQG" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdrQH" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjl" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqDi" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsmg" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrQX" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqjb" resolve="languagesOnly" />
              </node>
              <node concept="liA8E" id="72NrxrDdsmh" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsmi" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;L\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjp" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqD$" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsmx" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrRf" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqjb" resolve="languagesOnly" />
              </node>
              <node concept="liA8E" id="72NrxrDdsmy" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsmz" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;B\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjt" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqDQ" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsmM" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrRx" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqjb" resolve="languagesOnly" />
              </node>
              <node concept="liA8E" id="72NrxrDdsmN" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsmO" role="37wK5m">
                  <property role="Xl_RC" value=" : depends" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="72NrxrDdqjy" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDdqjx" role="3cpWs9">
            <property role="TrG5h" value="declaredOnly" />
            <node concept="3uibUv" id="72NrxrDdqjz" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="72NrxrDdrU8" role="33vP2m">
              <node concept="37vLTw" id="72NrxrDdqE8" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
              </node>
              <node concept="liA8E" id="72NrxrDdrU9" role="2OqNvi">
                <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                <node concept="37vLTw" id="72NrxrDdrUa" role="37wK5m">
                  <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                </node>
                <node concept="3cmrfG" id="72NrxrDdrUb" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrUc" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrUd" role="37wK5m" />
                <node concept="3clFbT" id="72NrxrDdrUe" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3clFbT" id="72NrxrDdrUf" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjF" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqEv" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
            <node concept="2OqwBi" id="72NrxrDdsn3" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrUv" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqjx" resolve="declaredOnly" />
              </node>
              <node concept="liA8E" id="72NrxrDdsn4" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsn5" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;C\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjJ" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqEL" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
            <node concept="2OqwBi" id="72NrxrDdsnk" role="37wK5m">
              <node concept="37vLTw" id="72NrxrDdrUL" role="2Oq$k0">
                <ref role="3cqZAo" node="72NrxrDdqjx" resolve="declaredOnly" />
              </node>
              <node concept="liA8E" id="72NrxrDdsnl" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                <node concept="Xl_RD" id="72NrxrDdsnm" role="37wK5m">
                  <property role="Xl_RC" value="component \&quot;L\&quot;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqjN" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqF3" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
            <node concept="3cmrfG" id="72NrxrDdqF4" role="37wK5m">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="3cpWsd" id="72NrxrDdqF5" role="37wK5m">
              <node concept="2OqwBi" id="72NrxrDdqF6" role="3uHU7B">
                <node concept="2OqwBi" id="72NrxrDdxo8" role="2Oq$k0">
                  <node concept="2OqwBi" id="72NrxrDdsq3" role="2Oq$k0">
                    <node concept="37vLTw" id="72NrxrDdrVb" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
                    </node>
                    <node concept="liA8E" id="72NrxrDdsq4" role="2OqNvi">
                      <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                      <node concept="37vLTw" id="72NrxrDdsq5" role="37wK5m">
                        <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                      </node>
                      <node concept="3cmrfG" id="72NrxrDdsq6" role="37wK5m">
                        <property role="3cmrfH" value="2" />
                      </node>
                      <node concept="3clFbT" id="72NrxrDdsq7" role="37wK5m" />
                      <node concept="3clFbT" id="72NrxrDdsq8" role="37wK5m" />
                      <node concept="3clFbT" id="72NrxrDdsq9" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="3clFbT" id="72NrxrDdsqa" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="72NrxrDdxo9" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.split(java.lang.String,int)" resolve="split" />
                    <node concept="Xl_RD" id="72NrxrDdxoa" role="37wK5m">
                      <property role="Xl_RC" value="component \&quot;" />
                    </node>
                    <node concept="1ZRNhn" id="72NrxrDdxob" role="37wK5m">
                      <node concept="3cmrfG" id="72NrxrDdxoc" role="2$L3a6">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Rwk04" id="72NrxrDdKjJ" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="72NrxrDdqFj" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="72NrxrDdqk5" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDdqFF" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
            <node concept="3cmrfG" id="72NrxrDdqFG" role="37wK5m">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="3cpWsd" id="72NrxrDdqFH" role="37wK5m">
              <node concept="2OqwBi" id="72NrxrDdqFI" role="3uHU7B">
                <node concept="2OqwBi" id="72NrxrDdx$R" role="2Oq$k0">
                  <node concept="2OqwBi" id="72NrxrDdssR" role="2Oq$k0">
                    <node concept="37vLTw" id="72NrxrDdrVE" role="2Oq$k0">
                      <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
                    </node>
                    <node concept="liA8E" id="72NrxrDdssS" role="2OqNvi">
                      <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                      <node concept="37vLTw" id="72NrxrDdssT" role="37wK5m">
                        <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                      </node>
                      <node concept="3cmrfG" id="72NrxrDdssU" role="37wK5m">
                        <property role="3cmrfH" value="2" />
                      </node>
                      <node concept="3clFbT" id="72NrxrDdssV" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="3clFbT" id="72NrxrDdssW" role="37wK5m">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="3clFbT" id="72NrxrDdssX" role="37wK5m" />
                      <node concept="3clFbT" id="72NrxrDdssY" role="37wK5m" />
                    </node>
                  </node>
                  <node concept="liA8E" id="72NrxrDdx$S" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.split(java.lang.String,int)" resolve="split" />
                    <node concept="Xl_RD" id="72NrxrDdx$T" role="37wK5m">
                      <property role="Xl_RC" value="component \&quot;" />
                    </node>
                    <node concept="1ZRNhn" id="72NrxrDdx$U" role="37wK5m">
                      <node concept="3cmrfG" id="72NrxrDdx$V" role="2$L3a6">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Rwk04" id="72NrxrDdKjK" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="72NrxrDdqFV" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="72NrxrDdqkI" role="3cqZAp">
          <node concept="3uVAMA" id="72NrxrDdqkJ" role="1zxBo5">
            <node concept="3clFbS" id="72NrxrDdqkC" role="1zc67A">
              <node concept="3clFbF" id="72NrxrDdqkD" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrDdqGj" role="3clFbG">
                  <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                  <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                  <node concept="2OqwBi" id="72NrxrDdx_o" role="37wK5m">
                    <node concept="2OqwBi" id="72NrxrDdstl" role="2Oq$k0">
                      <node concept="37vLTw" id="72NrxrDdrW9" role="2Oq$k0">
                        <ref role="3cqZAo" node="72NrxrDdqk$" resolve="expected" />
                      </node>
                      <node concept="liA8E" id="72NrxrDdstm" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                    <node concept="liA8E" id="72NrxrDdx_p" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                      <node concept="Xl_RD" id="72NrxrDdx_q" role="37wK5m">
                        <property role="Xl_RC" value="positive" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="72NrxrDdqk$" role="1zc67B">
              <property role="TrG5h" value="expected" />
              <node concept="nSUau" id="72NrxrDdqkA" role="1tU5fm">
                <node concept="3uibUv" id="72NrxrDdqk_" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrDdqko" role="1zxBo7">
            <node concept="3clFbF" id="72NrxrDdqkp" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDdrYJ" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDdqGA" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrDdqh0" resolve="renderer" />
                </node>
                <node concept="liA8E" id="72NrxrDdrYK" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrD5_PU" resolve="renderModuleDependencies" />
                  <node concept="37vLTw" id="72NrxrDdrYL" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrDdqh6" resolve="root" />
                  </node>
                  <node concept="3cmrfG" id="72NrxrDdrYM" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDdrYN" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDdrYO" role="37wK5m" />
                  <node concept="3clFbT" id="72NrxrDdrYP" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="3clFbT" id="72NrxrDdrYQ" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="72NrxrDdqkx" role="3cqZAp">
              <node concept="2YIFZM" id="72NrxrDdqGX" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.fail(java.lang.String)" resolve="fail" />
                <node concept="Xl_RD" id="72NrxrDdqGY" role="37wK5m">
                  <property role="Xl_RC" value="Zero depth must not be accepted" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="72NrxrDatSf" role="1B3o_S" />
      <node concept="3cqZAl" id="72NrxrDatSg" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="72NrxrDatSh" role="jymVt">
      <property role="TrG5h" value="dependencySettingsReload" />
      <node concept="3uibUv" id="72NrxrDatSi" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="72NrxrDatSj" role="3clF47">
        <node concept="3cpWs8" id="72NrxrDatSl" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrDatSk" role="3cpWs9">
            <property role="TrG5h" value="check" />
            <node concept="3uibUv" id="72NrxrDatSm" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
            </node>
            <node concept="1bVj0M" id="72NrxrDatSn" role="33vP2m">
              <node concept="3clFbS" id="72NrxrDatVi" role="1bW5cS">
                <node concept="9aQIb" id="72NrxrDatSo" role="3cqZAp">
                  <node concept="3clFbS" id="72NrxrDatSp" role="9aQI4">
                    <node concept="3cpWs8" id="72NrxrDatSr" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSq" role="3cpWs9">
                        <property role="TrG5h" value="settings" />
                        <node concept="3uibUv" id="72NrxrDatSs" role="1tU5fm">
                          <ref role="3uigEE" to="lr45:72NrxrD5idu" resolve="DependencyDiagramSettings" />
                        </node>
                        <node concept="2ShNRf" id="72NrxrDaukb" role="33vP2m">
                          <node concept="1pGfFk" id="72NrxrDaukh" role="2ShVmc">
                            <ref role="37wK5l" to="lr45:72NrxrD5iek" resolve="DependencyDiagramSettings" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrDatSv" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSu" role="3cpWs9">
                        <property role="TrG5h" value="components" />
                        <node concept="3uibUv" id="72NrxrDatSw" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="72NrxrDatSx" role="11_B2D">
                            <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                          </node>
                        </node>
                        <node concept="2ShNRf" id="72NrxrDauki" role="33vP2m">
                          <node concept="1pGfFk" id="72NrxrDaukn" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatSz" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavJi" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDaukB" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSu" resolve="components" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavJj" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="72NrxrDavJk" role="37wK5m">
                            <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrDatSB" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSA" role="3cpWs9">
                        <property role="TrG5h" value="depth" />
                        <node concept="3uibUv" id="72NrxrDatSC" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrDatSD" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrDatSF" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSE" role="3cpWs9">
                        <property role="TrG5h" value="transitive" />
                        <node concept="3uibUv" id="72NrxrDatSG" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrDatSH" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrDatSJ" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSI" role="3cpWs9">
                        <property role="TrG5h" value="reload" />
                        <node concept="3uibUv" id="72NrxrDatSK" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrDatSL" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="1Dw8fO" id="72NrxrDatSM" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatSN" role="1Duv9x">
                        <property role="TrG5h" value="index" />
                        <node concept="10Oyi0" id="72NrxrDatSP" role="1tU5fm" />
                        <node concept="3cmrfG" id="72NrxrDatSQ" role="33vP2m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3eOVzh" id="72NrxrDatSR" role="1Dwp0S">
                        <node concept="37vLTw" id="72NrxrDatSS" role="3uHU7B">
                          <ref role="3cqZAo" node="72NrxrDatSN" resolve="index" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrDavLB" role="3uHU7w">
                          <node concept="37vLTw" id="72NrxrDaukT" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrDatSu" resolve="components" />
                          </node>
                          <node concept="liA8E" id="72NrxrDavLC" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                          </node>
                        </node>
                      </node>
                      <node concept="3uNrnE" id="72NrxrDatSV" role="1Dwrff">
                        <node concept="37vLTw" id="72NrxrDatSW" role="2$L3a6">
                          <ref role="3cqZAo" node="72NrxrDatSN" resolve="index" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="72NrxrDatSY" role="2LFqv$">
                        <node concept="3cpWs8" id="72NrxrDatT0" role="3cqZAp">
                          <node concept="3cpWsn" id="72NrxrDatSZ" role="3cpWs9">
                            <property role="TrG5h" value="component" />
                            <node concept="3uibUv" id="72NrxrDatT1" role="1tU5fm">
                              <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                            </node>
                            <node concept="2OqwBi" id="72NrxrDavNV" role="33vP2m">
                              <node concept="37vLTw" id="72NrxrDaula" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrDatSu" resolve="components" />
                              </node>
                              <node concept="liA8E" id="72NrxrDavNW" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                <node concept="37vLTw" id="72NrxrDavNX" role="37wK5m">
                                  <ref role="3cqZAo" node="72NrxrDatSN" resolve="index" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrDatT4" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrDatT7" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrDatT5" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrDatT6" role="2ZW6by">
                              <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrDatT9" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrDatTa" role="3cqZAp">
                              <node concept="2YIFZM" id="72NrxrDauls" role="3clFbG">
                                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                <ref role="37wK5l" to="33ny:~Collections.addAll(java.util.Collection,java.lang.Object...)" resolve="addAll" />
                                <node concept="37vLTw" id="72NrxrDault" role="37wK5m">
                                  <ref role="3cqZAo" node="72NrxrDatSu" resolve="components" />
                                </node>
                                <node concept="2OqwBi" id="72NrxrDavO8" role="37wK5m">
                                  <node concept="1eOMI4" id="72NrxrDaulv" role="2Oq$k0">
                                    <node concept="10QFUN" id="72NrxrDaulw" role="1eOMHV">
                                      <node concept="37vLTw" id="72NrxrDaulx" role="10QFUP">
                                        <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                      </node>
                                      <node concept="3uibUv" id="72NrxrDauly" role="10QFUM">
                                        <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrDavO9" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Container.getComponents()" resolve="getComponents" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrDatTi" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrDatTl" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrDatTj" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrDatTk" role="2ZW6by">
                              <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrDatTn" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrDatTo" role="3cqZAp">
                              <node concept="37vLTI" id="72NrxrDatTp" role="3clFbG">
                                <node concept="37vLTw" id="72NrxrDatTq" role="37vLTJ">
                                  <ref role="3cqZAo" node="72NrxrDatSA" resolve="depth" />
                                </node>
                                <node concept="10QFUN" id="72NrxrDatTr" role="37vLTx">
                                  <node concept="37vLTw" id="72NrxrDatTs" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrDatTt" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrDatTu" role="3cqZAp">
                          <node concept="1Wc70l" id="72NrxrDatTv" role="3clFbw">
                            <node concept="2ZW3vV" id="72NrxrDatTy" role="3uHU7B">
                              <node concept="37vLTw" id="72NrxrDatTw" role="2ZW6bz">
                                <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                              </node>
                              <node concept="3uibUv" id="72NrxrDatTx" role="2ZW6by">
                                <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="72NrxrDaulL" role="3uHU7w">
                              <node concept="Xl_RD" id="72NrxrDatT$" role="2Oq$k0">
                                <property role="Xl_RC" value="Transitive" />
                              </node>
                              <node concept="liA8E" id="72NrxrDaulM" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="72NrxrDavOl" role="37wK5m">
                                  <node concept="1eOMI4" id="72NrxrDaulO" role="2Oq$k0">
                                    <node concept="10QFUN" id="72NrxrDaulP" role="1eOMHV">
                                      <node concept="37vLTw" id="72NrxrDaulQ" role="10QFUP">
                                        <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                      </node>
                                      <node concept="3uibUv" id="72NrxrDaulR" role="10QFUM">
                                        <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrDavOm" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrDatTF" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrDatTG" role="3cqZAp">
                              <node concept="37vLTI" id="72NrxrDatTH" role="3clFbG">
                                <node concept="37vLTw" id="72NrxrDatTI" role="37vLTJ">
                                  <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                                </node>
                                <node concept="10QFUN" id="72NrxrDatTJ" role="37vLTx">
                                  <node concept="37vLTw" id="72NrxrDatTK" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrDatTL" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrDatTM" role="3cqZAp">
                          <node concept="1Wc70l" id="72NrxrDatTN" role="3clFbw">
                            <node concept="2ZW3vV" id="72NrxrDatTQ" role="3uHU7B">
                              <node concept="37vLTw" id="72NrxrDatTO" role="2ZW6bz">
                                <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                              </node>
                              <node concept="3uibUv" id="72NrxrDatTP" role="2ZW6by">
                                <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="72NrxrDaum6" role="3uHU7w">
                              <node concept="Xl_RD" id="72NrxrDatTS" role="2Oq$k0">
                                <property role="Xl_RC" value="Reload" />
                              </node>
                              <node concept="liA8E" id="72NrxrDaum7" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="72NrxrDavOy" role="37wK5m">
                                  <node concept="1eOMI4" id="72NrxrDaum9" role="2Oq$k0">
                                    <node concept="10QFUN" id="72NrxrDauma" role="1eOMHV">
                                      <node concept="37vLTw" id="72NrxrDaumb" role="10QFUP">
                                        <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                      </node>
                                      <node concept="3uibUv" id="72NrxrDaumc" role="10QFUM">
                                        <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrDavOz" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrDatTZ" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrDatU0" role="3cqZAp">
                              <node concept="37vLTI" id="72NrxrDatU1" role="3clFbG">
                                <node concept="37vLTw" id="72NrxrDatU2" role="37vLTJ">
                                  <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                                </node>
                                <node concept="10QFUN" id="72NrxrDatU3" role="37vLTx">
                                  <node concept="37vLTw" id="72NrxrDatU4" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrDatSZ" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrDatU5" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatU6" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDaums" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrDaumt" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrDatSA" resolve="depth" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatU9" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDaumH" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrDaumI" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUc" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDaumY" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrDaumZ" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrDatUg" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrDatUf" role="3cpWs9">
                        <property role="TrG5h" value="appliedDepth" />
                        <node concept="10Q1$e" id="72NrxrDatUi" role="1tU5fm">
                          <node concept="10Oyi0" id="72NrxrDatUh" role="10Q1$1" />
                        </node>
                        <node concept="2BsdOp" id="72NrxrDatUk" role="33vP2m">
                          <node concept="3cmrfG" id="72NrxrDatUj" role="2BsfMF">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUl" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavOH" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDaunf" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavOI" role="2OqNvi">
                          <ref role="37wK5l" to="lr45:72NrxrD5ifU" resolve="setReloadAction" />
                          <node concept="1bVj0M" id="72NrxrDavOJ" role="37wK5m">
                            <node concept="3clFbS" id="72NrxrDavOK" role="1bW5cS">
                              <node concept="9aQIb" id="72NrxrDavOL" role="3cqZAp">
                                <node concept="3clFbS" id="72NrxrDavOM" role="9aQI4">
                                  <node concept="3clFbJ" id="72NrxrDavON" role="3cqZAp">
                                    <node concept="2OqwBi" id="72NrxrDa$5B" role="3clFbw">
                                      <node concept="37vLTw" id="72NrxrDawm5" role="2Oq$k0">
                                        <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                                      </node>
                                      <node concept="liA8E" id="72NrxrDa$5C" role="2OqNvi">
                                        <ref role="37wK5l" to="lr45:72NrxrD6SPQ" resolve="commitSettings" />
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="72NrxrDavOP" role="3clFbx">
                                      <node concept="3clFbF" id="72NrxrDavOQ" role="3cqZAp">
                                        <node concept="37vLTI" id="72NrxrDavOR" role="3clFbG">
                                          <node concept="AH0OO" id="72NrxrDavOS" role="37vLTJ">
                                            <node concept="37vLTw" id="72NrxrDavOT" role="AHHXb">
                                              <ref role="3cqZAo" node="72NrxrDatUf" resolve="appliedDepth" />
                                            </node>
                                            <node concept="3cmrfG" id="72NrxrDavOU" role="AHEQo">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="72NrxrDa$5M" role="37vLTx">
                                            <node concept="37vLTw" id="72NrxrDawmm" role="2Oq$k0">
                                              <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                                            </node>
                                            <node concept="liA8E" id="72NrxrDa$5N" role="2OqNvi">
                                              <ref role="37wK5l" to="lr45:72NrxrD5igs" resolve="getMaximumDepth" />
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
                    <node concept="3clFbF" id="72NrxrDatU_" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavPv" role="3clFbG">
                        <node concept="2OqwBi" id="72NrxrDaunK" role="2Oq$k0">
                          <node concept="1eOMI4" id="72NrxrDatUF" role="2Oq$k0">
                            <node concept="10QFUN" id="72NrxrDatUC" role="1eOMHV">
                              <node concept="2OqwBi" id="72NrxrDa$5Z" role="10QFUP">
                                <node concept="37vLTw" id="72NrxrDawmB" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDatSA" resolve="depth" />
                                </node>
                                <node concept="liA8E" id="72NrxrDa$60" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JSpinner.getEditor()" resolve="getEditor" />
                                </node>
                              </node>
                              <node concept="3uibUv" id="72NrxrDatUE" role="10QFUM">
                                <ref role="3uigEE" to="dxuu:~JSpinner$DefaultEditor" resolve="JSpinner.DefaultEditor" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="72NrxrDaunL" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JSpinner$DefaultEditor.getTextField()" resolve="getTextField" />
                          </node>
                        </node>
                        <node concept="liA8E" id="72NrxrDavPw" role="2OqNvi">
                          <ref role="37wK5l" to="r791:~JTextComponent.setText(java.lang.String)" resolve="setText" />
                          <node concept="Xl_RD" id="72NrxrDavPx" role="37wK5m">
                            <property role="Xl_RC" value="3" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUH" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavPG" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDauo1" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavPH" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUJ" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDauoi" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrDauoj" role="37wK5m">
                          <property role="Xl_RC" value="Reload must commit typed depth, not the previous spinner value" />
                        </node>
                        <node concept="3cmrfG" id="72NrxrDauok" role="37wK5m">
                          <property role="3cmrfH" value="3" />
                        </node>
                        <node concept="AH0OO" id="72NrxrDauol" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrDauom" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrDatUf" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrDauon" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUQ" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavPS" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDauoB" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavPT" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUS" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDauoS" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                        <node concept="Xl_RD" id="72NrxrDauoT" role="37wK5m">
                          <property role="Xl_RC" value="Transitive traversal must disable the finite depth control" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrDawn9" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrDavQ9" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrDatSA" resolve="depth" />
                          </node>
                          <node concept="liA8E" id="72NrxrDawna" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.isEnabled()" resolve="isEnabled" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUW" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavQl" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDaupa" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavQm" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatUY" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDaupr" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
                        <node concept="10M0yZ" id="72NrxrDavQA" role="37wK5m">
                          <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                          <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                        </node>
                        <node concept="AH0OO" id="72NrxrDaupt" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrDaupu" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrDatUf" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrDaupv" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatV4" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavQL" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDaupJ" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavQM" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatV6" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDauq0" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                        <node concept="2OqwBi" id="72NrxrDawnF" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrDavR2" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrDatSA" resolve="depth" />
                          </node>
                          <node concept="liA8E" id="72NrxrDawnG" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.isEnabled()" resolve="isEnabled" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatV9" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrDavRe" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrDauqh" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                        </node>
                        <node concept="liA8E" id="72NrxrDavRf" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrDatVb" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrDauqy" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrDauqz" role="37wK5m">
                          <property role="Xl_RC" value="Leaving transitive mode must restore the chosen finite depth" />
                        </node>
                        <node concept="3cmrfG" id="72NrxrDauq$" role="37wK5m">
                          <property role="3cmrfH" value="3" />
                        </node>
                        <node concept="AH0OO" id="72NrxrDauq_" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrDauqA" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrDatUf" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrDauqB" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvgvDa" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cvgvFR" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cvgvEq" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                        </node>
                        <node concept="liA8E" id="1DSb6cvgvFS" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Component.setSize(int,int)" resolve="setSize" />
                          <node concept="3cmrfG" id="1DSb6cvgvFT" role="37wK5m">
                            <property role="3cmrfH" value="1000" />
                          </node>
                          <node concept="3cmrfG" id="1DSb6cvgvFU" role="37wK5m">
                            <property role="3cmrfH" value="400" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1DcWWT" id="1DSb6cvgvDe" role="3cqZAp">
                      <node concept="37vLTw" id="1DSb6cvgvDw" role="1DdaDG">
                        <ref role="3cqZAo" node="72NrxrDatSu" resolve="components" />
                      </node>
                      <node concept="3cpWsn" id="1DSb6cvgvDt" role="1Duv9x">
                        <property role="TrG5h" value="item" />
                        <node concept="3uibUv" id="1DSb6cvgvDv" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cvgvDg" role="2LFqv$">
                        <node concept="3clFbJ" id="1DSb6cvgvDh" role="3cqZAp">
                          <node concept="2ZW3vV" id="1DSb6cvgvDk" role="3clFbw">
                            <node concept="37vLTw" id="1DSb6cvgvDi" role="2ZW6bz">
                              <ref role="3cqZAo" node="1DSb6cvgvDt" resolve="item" />
                            </node>
                            <node concept="3uibUv" id="1DSb6cvgvDj" role="2ZW6by">
                              <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="1DSb6cvgvDm" role="3clFbx">
                            <node concept="3clFbF" id="1DSb6cvgvDn" role="3cqZAp">
                              <node concept="2OqwBi" id="1DSb6cvgvED" role="3clFbG">
                                <node concept="1eOMI4" id="1DSb6cvgvDs" role="2Oq$k0">
                                  <node concept="10QFUN" id="1DSb6cvgvDp" role="1eOMHV">
                                    <node concept="37vLTw" id="1DSb6cvgvDq" role="10QFUP">
                                      <ref role="3cqZAo" node="1DSb6cvgvDt" resolve="item" />
                                    </node>
                                    <node concept="3uibUv" id="1DSb6cvgvDr" role="10QFUM">
                                      <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="1DSb6cvgvEE" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Container.doLayout()" resolve="doLayout" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvgvDx" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvgvEU" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvgvEV" role="37wK5m">
                          <property role="Xl_RC" value="Dependency Reload must be above its settings" />
                        </node>
                        <node concept="3eOVzh" id="1DSb6cvgvEW" role="37wK5m">
                          <node concept="2OqwBi" id="1DSb6cvgvEX" role="3uHU7B">
                            <node concept="2YIFZM" id="1DSb6cvgvGa" role="2Oq$k0">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                              <node concept="2OqwBi" id="1DSb6cvgvIf" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvgvGK" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvgvIg" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getParent()" resolve="getParent" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cvgvIQ" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvgvH1" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDatSI" resolve="reload" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvgvIR" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getLocation()" resolve="getLocation" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="1DSb6cvgvGd" role="37wK5m">
                                <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="1DSb6cvgvF2" role="2OqNvi">
                              <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1DSb6cvgvF3" role="3uHU7w">
                            <node concept="2YIFZM" id="1DSb6cvgvGt" role="2Oq$k0">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                              <node concept="2OqwBi" id="1DSb6cvgvJy" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvgvHi" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvgvJz" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getParent()" resolve="getParent" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cvgvK9" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvgvHz" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrDatSE" resolve="transitive" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvgvKa" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getLocation()" resolve="getLocation" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="1DSb6cvgvGw" role="37wK5m">
                                <ref role="3cqZAo" node="72NrxrDatSq" resolve="settings" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="1DSb6cvgvF8" role="2OqNvi">
                              <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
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
        <node concept="3clFbJ" id="72NrxrDatVj" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDauqR" role="3clFbw">
            <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
            <ref role="37wK5l" to="dxuu:~SwingUtilities.isEventDispatchThread()" resolve="isEventDispatchThread" />
          </node>
          <node concept="9aQIb" id="72NrxrDatVp" role="9aQIa">
            <node concept="3clFbS" id="72NrxrDatVq" role="9aQI4">
              <node concept="3clFbF" id="72NrxrDatVr" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrDaur7" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="37vLTw" id="72NrxrDaur8" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrDatSk" resolve="check" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrDatVm" role="3clFbx">
            <node concept="3clFbF" id="72NrxrDatVn" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrDavRq" role="3clFbG">
                <node concept="37vLTw" id="72NrxrDauro" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrDatSk" resolve="check" />
                </node>
                <node concept="liA8E" id="72NrxrDavRr" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="72NrxrDatVu" role="1B3o_S" />
      <node concept="3cqZAl" id="72NrxrDatVv" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="72NrxrD$cA$" role="jymVt">
      <property role="TrG5h" value="structureSettingsReload" />
      <node concept="3uibUv" id="72NrxrD$cA_" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="72NrxrD$cAA" role="3clF47">
        <node concept="3cpWs8" id="72NrxrD$cAC" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD$cAB" role="3cpWs9">
            <property role="TrG5h" value="check" />
            <node concept="3uibUv" id="72NrxrD$cAD" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
            </node>
            <node concept="1bVj0M" id="72NrxrD$cAE" role="33vP2m">
              <node concept="3clFbS" id="72NrxrD$cEO" role="1bW5cS">
                <node concept="9aQIb" id="72NrxrD$cAF" role="3cqZAp">
                  <node concept="3clFbS" id="72NrxrD$cAG" role="9aQI4">
                    <node concept="3cpWs8" id="72NrxrD$cAI" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cAH" role="3cpWs9">
                        <property role="TrG5h" value="settings" />
                        <node concept="3uibUv" id="72NrxrD$cAJ" role="1tU5fm">
                          <ref role="3uigEE" to="lr45:72NrxrDfKFd" resolve="StructureDiagramSettings" />
                        </node>
                        <node concept="2ShNRf" id="72NrxrD$cG6" role="33vP2m">
                          <node concept="1pGfFk" id="72NrxrD$cGo" role="2ShVmc">
                            <ref role="37wK5l" to="lr45:72NrxrDfKGK" resolve="StructureDiagramSettings" />
                            <node concept="2ShNRf" id="72NrxrD$cQf" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cQn" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cQo" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cQw" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cQx" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cQD" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cQE" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cQM" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cQN" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cQV" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cQW" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cR4" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                              </node>
                            </node>
                            <node concept="2ShNRf" id="72NrxrD$cRe" role="37wK5m">
                              <node concept="1pGfFk" id="72NrxrD$cRm" role="2ShVmc">
                                <ref role="37wK5l" to="dxuu:~JButton.&lt;init&gt;()" resolve="JButton" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cAU" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cAT" role="3cpWs9">
                        <property role="TrG5h" value="appliedDepth" />
                        <node concept="10Q1$e" id="72NrxrD$cAW" role="1tU5fm">
                          <node concept="10Oyi0" id="72NrxrD$cAV" role="10Q1$1" />
                        </node>
                        <node concept="2BsdOp" id="72NrxrD$cAZ" role="33vP2m">
                          <node concept="1ZRNhn" id="72NrxrD$cAX" role="2BsfMF">
                            <node concept="3cmrfG" id="72NrxrD$cAY" role="2$L3a6">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cB0" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$cRw" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cGK" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$cRx" role="2OqNvi">
                          <ref role="37wK5l" to="lr45:72NrxrDfKK3" resolve="setReloadAction" />
                          <node concept="1bVj0M" id="72NrxrD$cRy" role="37wK5m">
                            <node concept="3clFbS" id="72NrxrD$cRz" role="1bW5cS">
                              <node concept="9aQIb" id="72NrxrD$cR$" role="3cqZAp">
                                <node concept="3clFbS" id="72NrxrD$cR_" role="9aQI4">
                                  <node concept="3clFbJ" id="72NrxrD$cRA" role="3cqZAp">
                                    <node concept="2OqwBi" id="72NrxrD$d83" role="3clFbw">
                                      <node concept="37vLTw" id="72NrxrD$d4u" role="2Oq$k0">
                                        <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                                      </node>
                                      <node concept="liA8E" id="72NrxrD$d84" role="2OqNvi">
                                        <ref role="37wK5l" to="lr45:72NrxrDfKRi" resolve="commitSettings" />
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="72NrxrD$cRC" role="3clFbx">
                                      <node concept="3clFbF" id="72NrxrD$cRD" role="3cqZAp">
                                        <node concept="37vLTI" id="72NrxrD$cRE" role="3clFbG">
                                          <node concept="AH0OO" id="72NrxrD$cRF" role="37vLTJ">
                                            <node concept="37vLTw" id="72NrxrD$cRG" role="AHHXb">
                                              <ref role="3cqZAo" node="72NrxrD$cAT" resolve="appliedDepth" />
                                            </node>
                                            <node concept="3cmrfG" id="72NrxrD$cRH" role="AHEQo">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                          </node>
                                          <node concept="2OqwBi" id="72NrxrD$d8e" role="37vLTx">
                                            <node concept="37vLTw" id="72NrxrD$d4J" role="2Oq$k0">
                                              <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                                            </node>
                                            <node concept="liA8E" id="72NrxrD$d8f" role="2OqNvi">
                                              <ref role="37wK5l" to="lr45:72NrxrDfKRO" resolve="getTraversalDepth" />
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
                    <node concept="3cpWs8" id="72NrxrD$cBh" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBg" role="3cpWs9">
                        <property role="TrG5h" value="components" />
                        <node concept="3uibUv" id="72NrxrD$cBi" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="72NrxrD$cBj" role="11_B2D">
                            <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                          </node>
                        </node>
                        <node concept="2ShNRf" id="72NrxrD$cGZ" role="33vP2m">
                          <node concept="1pGfFk" id="72NrxrD$cH4" role="2ShVmc">
                            <property role="373rjd" value="true" />
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cBl" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$cU1" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cHk" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBg" resolve="components" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$cU2" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="72NrxrD$cU3" role="37wK5m">
                            <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cBp" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBo" role="3cpWs9">
                        <property role="TrG5h" value="depth" />
                        <node concept="3uibUv" id="72NrxrD$cBq" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBr" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cBt" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBs" role="3cpWs9">
                        <property role="TrG5h" value="expand" />
                        <node concept="3uibUv" id="72NrxrD$cBu" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBv" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cBx" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBw" role="3cpWs9">
                        <property role="TrG5h" value="full" />
                        <node concept="3uibUv" id="72NrxrD$cBy" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBz" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cB_" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cB$" role="3cpWs9">
                        <property role="TrG5h" value="documentation" />
                        <node concept="3uibUv" id="72NrxrD$cBA" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBB" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cBD" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBC" role="3cpWs9">
                        <property role="TrG5h" value="apply" />
                        <node concept="3uibUv" id="72NrxrD$cBE" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBF" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD$cBH" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBG" role="3cpWs9">
                        <property role="TrG5h" value="reset" />
                        <node concept="3uibUv" id="72NrxrD$cBI" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                        </node>
                        <node concept="10Nm6u" id="72NrxrD$cBJ" role="33vP2m" />
                      </node>
                    </node>
                    <node concept="1Dw8fO" id="72NrxrD$cBK" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD$cBL" role="1Duv9x">
                        <property role="TrG5h" value="index" />
                        <node concept="10Oyi0" id="72NrxrD$cBN" role="1tU5fm" />
                        <node concept="3cmrfG" id="72NrxrD$cBO" role="33vP2m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3eOVzh" id="72NrxrD$cBP" role="1Dwp0S">
                        <node concept="37vLTw" id="72NrxrD$cBQ" role="3uHU7B">
                          <ref role="3cqZAo" node="72NrxrD$cBL" resolve="index" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrD$cWm" role="3uHU7w">
                          <node concept="37vLTw" id="72NrxrD$cHA" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD$cBg" resolve="components" />
                          </node>
                          <node concept="liA8E" id="72NrxrD$cWn" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                          </node>
                        </node>
                      </node>
                      <node concept="3uNrnE" id="72NrxrD$cBT" role="1Dwrff">
                        <node concept="37vLTw" id="72NrxrD$cBU" role="2$L3a6">
                          <ref role="3cqZAo" node="72NrxrD$cBL" resolve="index" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="72NrxrD$cBW" role="2LFqv$">
                        <node concept="3cpWs8" id="72NrxrD$cBY" role="3cqZAp">
                          <node concept="3cpWsn" id="72NrxrD$cBX" role="3cpWs9">
                            <property role="TrG5h" value="component" />
                            <node concept="3uibUv" id="72NrxrD$cBZ" role="1tU5fm">
                              <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                            </node>
                            <node concept="2OqwBi" id="72NrxrD$cYE" role="33vP2m">
                              <node concept="37vLTw" id="72NrxrD$cHR" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD$cBg" resolve="components" />
                              </node>
                              <node concept="liA8E" id="72NrxrD$cYF" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                <node concept="37vLTw" id="72NrxrD$cYG" role="37wK5m">
                                  <ref role="3cqZAo" node="72NrxrD$cBL" resolve="index" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrD$cC2" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrD$cC5" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrD$cC3" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrD$cC4" role="2ZW6by">
                              <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrD$cC7" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrD$cC8" role="3cqZAp">
                              <node concept="2YIFZM" id="72NrxrD$cI9" role="3clFbG">
                                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                                <ref role="37wK5l" to="33ny:~Collections.addAll(java.util.Collection,java.lang.Object...)" resolve="addAll" />
                                <node concept="37vLTw" id="72NrxrD$cIa" role="37wK5m">
                                  <ref role="3cqZAo" node="72NrxrD$cBg" resolve="components" />
                                </node>
                                <node concept="2OqwBi" id="72NrxrD$cYR" role="37wK5m">
                                  <node concept="1eOMI4" id="72NrxrD$cIc" role="2Oq$k0">
                                    <node concept="10QFUN" id="72NrxrD$cId" role="1eOMHV">
                                      <node concept="37vLTw" id="72NrxrD$cIe" role="10QFUP">
                                        <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                                      </node>
                                      <node concept="3uibUv" id="72NrxrD$cIf" role="10QFUM">
                                        <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrD$cYS" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Container.getComponents()" resolve="getComponents" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrD$cCg" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrD$cCj" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrD$cCh" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrD$cCi" role="2ZW6by">
                              <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrD$cCl" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrD$cCm" role="3cqZAp">
                              <node concept="37vLTI" id="72NrxrD$cCn" role="3clFbG">
                                <node concept="37vLTw" id="72NrxrD$cCo" role="37vLTJ">
                                  <ref role="3cqZAo" node="72NrxrD$cBo" resolve="depth" />
                                </node>
                                <node concept="10QFUN" id="72NrxrD$cCp" role="37vLTx">
                                  <node concept="37vLTw" id="72NrxrD$cCq" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrD$cCr" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JSpinner" resolve="JSpinner" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrD$cCs" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrD$cCv" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrD$cCt" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrD$cCu" role="2ZW6by">
                              <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrD$cCx" role="3clFbx">
                            <node concept="3cpWs8" id="72NrxrD$cCz" role="3cqZAp">
                              <node concept="3cpWsn" id="72NrxrD$cCy" role="3cpWs9">
                                <property role="TrG5h" value="checkbox" />
                                <node concept="3uibUv" id="72NrxrD$cC$" role="1tU5fm">
                                  <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                                </node>
                                <node concept="10QFUN" id="72NrxrD$cC_" role="33vP2m">
                                  <node concept="37vLTw" id="72NrxrD$cCA" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrD$cCB" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrD$cCC" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrD$cIu" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrD$cCE" role="2Oq$k0">
                                  <property role="Xl_RC" value="Expand selected concepts" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$cIv" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrD$d4V" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrD$cZ8" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD$d4W" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrD$cCH" role="3clFbx">
                                <node concept="3clFbF" id="72NrxrD$cCI" role="3cqZAp">
                                  <node concept="37vLTI" id="72NrxrD$cCJ" role="3clFbG">
                                    <node concept="37vLTw" id="72NrxrD$cCK" role="37vLTJ">
                                      <ref role="3cqZAo" node="72NrxrD$cBs" resolve="expand" />
                                    </node>
                                    <node concept="37vLTw" id="72NrxrD$cCL" role="37vLTx">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrD$cCM" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrD$cIJ" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrD$cCO" role="2Oq$k0">
                                  <property role="Xl_RC" value="Full depth" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$cIK" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrD$d57" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrD$cZp" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD$d58" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrD$cCR" role="3clFbx">
                                <node concept="3clFbF" id="72NrxrD$cCS" role="3cqZAp">
                                  <node concept="37vLTI" id="72NrxrD$cCT" role="3clFbG">
                                    <node concept="37vLTw" id="72NrxrD$cCU" role="37vLTJ">
                                      <ref role="3cqZAo" node="72NrxrD$cBw" resolve="full" />
                                    </node>
                                    <node concept="37vLTw" id="72NrxrD$cCV" role="37vLTx">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrD$cCW" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrD$cJ0" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrD$cCY" role="2Oq$k0">
                                  <property role="Xl_RC" value="Documentation/comments" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$cJ1" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrD$d5j" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrD$cZE" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD$d5k" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrD$cD1" role="3clFbx">
                                <node concept="3clFbF" id="72NrxrD$cD2" role="3cqZAp">
                                  <node concept="37vLTI" id="72NrxrD$cD3" role="3clFbG">
                                    <node concept="37vLTw" id="72NrxrD$cD4" role="37vLTJ">
                                      <ref role="3cqZAo" node="72NrxrD$cB$" resolve="documentation" />
                                    </node>
                                    <node concept="37vLTw" id="72NrxrD$cD5" role="37vLTx">
                                      <ref role="3cqZAo" node="72NrxrD$cCy" resolve="checkbox" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrD$cD6" role="3cqZAp">
                          <node concept="2ZW3vV" id="72NrxrD$cD9" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrD$cD7" role="2ZW6bz">
                              <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                            </node>
                            <node concept="3uibUv" id="72NrxrD$cD8" role="2ZW6by">
                              <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrD$cDb" role="3clFbx">
                            <node concept="3cpWs8" id="72NrxrD$cDd" role="3cqZAp">
                              <node concept="3cpWsn" id="72NrxrD$cDc" role="3cpWs9">
                                <property role="TrG5h" value="button" />
                                <node concept="3uibUv" id="72NrxrD$cDe" role="1tU5fm">
                                  <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                                </node>
                                <node concept="10QFUN" id="72NrxrD$cDf" role="33vP2m">
                                  <node concept="37vLTw" id="72NrxrD$cDg" role="10QFUP">
                                    <ref role="3cqZAo" node="72NrxrD$cBX" resolve="component" />
                                  </node>
                                  <node concept="3uibUv" id="72NrxrD$cDh" role="10QFUM">
                                    <ref role="3uigEE" to="dxuu:~JButton" resolve="JButton" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrD$cDi" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrD$cJh" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrD$cDk" role="2Oq$k0">
                                  <property role="Xl_RC" value="Apply / Reload" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$cJi" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrD$d5v" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrD$cZV" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD$cDc" resolve="button" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD$d5w" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrD$cDn" role="3clFbx">
                                <node concept="3clFbF" id="72NrxrD$cDo" role="3cqZAp">
                                  <node concept="37vLTI" id="72NrxrD$cDp" role="3clFbG">
                                    <node concept="37vLTw" id="72NrxrD$cDq" role="37vLTJ">
                                      <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                                    </node>
                                    <node concept="37vLTw" id="72NrxrD$cDr" role="37vLTx">
                                      <ref role="3cqZAo" node="72NrxrD$cDc" resolve="button" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="72NrxrD$cDs" role="3cqZAp">
                              <node concept="2OqwBi" id="72NrxrD$cJy" role="3clFbw">
                                <node concept="Xl_RD" id="72NrxrD$cDu" role="2Oq$k0">
                                  <property role="Xl_RC" value="Reset filter" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$cJz" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                  <node concept="2OqwBi" id="72NrxrD$d5F" role="37wK5m">
                                    <node concept="37vLTw" id="72NrxrD$d0c" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD$cDc" resolve="button" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD$d5G" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~AbstractButton.getText()" resolve="getText" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="72NrxrD$cDx" role="3clFbx">
                                <node concept="3clFbF" id="72NrxrD$cDy" role="3cqZAp">
                                  <node concept="37vLTI" id="72NrxrD$cDz" role="3clFbG">
                                    <node concept="37vLTw" id="72NrxrD$cD$" role="37vLTJ">
                                      <ref role="3cqZAo" node="72NrxrD$cBG" resolve="reset" />
                                    </node>
                                    <node concept="37vLTw" id="72NrxrD$cD_" role="37vLTx">
                                      <ref role="3cqZAo" node="72NrxrD$cDc" resolve="button" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDA" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cJO" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cJP" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cBs" resolve="expand" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDD" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cK5" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cK6" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cBw" resolve="full" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDG" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cKm" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cKn" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDJ" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cKB" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cKC" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cBG" resolve="reset" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDM" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cKS" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cKT" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cBo" resolve="depth" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDP" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cL9" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.Object)" resolve="assertNotNull" />
                        <node concept="37vLTw" id="72NrxrD$cLa" role="37wK5m">
                          <ref role="3cqZAo" node="72NrxrD$cB$" resolve="documentation" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDS" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cLq" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
                        <node concept="2OqwBi" id="72NrxrD$d6d" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$d0t" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD$cBo" resolve="depth" />
                          </node>
                          <node concept="liA8E" id="72NrxrD$d6e" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.isEnabled()" resolve="isEnabled" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDV" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d0D" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cLF" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBs" resolve="expand" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d0E" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cDX" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d1e" role="3clFbG">
                        <node concept="2OqwBi" id="72NrxrD$cLZ" role="2Oq$k0">
                          <node concept="1eOMI4" id="72NrxrD$cE3" role="2Oq$k0">
                            <node concept="10QFUN" id="72NrxrD$cE0" role="1eOMHV">
                              <node concept="2OqwBi" id="72NrxrD$d8r" role="10QFUP">
                                <node concept="37vLTw" id="72NrxrD$d6u" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD$cBo" resolve="depth" />
                                </node>
                                <node concept="liA8E" id="72NrxrD$d8s" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JSpinner.getEditor()" resolve="getEditor" />
                                </node>
                              </node>
                              <node concept="3uibUv" id="72NrxrD$cE2" role="10QFUM">
                                <ref role="3uigEE" to="dxuu:~JSpinner$DefaultEditor" resolve="JSpinner.DefaultEditor" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="72NrxrD$cM0" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JSpinner$DefaultEditor.getTextField()" resolve="getTextField" />
                          </node>
                        </node>
                        <node concept="liA8E" id="72NrxrD$d1f" role="2OqNvi">
                          <ref role="37wK5l" to="r791:~JTextComponent.setText(java.lang.String)" resolve="setText" />
                          <node concept="Xl_RD" id="72NrxrD$d1g" role="37wK5m">
                            <property role="Xl_RC" value="4" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cE5" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d1r" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cMg" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d1s" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cE7" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cMx" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrD$cMy" role="37wK5m">
                          <property role="Xl_RC" value="Apply must commit typed depth" />
                        </node>
                        <node concept="3cmrfG" id="72NrxrD$cMz" role="37wK5m">
                          <property role="3cmrfH" value="4" />
                        </node>
                        <node concept="AH0OO" id="72NrxrD$cM$" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$cM_" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrD$cAT" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrD$cMA" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEe" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d1B" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cMQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBw" resolve="full" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d1C" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEg" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cN7" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
                        <node concept="2OqwBi" id="72NrxrD$d70" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$d1S" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD$cBo" resolve="depth" />
                          </node>
                          <node concept="liA8E" id="72NrxrD$d71" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Component.isEnabled()" resolve="isEnabled" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEj" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d24" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cNo" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d25" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEl" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cND" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
                        <node concept="10M0yZ" id="72NrxrD$d2l" role="37wK5m">
                          <ref role="1PxDUh" to="wyt6:~Integer" resolve="Integer" />
                          <ref role="3cqZAo" to="wyt6:~Integer.MAX_VALUE" resolve="MAX_VALUE" />
                        </node>
                        <node concept="AH0OO" id="72NrxrD$cNF" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$cNG" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrD$cAT" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrD$cNH" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEr" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d2w" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cNX" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cB$" resolve="documentation" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d2x" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEt" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cOe" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                        <node concept="2OqwBi" id="72NrxrD$d7b" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$d2L" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                          </node>
                          <node concept="liA8E" id="72NrxrD$d7c" role="2OqNvi">
                            <ref role="37wK5l" to="lr45:72NrxrDfKSD" resolve="isDocumentation" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEw" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cOv" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                        <node concept="Xl_RD" id="72NrxrD$cOw" role="37wK5m">
                          <property role="Xl_RC" value="Aspect layers must be independent" />
                        </node>
                        <node concept="22lmx$" id="72NrxrD$cOx" role="37wK5m">
                          <node concept="22lmx$" id="72NrxrD$cOy" role="3uHU7B">
                            <node concept="2OqwBi" id="72NrxrD$d7m" role="3uHU7B">
                              <node concept="37vLTw" id="72NrxrD$d32" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                              </node>
                              <node concept="liA8E" id="72NrxrD$d7n" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:72NrxrDfKSn" resolve="isEditors" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="72NrxrD$d7x" role="3uHU7w">
                              <node concept="37vLTw" id="72NrxrD$d3j" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                              </node>
                              <node concept="liA8E" id="72NrxrD$d7y" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:72NrxrDfKSt" resolve="isBehavior" />
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="72NrxrD$d7G" role="3uHU7w">
                            <node concept="37vLTw" id="72NrxrD$d3$" role="2Oq$k0">
                              <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                            </node>
                            <node concept="liA8E" id="72NrxrD$d7H" role="2OqNvi">
                              <ref role="37wK5l" to="lr45:72NrxrDfKSz" resolve="isConstraints" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEC" role="3cqZAp">
                      <node concept="2OqwBi" id="72NrxrD$d3K" role="3clFbG">
                        <node concept="37vLTw" id="72NrxrD$cOP" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cBG" resolve="reset" />
                        </node>
                        <node concept="liA8E" id="72NrxrD$d3L" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~AbstractButton.doClick()" resolve="doClick" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEE" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cP6" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrD$cP7" role="37wK5m">
                          <property role="Xl_RC" value="Reset must restore the unexpanded full diagram" />
                        </node>
                        <node concept="3cmrfG" id="72NrxrD$cP8" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                        <node concept="AH0OO" id="72NrxrD$cP9" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$cPa" role="AHHXb">
                            <ref role="3cqZAo" node="72NrxrD$cAT" resolve="appliedDepth" />
                          </node>
                          <node concept="3cmrfG" id="72NrxrD$cPb" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD$cEL" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD$cPr" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
                        <node concept="2OqwBi" id="72NrxrD$d7S" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD$d41" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD$cBs" resolve="expand" />
                          </node>
                          <node concept="liA8E" id="72NrxrD$d7T" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~AbstractButton.isSelected()" resolve="isSelected" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$ve" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$vd" role="3cpWs9">
                        <property role="TrG5h" value="tabs" />
                        <node concept="3uibUv" id="1DSb6cvf$vf" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JTabbedPane" resolve="JTabbedPane" />
                        </node>
                        <node concept="10QFUN" id="1DSb6cvf$vg" role="33vP2m">
                          <node concept="2OqwBi" id="1DSb6cvf$y8" role="10QFUP">
                            <node concept="1eOMI4" id="1DSb6cvf$vl" role="2Oq$k0">
                              <node concept="10QFUN" id="1DSb6cvf$vi" role="1eOMHV">
                                <node concept="2OqwBi" id="1DSb6cvf$Gm" role="10QFUP">
                                  <node concept="37vLTw" id="1DSb6cvf$AS" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cvf$Gn" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Container.getLayout()" resolve="getLayout" />
                                  </node>
                                </node>
                                <node concept="3uibUv" id="1DSb6cvf$vk" role="10QFUM">
                                  <ref role="3uigEE" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="1DSb6cvf$y9" role="2OqNvi">
                              <ref role="37wK5l" to="z60i:~BorderLayout.getLayoutComponent(java.lang.Object)" resolve="getLayoutComponent" />
                              <node concept="10M0yZ" id="1DSb6cvf$B9" role="37wK5m">
                                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
                              </node>
                            </node>
                          </node>
                          <node concept="3uibUv" id="1DSb6cvf$vn" role="10QFUM">
                            <ref role="3uigEE" to="dxuu:~JTabbedPane" resolve="JTabbedPane" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$vo" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cvf$Bl" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cvf$yq" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cvf$vd" resolve="tabs" />
                        </node>
                        <node concept="liA8E" id="1DSb6cvf$Bm" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~JTabbedPane.setSelectedIndex(int)" resolve="setSelectedIndex" />
                          <node concept="2OqwBi" id="1DSb6cvf$Ka" role="37wK5m">
                            <node concept="37vLTw" id="1DSb6cvf$GB" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cvf$vd" resolve="tabs" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvf$Kb" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JTabbedPane.indexOfTab(java.lang.String)" resolve="indexOfTab" />
                              <node concept="Xl_RD" id="1DSb6cvf$Kc" role="37wK5m">
                                <property role="Xl_RC" value="Aspects" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$vs" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cvf$BR" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cvf$yH" role="2Oq$k0">
                          <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                        </node>
                        <node concept="liA8E" id="1DSb6cvf$BS" role="2OqNvi">
                          <ref role="37wK5l" to="z60i:~Component.setSize(int,int)" resolve="setSize" />
                          <node concept="3cmrfG" id="1DSb6cvf$BT" role="37wK5m">
                            <property role="3cmrfH" value="1000" />
                          </node>
                          <node concept="3cmrfG" id="1DSb6cvf$BU" role="37wK5m">
                            <property role="3cmrfH" value="400" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1DcWWT" id="1DSb6cvf$vw" role="3cqZAp">
                      <node concept="37vLTw" id="1DSb6cvf$vM" role="1DdaDG">
                        <ref role="3cqZAo" node="72NrxrD$cBg" resolve="components" />
                      </node>
                      <node concept="3cpWsn" id="1DSb6cvf$vJ" role="1Duv9x">
                        <property role="TrG5h" value="item" />
                        <node concept="3uibUv" id="1DSb6cvf$vL" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cvf$vy" role="2LFqv$">
                        <node concept="3clFbJ" id="1DSb6cvf$vz" role="3cqZAp">
                          <node concept="2ZW3vV" id="1DSb6cvf$vA" role="3clFbw">
                            <node concept="37vLTw" id="1DSb6cvf$v$" role="2ZW6bz">
                              <ref role="3cqZAo" node="1DSb6cvf$vJ" resolve="item" />
                            </node>
                            <node concept="3uibUv" id="1DSb6cvf$v_" role="2ZW6by">
                              <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="1DSb6cvf$vC" role="3clFbx">
                            <node concept="3clFbF" id="1DSb6cvf$vD" role="3cqZAp">
                              <node concept="2OqwBi" id="1DSb6cvf$yW" role="3clFbG">
                                <node concept="1eOMI4" id="1DSb6cvf$vI" role="2Oq$k0">
                                  <node concept="10QFUN" id="1DSb6cvf$vF" role="1eOMHV">
                                    <node concept="37vLTw" id="1DSb6cvf$vG" role="10QFUP">
                                      <ref role="3cqZAo" node="1DSb6cvf$vJ" resolve="item" />
                                    </node>
                                    <node concept="3uibUv" id="1DSb6cvf$vH" role="10QFUM">
                                      <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$yX" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Container.doLayout()" resolve="doLayout" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$vN" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvf$zd" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvf$ze" role="37wK5m">
                          <property role="Xl_RC" value="Apply must be above the settings tabs" />
                        </node>
                        <node concept="3eOVzh" id="1DSb6cvf$zf" role="37wK5m">
                          <node concept="2OqwBi" id="1DSb6cvf$zg" role="3uHU7B">
                            <node concept="2YIFZM" id="1DSb6cvf$Ca" role="2Oq$k0">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                              <node concept="2OqwBi" id="1DSb6cvf$KR" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvf$GT" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$KS" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getParent()" resolve="getParent" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cvf$Lu" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvf$Ha" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD$cBC" resolve="apply" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$Lv" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getLocation()" resolve="getLocation" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="1DSb6cvf$Cd" role="37wK5m">
                                <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="1DSb6cvf$zl" role="2OqNvi">
                              <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1DSb6cvf$HA" role="3uHU7w">
                            <node concept="37vLTw" id="1DSb6cvf$Ct" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cvf$vd" resolve="tabs" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvf$HB" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JComponent.getY()" resolve="getY" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$vY" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvf$zI" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvf$zJ" role="37wK5m">
                          <property role="Xl_RC" value="Reset must stay with Apply at the top" />
                        </node>
                        <node concept="3eOVzh" id="1DSb6cvf$zK" role="37wK5m">
                          <node concept="2OqwBi" id="1DSb6cvf$zL" role="3uHU7B">
                            <node concept="2YIFZM" id="1DSb6cvf$CI" role="2Oq$k0">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                              <node concept="2OqwBi" id="1DSb6cvf$Ma" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvf$HR" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD$cBG" resolve="reset" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$Mb" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getParent()" resolve="getParent" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cvf$ML" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cvf$I8" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD$cBG" resolve="reset" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$MM" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getLocation()" resolve="getLocation" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="1DSb6cvf$CL" role="37wK5m">
                                <ref role="3cqZAo" node="72NrxrD$cAH" resolve="settings" />
                              </node>
                            </node>
                            <node concept="2OwXpG" id="1DSb6cvf$zQ" role="2OqNvi">
                              <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="1DSb6cvf$I$" role="3uHU7w">
                            <node concept="37vLTw" id="1DSb6cvf$D1" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cvf$vd" resolve="tabs" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvf$I_" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JComponent.getY()" resolve="getY" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$wa" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$w9" role="3cpWs9">
                        <property role="TrG5h" value="aspects" />
                        <node concept="3uibUv" id="1DSb6cvf$wb" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                        </node>
                        <node concept="1eOMI4" id="1DSb6cvf$wf" role="33vP2m">
                          <node concept="10QFUN" id="1DSb6cvf$wc" role="1eOMHV">
                            <node concept="2OqwBi" id="1DSb6cvf$De" role="10QFUP">
                              <node concept="37vLTw" id="1DSb6cvf$$f" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvf$vd" resolve="tabs" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvf$Df" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JTabbedPane.getSelectedComponent()" resolve="getSelectedComponent" />
                              </node>
                            </node>
                            <node concept="3uibUv" id="1DSb6cvf$we" role="10QFUM">
                              <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$wh" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$wg" role="3cpWs9">
                        <property role="TrG5h" value="checks" />
                        <node concept="3uibUv" id="1DSb6cvf$wi" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                        </node>
                        <node concept="10QFUN" id="1DSb6cvf$wj" role="33vP2m">
                          <node concept="2OqwBi" id="1DSb6cvf$Dp" role="10QFUP">
                            <node concept="37vLTw" id="1DSb6cvf$$w" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cvf$w9" resolve="aspects" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvf$Dq" role="2OqNvi">
                              <ref role="37wK5l" to="z60i:~Container.getComponent(int)" resolve="getComponent" />
                              <node concept="3cmrfG" id="1DSb6cvf$Dr" role="37wK5m">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                          </node>
                          <node concept="3uibUv" id="1DSb6cvf$wm" role="10QFUM">
                            <ref role="3uigEE" to="z60i:~Container" resolve="Container" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$wo" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$wn" role="3cpWs9">
                        <property role="TrG5h" value="first" />
                        <node concept="3uibUv" id="1DSb6cvf$wp" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                        <node concept="2OqwBi" id="1DSb6cvf$D_" role="33vP2m">
                          <node concept="37vLTw" id="1DSb6cvf$$M" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cvf$wg" resolve="checks" />
                          </node>
                          <node concept="liA8E" id="1DSb6cvf$DA" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Container.getComponent(int)" resolve="getComponent" />
                            <node concept="3cmrfG" id="1DSb6cvf$DB" role="37wK5m">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$wt" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$ws" role="3cpWs9">
                        <property role="TrG5h" value="second" />
                        <node concept="3uibUv" id="1DSb6cvf$wu" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                        <node concept="2OqwBi" id="1DSb6cvf$DL" role="33vP2m">
                          <node concept="37vLTw" id="1DSb6cvf$_4" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cvf$wg" resolve="checks" />
                          </node>
                          <node concept="liA8E" id="1DSb6cvf$DM" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Container.getComponent(int)" resolve="getComponent" />
                            <node concept="3cmrfG" id="1DSb6cvf$DN" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="1DSb6cvf$wy" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvf$wx" role="3cpWs9">
                        <property role="TrG5h" value="third" />
                        <node concept="3uibUv" id="1DSb6cvf$wz" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                        <node concept="2OqwBi" id="1DSb6cvf$DX" role="33vP2m">
                          <node concept="37vLTw" id="1DSb6cvf$_m" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cvf$wg" resolve="checks" />
                          </node>
                          <node concept="liA8E" id="1DSb6cvf$DY" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~Container.getComponent(int)" resolve="getComponent" />
                            <node concept="3cmrfG" id="1DSb6cvf$DZ" role="37wK5m">
                              <property role="3cmrfH" value="2" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$wA" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvf$_C" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvf$_D" role="37wK5m">
                          <property role="Xl_RC" value="Aspect columns must not stretch across a wide tool window" />
                        </node>
                        <node concept="3eOVzh" id="1DSb6cvf$_E" role="37wK5m">
                          <node concept="3cpWsd" id="1DSb6cvf$_F" role="3uHU7B">
                            <node concept="2OqwBi" id="1DSb6cvf$IJ" role="3uHU7B">
                              <node concept="37vLTw" id="1DSb6cvf$Ef" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvf$ws" resolve="second" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvf$IK" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Component.getX()" resolve="getX" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="1DSb6cvf$IU" role="3uHU7w">
                              <node concept="37vLTw" id="1DSb6cvf$Ew" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvf$wn" resolve="first" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvf$IV" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Component.getX()" resolve="getX" />
                              </node>
                            </node>
                          </node>
                          <node concept="17qRlL" id="1DSb6cvf$_I" role="3uHU7w">
                            <node concept="3cmrfG" id="1DSb6cvf$_J" role="3uHU7B">
                              <property role="3cmrfH" value="2" />
                            </node>
                            <node concept="2YIFZM" id="1DSb6cvf$EL" role="3uHU7w">
                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                              <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                              <node concept="2OqwBi" id="1DSb6cvf$EM" role="37wK5m">
                                <node concept="2OqwBi" id="1DSb6cvf$MW" role="2Oq$k0">
                                  <node concept="37vLTw" id="1DSb6cvf$Jb" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1DSb6cvf$wn" resolve="first" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cvf$MX" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Component.getPreferredSize()" resolve="getPreferredSize" />
                                  </node>
                                </node>
                                <node concept="2OwXpG" id="1DSb6cvf$EO" role="2OqNvi">
                                  <ref role="2Oxat5" to="z60i:~Dimension.width" resolve="width" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cvf$EX" role="37wK5m">
                                <node concept="2OqwBi" id="1DSb6cvf$N7" role="2Oq$k0">
                                  <node concept="37vLTw" id="1DSb6cvf$Js" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1DSb6cvf$ws" resolve="second" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cvf$N8" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Component.getPreferredSize()" resolve="getPreferredSize" />
                                  </node>
                                </node>
                                <node concept="2OwXpG" id="1DSb6cvf$EZ" role="2OqNvi">
                                  <ref role="2Oxat5" to="z60i:~Dimension.width" resolve="width" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvf$wQ" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvf$Am" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvf$An" role="37wK5m">
                          <property role="Xl_RC" value="Aspect rows must retain natural checkbox spacing" />
                        </node>
                        <node concept="2dkUwp" id="1DSb6cvf$Ao" role="37wK5m">
                          <node concept="3cpWsd" id="1DSb6cvf$Ap" role="3uHU7B">
                            <node concept="2OqwBi" id="1DSb6cvf$JB" role="3uHU7B">
                              <node concept="37vLTw" id="1DSb6cvf$Fn" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvf$wx" resolve="third" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvf$JC" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Component.getY()" resolve="getY" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="1DSb6cvf$JM" role="3uHU7w">
                              <node concept="37vLTw" id="1DSb6cvf$FC" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvf$wn" resolve="first" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvf$JN" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~Component.getY()" resolve="getY" />
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWs3" id="1DSb6cvf$As" role="3uHU7w">
                            <node concept="2OqwBi" id="1DSb6cvf$At" role="3uHU7B">
                              <node concept="2OqwBi" id="1DSb6cvf$JX" role="2Oq$k0">
                                <node concept="37vLTw" id="1DSb6cvf$FT" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cvf$wn" resolve="first" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvf$JY" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getPreferredSize()" resolve="getPreferredSize" />
                                </node>
                              </node>
                              <node concept="2OwXpG" id="1DSb6cvf$Av" role="2OqNvi">
                                <ref role="2Oxat5" to="z60i:~Dimension.height" resolve="height" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="1DSb6cvf$Aw" role="3uHU7w">
                              <property role="3cmrfH" value="4" />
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
        <node concept="3clFbJ" id="72NrxrD$cEP" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD$cPG" role="3clFbw">
            <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
            <ref role="37wK5l" to="dxuu:~SwingUtilities.isEventDispatchThread()" resolve="isEventDispatchThread" />
          </node>
          <node concept="9aQIb" id="72NrxrD$cEV" role="9aQIa">
            <node concept="3clFbS" id="72NrxrD$cEW" role="9aQI4">
              <node concept="3clFbF" id="72NrxrD$cEX" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrD$cPW" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="37vLTw" id="72NrxrD$cPX" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrD$cAB" resolve="check" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD$cES" role="3clFbx">
            <node concept="3clFbF" id="72NrxrD$cET" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrD$d4d" role="3clFbG">
                <node concept="37vLTw" id="72NrxrD$cQd" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrD$cAB" resolve="check" />
                </node>
                <node concept="liA8E" id="72NrxrD$d4e" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="72NrxrD$cF0" role="1B3o_S" />
      <node concept="3cqZAl" id="72NrxrD$cF1" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="1DSb6cuWL0O" role="jymVt">
      <property role="TrG5h" value="viewer" />
      <node concept="37vLTG" id="1DSb6cuWL0P" role="3clF46">
        <property role="TrG5h" value="systemScale" />
        <property role="3TUv4t" value="true" />
        <node concept="10P55v" id="1DSb6cuWL0Q" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="1DSb6cuWL0R" role="3clF46">
        <property role="TrG5h" value="userScale" />
        <property role="3TUv4t" value="true" />
        <node concept="10P55v" id="1DSb6cuWL0S" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1DSb6cuWL0T" role="3clF47">
        <node concept="3cpWs6" id="1DSb6cuWL0U" role="3cqZAp">
          <node concept="2ShNRf" id="1DSb6cuWL0V" role="3cqZAk">
            <node concept="YeOm9" id="1DSb6cuWL0W" role="2ShVmc">
              <node concept="1Y3b0j" id="1DSb6cuWL0X" role="YeSDq">
                <ref role="1Y3XeK" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
                <ref role="37wK5l" to="lr45:4LYtwg9epU" resolve="ImageViewer" />
                <node concept="3clFb_" id="1DSb6cuWL0Y" role="jymVt">
                  <property role="TrG5h" value="getRenderScaleContext" />
                  <node concept="2AHcQZ" id="1DSb6cuWL0Z" role="2AJF6D">
                    <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                  </node>
                  <node concept="3clFbS" id="1DSb6cuWL10" role="3clF47">
                    <node concept="3cpWs8" id="1DSb6cuWL12" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cuWL11" role="3cpWs9">
                        <property role="TrG5h" value="context" />
                        <node concept="3uibUv" id="1DSb6cuWL13" role="1tU5fm">
                          <ref role="3uigEE" to="l5y2:~ScaleContext" resolve="ScaleContext" />
                        </node>
                        <node concept="2YIFZM" id="1DSb6cuWL1I" role="33vP2m">
                          <ref role="1Pybhc" to="l5y2:~ScaleContext" resolve="ScaleContext" />
                          <ref role="37wK5l" to="l5y2:~ScaleContext.createIdentity()" resolve="createIdentity" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cuWL15" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cuWL3e" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cuWL22" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cuWL11" resolve="context" />
                        </node>
                        <node concept="liA8E" id="1DSb6cuWL3f" role="2OqNvi">
                          <ref role="37wK5l" to="l5y2:~ScaleContext.setScale(com.intellij.ui.scale.Scale)" resolve="setScale" />
                          <node concept="2OqwBi" id="1DSb6cuWL51" role="37wK5m">
                            <node concept="Rm8GO" id="1DSb6cuWL4q" role="2Oq$k0">
                              <ref role="1Px2BO" to="l5y2:~ScaleType" resolve="ScaleType" />
                              <ref role="Rm8GQ" to="l5y2:~ScaleType.SYS_SCALE" resolve="SYS_SCALE" />
                            </node>
                            <node concept="liA8E" id="1DSb6cuWL52" role="2OqNvi">
                              <ref role="37wK5l" to="l5y2:~ScaleType.of(double)" resolve="of" />
                              <node concept="37vLTw" id="1DSb6cuWL53" role="37wK5m">
                                <ref role="3cqZAo" node="1DSb6cuWL0P" resolve="systemScale" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cuWL19" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cuWL43" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cuWL2p" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cuWL11" resolve="context" />
                        </node>
                        <node concept="liA8E" id="1DSb6cuWL44" role="2OqNvi">
                          <ref role="37wK5l" to="l5y2:~ScaleContext.setScale(com.intellij.ui.scale.Scale)" resolve="setScale" />
                          <node concept="2OqwBi" id="1DSb6cuWL5i" role="37wK5m">
                            <node concept="Rm8GO" id="1DSb6cuWL4K" role="2Oq$k0">
                              <ref role="1Px2BO" to="l5y2:~ScaleType" resolve="ScaleType" />
                              <ref role="Rm8GQ" to="l5y2:~ScaleType.USR_SCALE" resolve="USR_SCALE" />
                            </node>
                            <node concept="liA8E" id="1DSb6cuWL5j" role="2OqNvi">
                              <ref role="37wK5l" to="l5y2:~ScaleType.of(double)" resolve="of" />
                              <node concept="37vLTw" id="1DSb6cuWL5k" role="37wK5m">
                                <ref role="3cqZAo" node="1DSb6cuWL0R" resolve="userScale" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs6" id="1DSb6cuWL1d" role="3cqZAp">
                      <node concept="37vLTw" id="1DSb6cuWL1e" role="3cqZAk">
                        <ref role="3cqZAo" node="1DSb6cuWL11" resolve="context" />
                      </node>
                    </node>
                  </node>
                  <node concept="3Tm1VV" id="1DSb6cuWL1f" role="1B3o_S" />
                  <node concept="3uibUv" id="1DSb6cuWL1g" role="3clF45">
                    <ref role="3uigEE" to="l5y2:~ScaleContext" resolve="ScaleContext" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1DSb6cuWL1h" role="1B3o_S" />
      <node concept="3uibUv" id="1DSb6cuWL1i" role="3clF45">
        <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
      </node>
    </node>
    <node concept="2YIFZL" id="1DSb6cv7Rj_" role="jymVt">
      <property role="TrG5h" value="linkedBehaviorLabels" />
      <node concept="37vLTG" id="1DSb6cv7RjA" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="1DSb6cv7RjB" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3uibUv" id="1DSb6cv7RjC" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="1DSb6cv7RjD" role="3clF47">
        <node concept="3cpWs8" id="1DSb6cv7RjF" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cv7RjE" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3uibUv" id="1DSb6cv7RjG" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="1DSb6cv7RjH" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cv7RjJ" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cv7RjI" role="3cpWs9">
            <property role="TrG5h" value="method" />
            <node concept="3uibUv" id="1DSb6cv7RjK" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="1DSb6cv7RjL" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="1DSb6cv7RjM" role="3cqZAp">
          <node concept="2OqwBi" id="1DSb6cv7RI4" role="1DdaDG">
            <node concept="2OqwBi" id="1DSb6cv7Rz0" role="2Oq$k0">
              <node concept="37vLTw" id="1DSb6cv7RoA" role="2Oq$k0">
                <ref role="3cqZAo" node="1DSb6cv7RjA" resolve="project" />
              </node>
              <node concept="liA8E" id="1DSb6cv7Rz1" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="liA8E" id="1DSb6cv7RI5" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="1DSb6cv7RkJ" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="1DSb6cv7RkL" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="1DSb6cv7RjO" role="2LFqv$">
            <node concept="3clFbJ" id="1DSb6cv7RjP" role="3cqZAp">
              <node concept="3fqX7Q" id="1DSb6cv7RjQ" role="3clFbw">
                <node concept="2OqwBi" id="1DSb6cv7RoQ" role="3fr31v">
                  <node concept="Xl_RD" id="1DSb6cv7RjS" role="2Oq$k0">
                    <property role="Xl_RC" value="jetbrains.mps.lang.resources" />
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RoR" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="1DSb6cv7RIf" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cv7Rzh" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cv7RkJ" resolve="module" />
                      </node>
                      <node concept="liA8E" id="1DSb6cv7RIg" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cv7RjV" role="3clFbx">
                <node concept="3N13vt" id="1DSb6cv7RjW" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="1DSb6cv7RjX" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cv7Rzs" role="1DdaDG">
                <node concept="37vLTw" id="1DSb6cv7Rp8" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cv7RkJ" resolve="module" />
                </node>
                <node concept="liA8E" id="1DSb6cv7Rzt" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="1DSb6cv7RkF" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="1DSb6cv7RkH" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cv7RjZ" role="2LFqv$">
                <node concept="1DcWWT" id="1DSb6cv7Rk0" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cv7RzB" role="1DdaDG">
                    <node concept="37vLTw" id="1DSb6cv7Rpp" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cv7RkF" resolve="model" />
                    </node>
                    <node concept="liA8E" id="1DSb6cv7RzC" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="1DSb6cv7RkB" role="1Duv9x">
                    <property role="TrG5h" value="root" />
                    <node concept="3uibUv" id="1DSb6cv7RkD" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1DSb6cv7Rk2" role="2LFqv$">
                    <node concept="3clFbJ" id="1DSb6cv7Rk3" role="3cqZAp">
                      <node concept="3fqX7Q" id="1DSb6cv7Rk4" role="3clFbw">
                        <node concept="2OqwBi" id="1DSb6cv7RpD" role="3fr31v">
                          <node concept="Xl_RD" id="1DSb6cv7Rk6" role="2Oq$k0">
                            <property role="Xl_RC" value="ConceptBehavior" />
                          </node>
                          <node concept="liA8E" id="1DSb6cv7RpE" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="1DSb6cv7RWM" role="37wK5m">
                              <node concept="2OqwBi" id="1DSb6cv7RIy" role="2Oq$k0">
                                <node concept="37vLTw" id="1DSb6cv7R$0" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cv7RkB" resolve="root" />
                                </node>
                                <node concept="liA8E" id="1DSb6cv7RIz" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                </node>
                              </node>
                              <node concept="liA8E" id="1DSb6cv7RWN" role="2OqNvi">
                                <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cv7Rka" role="3clFbx">
                        <node concept="3N13vt" id="1DSb6cv7Rkb" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="1DcWWT" id="1DSb6cv7Rkc" role="3cqZAp">
                      <node concept="2OqwBi" id="1DSb6cv7R$b" role="1DdaDG">
                        <node concept="37vLTw" id="1DSb6cv7RpW" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cv7RkB" resolve="root" />
                        </node>
                        <node concept="liA8E" id="1DSb6cv7R$c" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
                        </node>
                      </node>
                      <node concept="3cpWsn" id="1DSb6cv7Rkz" role="1Duv9x">
                        <property role="TrG5h" value="candidate" />
                        <node concept="3uibUv" id="1DSb6cv7Rk_" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cv7Rke" role="2LFqv$">
                        <node concept="3clFbJ" id="1DSb6cv7Rkf" role="3cqZAp">
                          <node concept="1Wc70l" id="1DSb6cv7Rkg" role="3clFbw">
                            <node concept="2OqwBi" id="1DSb6cv7Rqc" role="3uHU7B">
                              <node concept="Xl_RD" id="1DSb6cv7Rki" role="2Oq$k0">
                                <property role="Xl_RC" value="ConceptMethodDeclaration" />
                              </node>
                              <node concept="liA8E" id="1DSb6cv7Rqd" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="1DSb6cv7RX3" role="37wK5m">
                                  <node concept="2OqwBi" id="1DSb6cv7RIP" role="2Oq$k0">
                                    <node concept="37vLTw" id="1DSb6cv7R$$" role="2Oq$k0">
                                      <ref role="3cqZAo" node="1DSb6cv7Rkz" resolve="candidate" />
                                    </node>
                                    <node concept="liA8E" id="1DSb6cv7RIQ" role="2OqNvi">
                                      <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="1DSb6cv7RX4" role="2OqNvi">
                                    <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="1DSb6cv7RJb" role="3uHU7w">
                              <node concept="2OqwBi" id="1DSb6cv7R$R" role="2Oq$k0">
                                <node concept="37vLTw" id="1DSb6cv7RqB" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cv7Rkz" resolve="candidate" />
                                </node>
                                <node concept="liA8E" id="1DSb6cv7R$S" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                                </node>
                              </node>
                              <node concept="liA8E" id="1DSb6cv7RJc" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                                <node concept="Xl_RD" id="1DSb6cv7RJd" role="37wK5m">
                                  <property role="Xl_RC" value="byte[]]&gt;" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="1DSb6cv7Rkp" role="3clFbx">
                            <node concept="3clFbF" id="1DSb6cv7Rkq" role="3cqZAp">
                              <node concept="37vLTI" id="1DSb6cv7Rkr" role="3clFbG">
                                <node concept="37vLTw" id="1DSb6cv7Rks" role="37vLTJ">
                                  <ref role="3cqZAo" node="1DSb6cv7RjE" resolve="owner" />
                                </node>
                                <node concept="2OqwBi" id="1DSb6cv7R_2" role="37vLTx">
                                  <node concept="37vLTw" id="1DSb6cv7RqS" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1DSb6cv7RkB" resolve="root" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cv7R_3" role="2OqNvi">
                                    <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(java.lang.String)" resolve="getReferenceTarget" />
                                    <node concept="Xl_RD" id="1DSb6cv7R_4" role="37wK5m">
                                      <property role="Xl_RC" value="concept" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="1DSb6cv7Rkv" role="3cqZAp">
                              <node concept="37vLTI" id="1DSb6cv7Rkw" role="3clFbG">
                                <node concept="37vLTw" id="1DSb6cv7Rkx" role="37vLTJ">
                                  <ref role="3cqZAo" node="1DSb6cv7RjI" resolve="method" />
                                </node>
                                <node concept="37vLTw" id="1DSb6cv7Rky" role="37vLTx">
                                  <ref role="3cqZAo" node="1DSb6cv7Rkz" resolve="candidate" />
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
        <node concept="3clFbF" id="1DSb6cv7RkO" role="3cqZAp">
          <node concept="2YIFZM" id="1DSb6cv7Rra" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.String,java.lang.Object)" resolve="assertNotNull" />
            <node concept="Xl_RD" id="1DSb6cv7Rrb" role="37wK5m">
              <property role="Xl_RC" value="The nested array/tuple behavior regression fixture must resolve" />
            </node>
            <node concept="37vLTw" id="1DSb6cv7Rrc" role="37wK5m">
              <ref role="3cqZAo" node="1DSb6cv7RjI" resolve="method" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cv7RkT" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cv7RkS" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="3uibUv" id="1DSb6cv7RkU" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2YIFZM" id="1DSb6cv7Rrs" role="33vP2m">
              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
              <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
              <node concept="Xl_RD" id="1DSb6cv7Rrt" role="37wK5m">
                <property role="Xl_RC" value="langvis-linked-behavior-" />
              </node>
              <node concept="Xl_RD" id="1DSb6cv7Rru" role="37wK5m">
                <property role="Xl_RC" value=".puml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cv7RkZ" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cv7RkY" role="3cpWs9">
            <property role="TrG5h" value="svg" />
            <node concept="3uibUv" id="1DSb6cv7Rl0" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2YIFZM" id="1DSb6cv7RrI" role="33vP2m">
              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
              <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
              <node concept="Xl_RD" id="1DSb6cv7RrJ" role="37wK5m">
                <property role="Xl_RC" value="langvis-linked-behavior-" />
              </node>
              <node concept="Xl_RD" id="1DSb6cv7RrK" role="37wK5m">
                <property role="Xl_RC" value=".svg" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="1DSb6cv7RmN" role="3cqZAp">
          <node concept="1wplmZ" id="1DSb6cv7RmO" role="1zxBo6">
            <node concept="3clFbS" id="1DSb6cv7RmG" role="1wplMD">
              <node concept="3clFbF" id="1DSb6cv7RmH" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cv7Rs0" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="1DSb6cv7Rs1" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cv7RkS" resolve="source" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1DSb6cv7RmK" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cv7Rsh" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="1DSb6cv7Rsi" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cv7RkY" resolve="svg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1DSb6cv7Rl5" role="1zxBo7">
            <node concept="3cpWs8" id="1DSb6cv7Rl7" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7Rl6" role="3cpWs9">
                <property role="TrG5h" value="renderer" />
                <node concept="3uibUv" id="1DSb6cv7Rl8" role="1tU5fm">
                  <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
                </node>
                <node concept="2ShNRf" id="1DSb6cv7Rsj" role="33vP2m">
                  <node concept="1pGfFk" id="1DSb6cv7RsH" role="2ShVmc">
                    <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                    <node concept="3clFbT" id="1DSb6cv7RsI" role="37wK5m" />
                    <node concept="3clFbT" id="1DSb6cv7RsJ" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cv7Rlc" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cv7RBD" role="3clFbG">
                <node concept="37vLTw" id="1DSb6cv7RsZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cv7Rl6" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1DSb6cv7RBE" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfnO" resolve="setRenderBehavior" />
                  <node concept="3clFbT" id="1DSb6cv7RBF" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="1DSb6cv7Rlv" role="3cqZAp">
              <node concept="3clFbS" id="1DSb6cv7Rlg" role="1zxBo7">
                <node concept="3clFbF" id="1DSb6cv7Rlh" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cv7RBP" role="3clFbG">
                    <node concept="37vLTw" id="1DSb6cv7Rth" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cv7Rlr" resolve="writer" />
                    </node>
                    <node concept="liA8E" id="1DSb6cv7RBQ" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~Writer.write(java.lang.String)" resolve="write" />
                      <node concept="Xl_RD" id="1DSb6cv7RBR" role="37wK5m">
                        <property role="Xl_RC" value="@startuml\n" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1DSb6cv7Rlk" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cv7REs" role="3clFbG">
                    <node concept="37vLTw" id="1DSb6cv7Rtz" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cv7Rl6" resolve="renderer" />
                    </node>
                    <node concept="liA8E" id="1DSb6cv7REt" role="2OqNvi">
                      <ref role="37wK5l" to="lr45:4oxrOkeFpDT" resolve="writeBehaviorOperations" />
                      <node concept="37vLTw" id="1DSb6cv7REu" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cv7Rlr" resolve="writer" />
                      </node>
                      <node concept="1PxgMI" id="1DSb6cv8IRf" role="37wK5m">
                        <node concept="37vLTw" id="1DSb6cv8IRg" role="1m5AlR">
                          <ref role="3cqZAo" node="1DSb6cv7RjE" resolve="owner" />
                        </node>
                        <node concept="chp4Y" id="1DSb6cv8IRh" role="3oSUPX">
                          <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1DSb6cv7Rlo" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cv7RED" role="3clFbG">
                    <node concept="37vLTw" id="1DSb6cv7RtQ" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cv7Rlr" resolve="writer" />
                    </node>
                    <node concept="liA8E" id="1DSb6cv7REE" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~Writer.write(java.lang.String)" resolve="write" />
                      <node concept="Xl_RD" id="1DSb6cv7REF" role="37wK5m">
                        <property role="Xl_RC" value="@enduml\n" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3J1hQo" id="1DSb6cv7Rlr" role="3J1_TS">
                <property role="3TUv4t" value="true" />
                <property role="TrG5h" value="writer" />
                <node concept="3uibUv" id="1DSb6cv7Rls" role="1tU5fm">
                  <ref role="3uigEE" to="guwi:~FileWriter" resolve="FileWriter" />
                </node>
                <node concept="2ShNRf" id="1DSb6cv7RtT" role="33vP2m">
                  <node concept="1pGfFk" id="1DSb6cv7RuD" role="2ShVmc">
                    <ref role="37wK5l" to="guwi:~FileWriter.&lt;init&gt;(java.io.File)" resolve="FileWriter" />
                    <node concept="2OqwBi" id="1DSb6cv7RJB" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cv7REV" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cv7RkS" resolve="source" />
                      </node>
                      <node concept="liA8E" id="1DSb6cv7RJC" role="2OqNvi">
                        <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cv7Rlw" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cv7RuU" role="3clFbG">
                <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                <node concept="2OqwBi" id="1DSb6cv7RK2" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cv7RFc" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cv7RkS" resolve="source" />
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RK3" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1DSb6cv7RKt" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cv7RFt" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cv7RkY" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RKu" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cv7Rl_" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7Rl$" role="3cpWs9">
                <property role="TrG5h" value="data" />
                <node concept="10Q1$e" id="1DSb6cv7RlB" role="1tU5fm">
                  <node concept="10PrrI" id="1DSb6cv7RlA" role="10Q1$1" />
                </node>
                <node concept="2YIFZM" id="1DSb6cv7Rvc" role="33vP2m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                  <node concept="37vLTw" id="1DSb6cv7Rvd" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cv7RkY" resolve="svg" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cv7RlE" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cv7Rvt" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                <node concept="3eOSWO" id="1DSb6cv7Rvu" role="37wK5m">
                  <node concept="2OqwBi" id="1DSb6cv7RV$" role="3uHU7B">
                    <node concept="2YIFZM" id="1DSb6cv7RFQ" role="2Oq$k0">
                      <ref role="1Pybhc" to="vzp0:~JSvgDocument" resolve="JSvgDocument" />
                      <ref role="37wK5l" to="vzp0:~JSvgDocument.create(byte[])" resolve="create" />
                      <node concept="37vLTw" id="1DSb6cv7RFR" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cv7Rl$" resolve="data" />
                      </node>
                    </node>
                    <node concept="liA8E" id="1DSb6cv7RV_" role="2OqNvi">
                      <ref role="37wK5l" to="vzp0:~JSvgDocument.getWidth()" resolve="getWidth" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="1DSb6cv7Rvy" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cv7RlM" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7RlL" role="3cpWs9">
                <property role="TrG5h" value="document" />
                <node concept="3uibUv" id="1DSb6cv7RlN" role="1tU5fm">
                  <ref role="3uigEE" to="lhjl:~Document" resolve="Document" />
                </node>
                <node concept="2OqwBi" id="1DSb6cv7RVT" role="33vP2m">
                  <node concept="2OqwBi" id="1DSb6cv7RGa" role="2Oq$k0">
                    <node concept="2YIFZM" id="1DSb6cv7Rw2" role="2Oq$k0">
                      <ref role="1Pybhc" to="vpqd:~DocumentBuilderFactory" resolve="DocumentBuilderFactory" />
                      <ref role="37wK5l" to="vpqd:~DocumentBuilderFactory.newInstance()" resolve="newInstance" />
                    </node>
                    <node concept="liA8E" id="1DSb6cv7RGb" role="2OqNvi">
                      <ref role="37wK5l" to="vpqd:~DocumentBuilderFactory.newDocumentBuilder()" resolve="newDocumentBuilder" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RVU" role="2OqNvi">
                    <ref role="37wK5l" to="vpqd:~DocumentBuilder.parse(java.io.InputStream)" resolve="parse" />
                    <node concept="2ShNRf" id="1DSb6cv7RVV" role="37wK5m">
                      <node concept="1pGfFk" id="1DSb6cv7RVW" role="2ShVmc">
                        <ref role="37wK5l" to="guwi:~ByteArrayInputStream.&lt;init&gt;(byte[])" resolve="ByteArrayInputStream" />
                        <node concept="37vLTw" id="1DSb6cv7RVX" role="37wK5m">
                          <ref role="3cqZAo" node="1DSb6cv7Rl$" resolve="data" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cv7RlU" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7RlT" role="3cpWs9">
                <property role="TrG5h" value="anchors" />
                <node concept="3uibUv" id="1DSb6cv7RlV" role="1tU5fm">
                  <ref role="3uigEE" to="lhjl:~NodeList" resolve="NodeList" />
                </node>
                <node concept="2OqwBi" id="1DSb6cv7RGm" role="33vP2m">
                  <node concept="37vLTw" id="1DSb6cv7RwT" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cv7RlL" resolve="document" />
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RGn" role="2OqNvi">
                    <ref role="37wK5l" to="lhjl:~Document.getElementsByTagName(java.lang.String)" resolve="getElementsByTagName" />
                    <node concept="Xl_RD" id="1DSb6cv7RGo" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cv7RlZ" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7RlY" role="3cpWs9">
                <property role="TrG5h" value="found" />
                <node concept="10P_77" id="1DSb6cv7Rm0" role="1tU5fm" />
                <node concept="3clFbT" id="1DSb6cv7Rm1" role="33vP2m" />
              </node>
            </node>
            <node concept="1Dw8fO" id="1DSb6cv7Rm2" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cv7Rm3" role="1Duv9x">
                <property role="TrG5h" value="index" />
                <node concept="10Oyi0" id="1DSb6cv7Rm5" role="1tU5fm" />
                <node concept="3cmrfG" id="1DSb6cv7Rm6" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="1DSb6cv7Rm7" role="1Dwp0S">
                <node concept="37vLTw" id="1DSb6cv7Rm8" role="3uHU7B">
                  <ref role="3cqZAo" node="1DSb6cv7Rm3" resolve="index" />
                </node>
                <node concept="2OqwBi" id="1DSb6cv7RGz" role="3uHU7w">
                  <node concept="37vLTw" id="1DSb6cv7Rxb" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cv7RlT" resolve="anchors" />
                  </node>
                  <node concept="liA8E" id="1DSb6cv7RG$" role="2OqNvi">
                    <ref role="37wK5l" to="lhjl:~NodeList.getLength()" resolve="getLength" />
                  </node>
                </node>
              </node>
              <node concept="3uNrnE" id="1DSb6cv7Rmb" role="1Dwrff">
                <node concept="37vLTw" id="1DSb6cv7Rmc" role="2$L3a6">
                  <ref role="3cqZAo" node="1DSb6cv7Rm3" resolve="index" />
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cv7Rme" role="2LFqv$">
                <node concept="3cpWs8" id="1DSb6cv7Rmg" role="3cqZAp">
                  <node concept="3cpWsn" id="1DSb6cv7Rmf" role="3cpWs9">
                    <property role="TrG5h" value="anchor" />
                    <node concept="3uibUv" id="1DSb6cv7Rmh" role="1tU5fm">
                      <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                    </node>
                    <node concept="10QFUN" id="1DSb6cv7Rmi" role="33vP2m">
                      <node concept="2OqwBi" id="1DSb6cv7RGJ" role="10QFUP">
                        <node concept="37vLTw" id="1DSb6cv7Rxs" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cv7RlT" resolve="anchors" />
                        </node>
                        <node concept="liA8E" id="1DSb6cv7RGK" role="2OqNvi">
                          <ref role="37wK5l" to="lhjl:~NodeList.item(int)" resolve="item" />
                          <node concept="37vLTw" id="1DSb6cv7RGL" role="37wK5m">
                            <ref role="3cqZAo" node="1DSb6cv7Rm3" resolve="index" />
                          </node>
                        </node>
                      </node>
                      <node concept="3uibUv" id="1DSb6cv7Rml" role="10QFUM">
                        <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1DSb6cv7Rmm" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cv7RHe" role="3clFbw">
                    <node concept="2YIFZM" id="1DSb6cv7RxQ" role="2Oq$k0">
                      <ref role="1Pybhc" to="lr45:1DSb6cuBeZC" resolve="NodeLinkNavigator" />
                      <ref role="37wK5l" to="lr45:1DSb6cuBeZI" resolve="link" />
                      <node concept="37vLTw" id="1DSb6cv7RxR" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cv7RjI" resolve="method" />
                      </node>
                    </node>
                    <node concept="liA8E" id="1DSb6cv7RHf" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2OqwBi" id="1DSb6cv7RW8" role="37wK5m">
                        <node concept="37vLTw" id="1DSb6cv7RHh" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cv7Rmf" resolve="anchor" />
                        </node>
                        <node concept="liA8E" id="1DSb6cv7RW9" role="2OqNvi">
                          <ref role="37wK5l" to="lhjl:~Element.getAttribute(java.lang.String)" resolve="getAttribute" />
                          <node concept="Xl_RD" id="1DSb6cv7RWa" role="37wK5m">
                            <property role="Xl_RC" value="href" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1DSb6cv7Rmt" role="3clFbx">
                    <node concept="3clFbF" id="1DSb6cv7Rmu" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cv7Ryp" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="1DSb6cv7Ryq" role="37wK5m">
                          <property role="Xl_RC" value="Linked labels must preserve the exact method presentation" />
                        </node>
                        <node concept="2OqwBi" id="1DSb6cv7RWl" role="37wK5m">
                          <node concept="37vLTw" id="1DSb6cv7RHy" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cv7RjI" resolve="method" />
                          </node>
                          <node concept="liA8E" id="1DSb6cv7RWm" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getPresentation()" resolve="getPresentation" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="1DSb6cv7RWx" role="37wK5m">
                          <node concept="37vLTw" id="1DSb6cv7RHN" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cv7Rmf" resolve="anchor" />
                          </node>
                          <node concept="liA8E" id="1DSb6cv7RWy" role="2OqNvi">
                            <ref role="37wK5l" to="lhjl:~Node.getTextContent()" resolve="getTextContent" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cv7Rmz" role="3cqZAp">
                      <node concept="37vLTI" id="1DSb6cv7Rm$" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cv7Rm_" role="37vLTJ">
                          <ref role="3cqZAo" node="1DSb6cv7RlY" resolve="found" />
                        </node>
                        <node concept="3clFbT" id="1DSb6cv7RmA" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cv7RmB" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cv7RyG" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="1DSb6cv7RyH" role="37wK5m">
                  <property role="Xl_RC" value="The method, not just its concept, must retain its SVG hyperlink" />
                </node>
                <node concept="37vLTw" id="1DSb6cv7RyI" role="37wK5m">
                  <ref role="3cqZAo" node="1DSb6cv7RlY" resolve="found" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1DSb6cv7RmP" role="1B3o_S" />
      <node concept="3cqZAl" id="1DSb6cv7RmQ" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="1DSb6cvn3tg" role="jymVt">
      <property role="TrG5h" value="editorIndicators" />
      <node concept="37vLTG" id="1DSb6cvn3th" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="1DSb6cvn3ti" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3uibUv" id="1DSb6cvn3tj" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
      <node concept="3clFbS" id="1DSb6cvn3tk" role="3clF47">
        <node concept="3cpWs8" id="1DSb6cvn3tm" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3tl" role="3cpWs9">
            <property role="TrG5h" value="renderer" />
            <node concept="3uibUv" id="1DSb6cvn3tn" role="1tU5fm">
              <ref role="3uigEE" to="lr45:6H8rSFQRDZq" resolve="PlantUMLRenderer" />
            </node>
            <node concept="2ShNRf" id="1DSb6cvn3yv" role="33vP2m">
              <node concept="1pGfFk" id="1DSb6cvn3yT" role="2ShVmc">
                <ref role="37wK5l" to="lr45:74GiNTigShL" resolve="PlantUMLRenderer" />
                <node concept="3clFbT" id="1DSb6cvn3yU" role="37wK5m" />
                <node concept="3clFbT" id="1DSb6cvn3yV" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cvn3ts" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3tr" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3uibUv" id="1DSb6cvn3tt" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="1DSb6cvn3tu" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="1DSb6cvn3tv" role="3cqZAp">
          <node concept="2OqwBi" id="1DSb6cvn42D" role="1DdaDG">
            <node concept="2OqwBi" id="1DSb6cvn3H$" role="2Oq$k0">
              <node concept="37vLTw" id="1DSb6cvn3zj" role="2Oq$k0">
                <ref role="3cqZAo" node="1DSb6cvn3th" resolve="project" />
              </node>
              <node concept="liA8E" id="1DSb6cvn3H_" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
              </node>
            </node>
            <node concept="liA8E" id="1DSb6cvn42E" role="2OqNvi">
              <ref role="37wK5l" to="lui2:~SRepository.getModules()" resolve="getModules" />
            </node>
          </node>
          <node concept="3cpWsn" id="1DSb6cvn3ui" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="1DSb6cvn3uk" role="1tU5fm">
              <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
            </node>
          </node>
          <node concept="3clFbS" id="1DSb6cvn3tx" role="2LFqv$">
            <node concept="3clFbJ" id="1DSb6cvn3ty" role="3cqZAp">
              <node concept="3fqX7Q" id="1DSb6cvn3tz" role="3clFbw">
                <node concept="2OqwBi" id="1DSb6cvn3zz" role="3fr31v">
                  <node concept="Xl_RD" id="1DSb6cvn3t_" role="2Oq$k0">
                    <property role="Xl_RC" value="jetbrains.mps.lang.structure" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn3z$" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="1DSb6cvn42O" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cvn3HP" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cvn3ui" resolve="module" />
                      </node>
                      <node concept="liA8E" id="1DSb6cvn42P" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cvn3tC" role="3clFbx">
                <node concept="3N13vt" id="1DSb6cvn3tD" role="3cqZAp" />
              </node>
            </node>
            <node concept="1DcWWT" id="1DSb6cvn3tE" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cvn3I0" role="1DdaDG">
                <node concept="37vLTw" id="1DSb6cvn3zP" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cvn3ui" resolve="module" />
                </node>
                <node concept="liA8E" id="1DSb6cvn3I1" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="1DSb6cvn3ue" role="1Duv9x">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="1DSb6cvn3ug" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cvn3tG" role="2LFqv$">
                <node concept="3clFbJ" id="1DSb6cvn3tH" role="3cqZAp">
                  <node concept="3fqX7Q" id="1DSb6cvn3tI" role="3clFbw">
                    <node concept="2YIFZM" id="1DSb6cvn3$6" role="3fr31v">
                      <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                      <ref role="37wK5l" to="lr45:5kBF9y1E4WT" resolve="isStructureModel" />
                      <node concept="37vLTw" id="1DSb6cvn3$7" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cvn3ue" resolve="model" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1DSb6cvn3tM" role="3clFbx">
                    <node concept="3N13vt" id="1DSb6cvn3tN" role="3cqZAp" />
                  </node>
                </node>
                <node concept="1DcWWT" id="1DSb6cvn3tO" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cvn3Ib" role="1DdaDG">
                    <node concept="37vLTw" id="1DSb6cvn3$n" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cvn3ue" resolve="model" />
                    </node>
                    <node concept="liA8E" id="1DSb6cvn3Ic" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="1DSb6cvn3ua" role="1Duv9x">
                    <property role="TrG5h" value="root" />
                    <node concept="3uibUv" id="1DSb6cvn3uc" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="1DSb6cvn3tQ" role="2LFqv$">
                    <node concept="3clFbJ" id="1DSb6cvn3tR" role="3cqZAp">
                      <node concept="1Wc70l" id="1DSb6cvn3tS" role="3clFbw">
                        <node concept="2OqwBi" id="1DSb6cvn3$B" role="3uHU7B">
                          <node concept="Xl_RD" id="1DSb6cvn3tU" role="2Oq$k0">
                            <property role="Xl_RC" value="ConceptDeclaration" />
                          </node>
                          <node concept="liA8E" id="1DSb6cvn3$C" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2OqwBi" id="1DSb6cvn48l" role="37wK5m">
                              <node concept="2OqwBi" id="1DSb6cvn437" role="2Oq$k0">
                                <node concept="37vLTw" id="1DSb6cvn3I$" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cvn3ua" resolve="root" />
                                </node>
                                <node concept="liA8E" id="1DSb6cvn438" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                                </node>
                              </node>
                              <node concept="liA8E" id="1DSb6cvn48m" role="2OqNvi">
                                <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3y3z36" id="1DSb6cvn3tX" role="3uHU7w">
                          <node concept="2OqwBi" id="1DSb6cvn3La" role="3uHU7B">
                            <node concept="37vLTw" id="1DSb6cvn3$U" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvn3Lb" role="2OqNvi">
                              <ref role="37wK5l" to="lr45:4oxrOkeDgiV" resolve="findAspectRoot" />
                              <node concept="37vLTw" id="1DSb6cvn3Lc" role="37wK5m">
                                <ref role="3cqZAo" node="1DSb6cvn3ua" resolve="root" />
                              </node>
                              <node concept="Xl_RD" id="1DSb6cvn3Ld" role="37wK5m">
                                <property role="Xl_RC" value="ConceptEditorDeclaration" />
                              </node>
                              <node concept="Xl_RD" id="1DSb6cvn3Le" role="37wK5m">
                                <property role="Xl_RC" value="conceptDeclaration" />
                              </node>
                            </node>
                          </node>
                          <node concept="10Nm6u" id="1DSb6cvn3u2" role="3uHU7w" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cvn3u4" role="3clFbx">
                        <node concept="3clFbF" id="1DSb6cvn3u5" role="3cqZAp">
                          <node concept="37vLTI" id="1DSb6cvn3u6" role="3clFbG">
                            <node concept="37vLTw" id="1DSb6cvn3u7" role="37vLTJ">
                              <ref role="3cqZAo" node="1DSb6cvn3tr" resolve="owner" />
                            </node>
                            <node concept="37vLTw" id="1DSb6cvn3u8" role="37vLTx">
                              <ref role="3cqZAo" node="1DSb6cvn3ua" resolve="root" />
                            </node>
                          </node>
                        </node>
                        <node concept="3zACq4" id="1DSb6cvn3u9" role="3cqZAp" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1DSb6cvn3un" role="3cqZAp">
          <node concept="2YIFZM" id="1DSb6cvn3_e" role="3clFbG">
            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
            <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.String,java.lang.Object)" resolve="assertNotNull" />
            <node concept="Xl_RD" id="1DSb6cvn3_f" role="37wK5m">
              <property role="Xl_RC" value="An actual structure-language editor fixture must resolve" />
            </node>
            <node concept="37vLTw" id="1DSb6cvn3_g" role="37wK5m">
              <ref role="3cqZAo" node="1DSb6cvn3tr" resolve="owner" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cvn3us" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3ur" role="3cpWs9">
            <property role="TrG5h" value="editor" />
            <node concept="3uibUv" id="1DSb6cvn3ut" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="1DSb6cvn3NN" role="33vP2m">
              <node concept="37vLTw" id="1DSb6cvn3_w" role="2Oq$k0">
                <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
              </node>
              <node concept="liA8E" id="1DSb6cvn3NO" role="2OqNvi">
                <ref role="37wK5l" to="lr45:4oxrOkeDgiV" resolve="findAspectRoot" />
                <node concept="37vLTw" id="1DSb6cvn3NP" role="37wK5m">
                  <ref role="3cqZAo" node="1DSb6cvn3tr" resolve="owner" />
                </node>
                <node concept="Xl_RD" id="1DSb6cvn3NQ" role="37wK5m">
                  <property role="Xl_RC" value="ConceptEditorDeclaration" />
                </node>
                <node concept="Xl_RD" id="1DSb6cvn3NR" role="37wK5m">
                  <property role="Xl_RC" value="conceptDeclaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cvn3uz" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3uy" role="3cpWs9">
            <property role="TrG5h" value="link" />
            <node concept="3uibUv" id="1DSb6cvn3u$" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="1DSb6cvn3_O" role="33vP2m">
              <ref role="1Pybhc" to="lr45:1DSb6cuBeZC" resolve="NodeLinkNavigator" />
              <ref role="37wK5l" to="lr45:1DSb6cuBeZI" resolve="link" />
              <node concept="37vLTw" id="1DSb6cvn3_P" role="37wK5m">
                <ref role="3cqZAo" node="1DSb6cvn3ur" resolve="editor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cvn3uC" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3uB" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="3uibUv" id="1DSb6cvn3uD" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2YIFZM" id="1DSb6cvn3A5" role="33vP2m">
              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
              <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
              <node concept="Xl_RD" id="1DSb6cvn3A6" role="37wK5m">
                <property role="Xl_RC" value="langvis-editor-indicator-" />
              </node>
              <node concept="Xl_RD" id="1DSb6cvn3A7" role="37wK5m">
                <property role="Xl_RC" value=".puml" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1DSb6cvn3uI" role="3cqZAp">
          <node concept="3cpWsn" id="1DSb6cvn3uH" role="3cpWs9">
            <property role="TrG5h" value="svg" />
            <node concept="3uibUv" id="1DSb6cvn3uJ" role="1tU5fm">
              <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
            </node>
            <node concept="2YIFZM" id="1DSb6cvn3An" role="33vP2m">
              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
              <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
              <node concept="Xl_RD" id="1DSb6cvn3Ao" role="37wK5m">
                <property role="Xl_RC" value="langvis-editor-indicator-" />
              </node>
              <node concept="Xl_RD" id="1DSb6cvn3Ap" role="37wK5m">
                <property role="Xl_RC" value=".svg" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="1DSb6cvn3x9" role="3cqZAp">
          <node concept="1wplmZ" id="1DSb6cvn3xa" role="1zxBo6">
            <node concept="3clFbS" id="1DSb6cvn3x2" role="1wplMD">
              <node concept="3clFbF" id="1DSb6cvn3x3" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cvn3AD" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="1DSb6cvn3AE" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1DSb6cvn3x6" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cvn3AU" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                  <node concept="37vLTw" id="1DSb6cvn3AV" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cvn3uH" resolve="svg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1DSb6cvn3uO" role="1zxBo7">
            <node concept="3clFbF" id="1DSb6cvn3uP" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cvn3Qs" role="3clFbG">
                <node concept="37vLTw" id="1DSb6cvn3Bb" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1DSb6cvn3Qt" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfnE" resolve="setRenderEditors" />
                  <node concept="3clFbT" id="1DSb6cvn3Qu" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3uS" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cvn3T3" role="3clFbG">
                <node concept="37vLTw" id="1DSb6cvn3Bt" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1DSb6cvn3T4" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2YIFZM" id="1DSb6cvn43o" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                    <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                    <node concept="1PxgMI" id="1DSb6cvnZTL" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cvnZTM" role="1m5AlR">
                        <ref role="3cqZAo" node="1DSb6cvn3tr" resolve="owner" />
                      </node>
                      <node concept="chp4Y" id="1DSb6cvnZTN" role="3oSUPX">
                        <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbT" id="1DSb6cvn3T7" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn3T8" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn3T9" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn3Ta" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn3Tb" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="2OqwBi" id="1DSb6cvn48K" role="37wK5m">
                    <node concept="37vLTw" id="1DSb6cvn43D" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                    </node>
                    <node concept="liA8E" id="1DSb6cvn48L" role="2OqNvi">
                      <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cvn3v3" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cvn3v2" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="3uibUv" id="1DSb6cvn3v4" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2YIFZM" id="1DSb6cvn3BQ" role="33vP2m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path)" resolve="readString" />
                  <node concept="37vLTw" id="1DSb6cvn3BR" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3v7" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cvn3C7" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="1DSb6cvn3C8" role="37wK5m">
                  <property role="Xl_RC" value="Editor indicators must be clickable stereotypes" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn43T" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cvn3Ts" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3v2" resolve="text" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn43U" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="3cpWs3" id="1DSb6cvn43V" role="37wK5m">
                      <node concept="3cpWs3" id="1DSb6cvn43W" role="3uHU7B">
                        <node concept="Xl_RD" id="1DSb6cvn43X" role="3uHU7B">
                          <property role="Xl_RC" value="&lt;&lt;[[" />
                        </node>
                        <node concept="37vLTw" id="1DSb6cvn43Y" role="3uHU7w">
                          <ref role="3cqZAo" node="1DSb6cvn3uy" resolve="link" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="1DSb6cvn43Z" role="3uHU7w">
                        <property role="Xl_RC" value=" Editor]]&gt;&gt;" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3vg" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cvn3Cu" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                <node concept="Xl_RD" id="1DSb6cvn3Cv" role="37wK5m">
                  <property role="Xl_RC" value="Editor indicators must not create external notes" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn44e" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cvn3TM" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3v2" resolve="text" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn44f" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="1DSb6cvn44g" role="37wK5m">
                      <property role="Xl_RC" value="note right of" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3vl" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cvn3CL" role="3clFbG">
                <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                <node concept="2OqwBi" id="1DSb6cvn44E" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cvn3U4" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn44F" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1DSb6cvn455" role="37wK5m">
                  <node concept="37vLTw" id="1DSb6cvn3Ul" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3uH" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn456" role="2OqNvi">
                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cvn3vq" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cvn3vp" role="3cpWs9">
                <property role="TrG5h" value="document" />
                <node concept="3uibUv" id="1DSb6cvn3vr" role="1tU5fm">
                  <ref role="3uigEE" to="lhjl:~Document" resolve="Document" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn45q" role="33vP2m">
                  <node concept="2OqwBi" id="1DSb6cvn3UD" role="2Oq$k0">
                    <node concept="2YIFZM" id="1DSb6cvn3Dj" role="2Oq$k0">
                      <ref role="1Pybhc" to="vpqd:~DocumentBuilderFactory" resolve="DocumentBuilderFactory" />
                      <ref role="37wK5l" to="vpqd:~DocumentBuilderFactory.newInstance()" resolve="newInstance" />
                    </node>
                    <node concept="liA8E" id="1DSb6cvn3UE" role="2OqNvi">
                      <ref role="37wK5l" to="vpqd:~DocumentBuilderFactory.newDocumentBuilder()" resolve="newDocumentBuilder" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1DSb6cvn45r" role="2OqNvi">
                    <ref role="37wK5l" to="vpqd:~DocumentBuilder.parse(java.io.File)" resolve="parse" />
                    <node concept="2OqwBi" id="1DSb6cvn45s" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cvn45t" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cvn3uH" resolve="svg" />
                      </node>
                      <node concept="liA8E" id="1DSb6cvn45u" role="2OqNvi">
                        <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cvn3vx" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cvn3vw" role="3cpWs9">
                <property role="TrG5h" value="anchors" />
                <node concept="3uibUv" id="1DSb6cvn3vy" role="1tU5fm">
                  <ref role="3uigEE" to="lhjl:~NodeList" resolve="NodeList" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn3Vg" role="33vP2m">
                  <node concept="37vLTw" id="1DSb6cvn3DO" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3vp" resolve="document" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn3Vh" role="2OqNvi">
                    <ref role="37wK5l" to="lhjl:~Document.getElementsByTagName(java.lang.String)" resolve="getElementsByTagName" />
                    <node concept="Xl_RD" id="1DSb6cvn3Vi" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1DSb6cvn3vA" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cvn3v_" role="3cpWs9">
                <property role="TrG5h" value="found" />
                <node concept="10P_77" id="1DSb6cvn3vB" role="1tU5fm" />
                <node concept="3clFbT" id="1DSb6cvn3vC" role="33vP2m" />
              </node>
            </node>
            <node concept="1Dw8fO" id="1DSb6cvn3vD" role="3cqZAp">
              <node concept="3cpWsn" id="1DSb6cvn3vE" role="1Duv9x">
                <property role="TrG5h" value="index" />
                <node concept="10Oyi0" id="1DSb6cvn3vG" role="1tU5fm" />
                <node concept="3cmrfG" id="1DSb6cvn3vH" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="1DSb6cvn3vI" role="1Dwp0S">
                <node concept="37vLTw" id="1DSb6cvn3vJ" role="3uHU7B">
                  <ref role="3cqZAo" node="1DSb6cvn3vE" resolve="index" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn3Vt" role="3uHU7w">
                  <node concept="37vLTw" id="1DSb6cvn3E6" role="2Oq$k0">
                    <ref role="3cqZAo" node="1DSb6cvn3vw" resolve="anchors" />
                  </node>
                  <node concept="liA8E" id="1DSb6cvn3Vu" role="2OqNvi">
                    <ref role="37wK5l" to="lhjl:~NodeList.getLength()" resolve="getLength" />
                  </node>
                </node>
              </node>
              <node concept="3uNrnE" id="1DSb6cvn3vM" role="1Dwrff">
                <node concept="37vLTw" id="1DSb6cvn3vN" role="2$L3a6">
                  <ref role="3cqZAo" node="1DSb6cvn3vE" resolve="index" />
                </node>
              </node>
              <node concept="3clFbS" id="1DSb6cvn3vP" role="2LFqv$">
                <node concept="3cpWs8" id="1DSb6cvn3vR" role="3cqZAp">
                  <node concept="3cpWsn" id="1DSb6cvn3vQ" role="3cpWs9">
                    <property role="TrG5h" value="anchor" />
                    <node concept="3uibUv" id="1DSb6cvn3vS" role="1tU5fm">
                      <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                    </node>
                    <node concept="10QFUN" id="1DSb6cvn3vT" role="33vP2m">
                      <node concept="2OqwBi" id="1DSb6cvn3VD" role="10QFUP">
                        <node concept="37vLTw" id="1DSb6cvn3En" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cvn3vw" resolve="anchors" />
                        </node>
                        <node concept="liA8E" id="1DSb6cvn3VE" role="2OqNvi">
                          <ref role="37wK5l" to="lhjl:~NodeList.item(int)" resolve="item" />
                          <node concept="37vLTw" id="1DSb6cvn3VF" role="37wK5m">
                            <ref role="3cqZAo" node="1DSb6cvn3vE" resolve="index" />
                          </node>
                        </node>
                      </node>
                      <node concept="3uibUv" id="1DSb6cvn3vW" role="10QFUM">
                        <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="1DSb6cvn3vX" role="3cqZAp">
                  <node concept="1Wc70l" id="1DSb6cvn3vY" role="3clFbw">
                    <node concept="2OqwBi" id="1DSb6cvn3VU" role="3uHU7B">
                      <node concept="37vLTw" id="1DSb6cvn3ED" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cvn3uy" resolve="link" />
                      </node>
                      <node concept="liA8E" id="1DSb6cvn3VV" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="1DSb6cvn48W" role="37wK5m">
                          <node concept="37vLTw" id="1DSb6cvn45I" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cvn3vQ" resolve="anchor" />
                          </node>
                          <node concept="liA8E" id="1DSb6cvn48X" role="2OqNvi">
                            <ref role="37wK5l" to="lhjl:~Element.getAttribute(java.lang.String)" resolve="getAttribute" />
                            <node concept="Xl_RD" id="1DSb6cvn48Y" role="37wK5m">
                              <property role="Xl_RC" value="href" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="1DSb6cvn46J" role="3uHU7w">
                      <node concept="2OqwBi" id="1DSb6cvn3Wg" role="2Oq$k0">
                        <node concept="37vLTw" id="1DSb6cvn3F4" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cvn3vQ" resolve="anchor" />
                        </node>
                        <node concept="liA8E" id="1DSb6cvn3Wh" role="2OqNvi">
                          <ref role="37wK5l" to="lhjl:~Node.getTextContent()" resolve="getTextContent" />
                        </node>
                      </node>
                      <node concept="liA8E" id="1DSb6cvn46K" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="Xl_RD" id="1DSb6cvn46L" role="37wK5m">
                          <property role="Xl_RC" value="Editor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="1DSb6cvn3w6" role="3clFbx">
                    <node concept="3cpWs8" id="1DSb6cvn3w8" role="3cqZAp">
                      <node concept="3cpWsn" id="1DSb6cvn3w7" role="3cpWs9">
                        <property role="TrG5h" value="parent" />
                        <node concept="3uibUv" id="1DSb6cvn3w9" role="1tU5fm">
                          <ref role="3uigEE" to="lhjl:~Node" resolve="Node" />
                        </node>
                        <node concept="37vLTw" id="1DSb6cvn3wa" role="33vP2m">
                          <ref role="3cqZAo" node="1DSb6cvn3vQ" resolve="anchor" />
                        </node>
                      </node>
                    </node>
                    <node concept="2$JKZl" id="1DSb6cvn3wu" role="3cqZAp">
                      <node concept="1Wc70l" id="1DSb6cvn3wb" role="2$JKZa">
                        <node concept="2ZW3vV" id="1DSb6cvn3we" role="3uHU7B">
                          <node concept="37vLTw" id="1DSb6cvn3wc" role="2ZW6bz">
                            <ref role="3cqZAo" node="1DSb6cvn3w7" resolve="parent" />
                          </node>
                          <node concept="3uibUv" id="1DSb6cvn3wd" role="2ZW6by">
                            <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="1DSb6cvn3wf" role="3uHU7w">
                          <node concept="2OqwBi" id="1DSb6cvn3Fk" role="3fr31v">
                            <node concept="Xl_RD" id="1DSb6cvn3wh" role="2Oq$k0">
                              <property role="Xl_RC" value="entity" />
                            </node>
                            <node concept="liA8E" id="1DSb6cvn3Fl" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                              <node concept="2OqwBi" id="1DSb6cvn3Wt" role="37wK5m">
                                <node concept="1eOMI4" id="1DSb6cvn3Fn" role="2Oq$k0">
                                  <node concept="10QFUN" id="1DSb6cvn3Fo" role="1eOMHV">
                                    <node concept="37vLTw" id="1DSb6cvn3Fp" role="10QFUP">
                                      <ref role="3cqZAo" node="1DSb6cvn3w7" resolve="parent" />
                                    </node>
                                    <node concept="3uibUv" id="1DSb6cvn3Fq" role="10QFUM">
                                      <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="1DSb6cvn3Wu" role="2OqNvi">
                                  <ref role="37wK5l" to="lhjl:~Element.getAttribute(java.lang.String)" resolve="getAttribute" />
                                  <node concept="Xl_RD" id="1DSb6cvn3Wv" role="37wK5m">
                                    <property role="Xl_RC" value="class" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="1DSb6cvn3wp" role="2LFqv$">
                        <node concept="3clFbF" id="1DSb6cvn3wq" role="3cqZAp">
                          <node concept="37vLTI" id="1DSb6cvn3wr" role="3clFbG">
                            <node concept="37vLTw" id="1DSb6cvn3ws" role="37vLTJ">
                              <ref role="3cqZAo" node="1DSb6cvn3w7" resolve="parent" />
                            </node>
                            <node concept="2OqwBi" id="1DSb6cvn3WE" role="37vLTx">
                              <node concept="37vLTw" id="1DSb6cvn3FF" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cvn3w7" resolve="parent" />
                              </node>
                              <node concept="liA8E" id="1DSb6cvn3WF" role="2OqNvi">
                                <ref role="37wK5l" to="lhjl:~Node.getParentNode()" resolve="getParentNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvn3wv" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cvn3FW" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="1DSb6cvn3FX" role="37wK5m">
                          <property role="Xl_RC" value="Editor link must be inside the class box" />
                        </node>
                        <node concept="2ZW3vV" id="1DSb6cvn3FY" role="37wK5m">
                          <node concept="37vLTw" id="1DSb6cvn3FZ" role="2ZW6bz">
                            <ref role="3cqZAo" node="1DSb6cvn3w7" resolve="parent" />
                          </node>
                          <node concept="3uibUv" id="1DSb6cvn3G0" role="2ZW6by">
                            <ref role="3uigEE" to="lhjl:~Element" resolve="Element" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="1DSb6cvn3w_" role="3cqZAp">
                      <node concept="37vLTI" id="1DSb6cvn3wA" role="3clFbG">
                        <node concept="37vLTw" id="1DSb6cvn3wB" role="37vLTJ">
                          <ref role="3cqZAo" node="1DSb6cvn3v_" resolve="found" />
                        </node>
                        <node concept="3clFbT" id="1DSb6cvn3wC" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3wD" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cvn3Gg" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                <node concept="Xl_RD" id="1DSb6cvn3Gh" role="37wK5m">
                  <property role="Xl_RC" value="The SVG must preserve the editor node link" />
                </node>
                <node concept="37vLTw" id="1DSb6cvn3Gi" role="37wK5m">
                  <ref role="3cqZAo" node="1DSb6cvn3v_" resolve="found" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3wH" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cvn3Zg" role="3clFbG">
                <node concept="37vLTw" id="1DSb6cvn3Gy" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1DSb6cvn3Zh" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:72NrxrDjfnE" resolve="setRenderEditors" />
                  <node concept="3clFbT" id="1DSb6cvn3Zi" role="37wK5m" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3wK" role="3cqZAp">
              <node concept="2OqwBi" id="1DSb6cvn41R" role="3clFbG">
                <node concept="37vLTw" id="1DSb6cvn3GO" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cvn3tl" resolve="renderer" />
                </node>
                <node concept="liA8E" id="1DSb6cvn41S" role="2OqNvi">
                  <ref role="37wK5l" to="lr45:6H8rSFQVJLK" resolve="renderPlantUMLSource" />
                  <node concept="2YIFZM" id="1DSb6cvn471" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                    <ref role="37wK5l" to="33ny:~Collections.singleton(java.lang.Object)" resolve="singleton" />
                    <node concept="1PxgMI" id="1DSb6cvnZTO" role="37wK5m">
                      <node concept="37vLTw" id="1DSb6cvnZTP" role="1m5AlR">
                        <ref role="3cqZAo" node="1DSb6cvn3tr" resolve="owner" />
                      </node>
                      <node concept="chp4Y" id="1DSb6cvnZTQ" role="3oSUPX">
                        <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbT" id="1DSb6cvn41V" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn41W" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn41X" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn41Y" role="37wK5m" />
                  <node concept="3clFbT" id="1DSb6cvn41Z" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                  <node concept="2OqwBi" id="1DSb6cvn49o" role="37wK5m">
                    <node concept="37vLTw" id="1DSb6cvn47i" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                    </node>
                    <node concept="liA8E" id="1DSb6cvn49p" role="2OqNvi">
                      <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1DSb6cvn3wU" role="3cqZAp">
              <node concept="2YIFZM" id="1DSb6cvn3Hd" role="3clFbG">
                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
                <node concept="Xl_RD" id="1DSb6cvn3He" role="37wK5m">
                  <property role="Xl_RC" value="Editor indicators must remain independently optional" />
                </node>
                <node concept="2OqwBi" id="1DSb6cvn483" role="37wK5m">
                  <node concept="2YIFZM" id="1DSb6cvn42o" role="2Oq$k0">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path)" resolve="readString" />
                    <node concept="37vLTw" id="1DSb6cvn42p" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cvn3uB" resolve="source" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1DSb6cvn484" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="37vLTw" id="1DSb6cvn485" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cvn3uy" resolve="link" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1DSb6cvn3xb" role="1B3o_S" />
      <node concept="3cqZAl" id="1DSb6cvn3xc" role="3clF45" />
    </node>
  </node>
  <node concept="1lH9Xt" id="75V$0rwnDnc">
    <property role="TrG5h" value="LangvisRegressionTests" />
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <node concept="1LZb2c" id="75V$0rwnDnd" role="1SL9yI">
      <property role="TrG5h" value="inheritedStructure" />
      <node concept="3cqZAl" id="75V$0rwnDne" role="3clF45" />
      <node concept="3clFbS" id="5kBF9y1m1Tx" role="3clF47">
        <node concept="3clFbF" id="5kBF9y1m1Ty" role="3cqZAp">
          <node concept="2YIFZM" id="5kBF9y1m1Tz" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="5kBF9y1lCOl" resolve="inheritedStructure" />
            <node concept="3xONca" id="5kBF9y1m1T$" role="37wK5m">
              <ref role="3xOPvv" node="5kBF9y1lC2C" resolve="Derived" />
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKF0" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKF1" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKF2" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKF3" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320526506" />
                    <node concept="1dCxOl" id="5kBF9y1nKF4" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKF5" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKF6" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKF7" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKF8" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKF9" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKFa" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKFl" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKFm" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKFn" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKFo" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320526509" />
                    <node concept="1dCxOl" id="5kBF9y1nKFp" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKFq" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKFr" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKFs" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKFt" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKFu" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKFv" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKFE" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKFF" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKFG" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKFH" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528085" />
                    <node concept="1dCxOl" id="5kBF9y1nKFI" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKFJ" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKFK" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKFL" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKFM" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKFN" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKFO" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKFZ" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKG0" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKG1" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKG2" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528088" />
                    <node concept="1dCxOl" id="5kBF9y1nKG3" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKG4" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKG5" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKG6" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKG7" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKG8" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKG9" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKGk" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKGl" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKGm" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKGn" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528091" />
                    <node concept="1dCxOl" id="5kBF9y1nKGo" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKGp" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKGq" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKGr" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKGs" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKGt" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKGu" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKGD" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKGE" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKGF" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKGG" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528094" />
                    <node concept="1dCxOl" id="5kBF9y1nKGH" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKGI" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKGJ" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKGK" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKGL" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKGM" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKGN" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKGY" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKGZ" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKH0" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKH1" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528097" />
                    <node concept="1dCxOl" id="5kBF9y1nKH2" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKH3" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKH4" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKH5" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKH6" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKH7" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKH8" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="75V$0rwnDn$" role="1SL9yI">
      <property role="TrG5h" value="qualifiedNamesGrouped" />
      <node concept="3cqZAl" id="75V$0rwnDn_" role="3clF45" />
      <node concept="3clFbS" id="5kBF9y1m1TI" role="3clF47">
        <node concept="3clFbF" id="5kBF9y1m1TJ" role="3cqZAp">
          <node concept="2YIFZM" id="5kBF9y1m1TK" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="5kBF9y1lOSU" resolve="qualifiedNames" />
            <node concept="3xONca" id="5kBF9y1m1TL" role="37wK5m">
              <ref role="3xOPvv" node="5kBF9y1lCr_" resolve="NameOwner" />
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKHj" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKHk" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKHl" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKHm" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528103" />
                    <node concept="1dCxOl" id="5kBF9y1nKHn" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKHo" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKHp" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKHq" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKHr" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKHs" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKHt" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="3clFbT" id="5kBF9y1m1TN" role="37wK5m">
              <property role="3clFbU" value="false" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="75V$0rwnDnT" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="75V$0rwnDnX" role="1SL9yI">
      <property role="TrG5h" value="qualifiedNamesFlattened" />
      <node concept="3cqZAl" id="75V$0rwnDnY" role="3clF45" />
      <node concept="3clFbS" id="5kBF9y1m1TQ" role="3clF47">
        <node concept="3clFbF" id="5kBF9y1m1TR" role="3cqZAp">
          <node concept="2YIFZM" id="5kBF9y1m1TS" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="5kBF9y1lOSU" resolve="qualifiedNames" />
            <node concept="3xONca" id="5kBF9y1m1TT" role="37wK5m">
              <ref role="3xOPvv" node="5kBF9y1lCr_" resolve="NameOwner" />
            </node>
            <node concept="1PxgMI" id="5kBF9y1nKHC" role="37wK5m">
              <node concept="2OqwBi" id="5kBF9y1nKHD" role="1m5AlR">
                <node concept="2tJFMh" id="5kBF9y1nKHE" role="2Oq$k0">
                  <node concept="1dCxOE" id="5kBF9y1nKHF" role="2tJFKM">
                    <property role="2OI7jA" value="6136062788320528103" />
                    <node concept="1dCxOl" id="5kBF9y1nKHG" role="2OI7jE">
                      <property role="1XweGQ" value="r:fcdfdc09-a314-4711-bac0-738d1733edc5" />
                      <node concept="1j_P7g" id="5kBF9y1nKHH" role="1j$8Uc">
                        <property role="1j_P7h" value="com.jetbrains.mpsext.langvis.testdata.structure" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Vyspw" id="5kBF9y1nKHI" role="2OqNvi">
                  <node concept="2OqwBi" id="5kBF9y1nKHJ" role="Vysub">
                    <node concept="liA8E" id="5kBF9y1nKHK" role="2OqNvi">
                      <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                    </node>
                    <node concept="1jxXqW" id="5kBF9y1nKHL" role="2Oq$k0" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="5kBF9y1nKHM" role="3oSUPX">
                <ref role="cht4Q" to="tpce:h0PkWnZ" resolve="AbstractConceptDeclaration" />
              </node>
            </node>
            <node concept="3clFbT" id="5kBF9y1m1TV" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="75V$0rwnDoi" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="75V$0rwnDoI" role="1SL9yI">
      <property role="TrG5h" value="structureActionScopeAndModuleDependencies" />
      <node concept="3cqZAl" id="75V$0rwnDoJ" role="3clF45" />
      <node concept="3clFbS" id="5kBF9y1mLcg" role="3clF47">
        <node concept="3clFbF" id="5kBF9y1mLch" role="3cqZAp">
          <node concept="2YIFZM" id="5kBF9y1mLci" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="5kBF9y1mC4v" resolve="structureActionScope" />
            <node concept="1jxXqW" id="5kBF9y1mLcj" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="75V$0rwnDp3" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="1DSb6cvnZTR" role="1SL9yI">
      <property role="TrG5h" value="editorIndicators" />
      <node concept="3cqZAl" id="1DSb6cvnZTS" role="3clF45" />
      <node concept="3clFbS" id="1DSb6cvnZTT" role="3clF47">
        <node concept="3clFbF" id="1DSb6cvnZTU" role="3cqZAp">
          <node concept="2YIFZM" id="1DSb6cvnZTV" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="1DSb6cvn3tg" resolve="editorIndicators" />
            <node concept="1jxXqW" id="1DSb6cvnZTW" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1DSb6cvnZTX" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="1DSb6cv8IR8" role="1SL9yI">
      <property role="TrG5h" value="linkedBehaviorLabels" />
      <node concept="3cqZAl" id="1DSb6cv8IR9" role="3clF45" />
      <node concept="3clFbS" id="1DSb6cv8IRa" role="3clF47">
        <node concept="3clFbF" id="1DSb6cv8IRb" role="3cqZAp">
          <node concept="2YIFZM" id="1DSb6cv8IRc" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="1DSb6cv7Rj_" resolve="linkedBehaviorLabels" />
            <node concept="1jxXqW" id="1DSb6cv8IRd" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="1DSb6cv8IRe" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="72NrxrD_2m5" role="1SL9yI">
      <property role="TrG5h" value="structureSettingsReload" />
      <node concept="3cqZAl" id="72NrxrD_2m6" role="3clF45" />
      <node concept="3clFbS" id="72NrxrD_2mp" role="3clF47">
        <node concept="3clFbF" id="72NrxrD_2mn" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD_2mq" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="72NrxrD$cA$" resolve="structureSettingsReload" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrD_2mb" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="72NrxrDbPrs" role="1SL9yI">
      <property role="TrG5h" value="dependencySettingsReload" />
      <node concept="3cqZAl" id="72NrxrDbPrt" role="3clF45" />
      <node concept="3clFbS" id="72NrxrDbPrA" role="3clF47">
        <node concept="3clFbF" id="72NrxrDbPr$" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDbPrB" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="72NrxrDatSh" resolve="dependencySettingsReload" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrDbPry" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="72NrxrDbMoE" role="1SL9yI">
      <property role="TrG5h" value="dependencyTraversal" />
      <node concept="3cqZAl" id="72NrxrDbMoF" role="3clF45" />
      <node concept="3clFbS" id="72NrxrDbMoO" role="3clF47">
        <node concept="3clFbF" id="72NrxrDbMoM" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrDbMoP" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="72NrxrDatJa" resolve="dependencyTraversal" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrDbMoK" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="72NrxrD3zVY" role="1SL9yI">
      <property role="TrG5h" value="moduleDependencyKinds" />
      <node concept="3cqZAl" id="72NrxrD3zVZ" role="3clF45" />
      <node concept="3clFbS" id="72NrxrD3zW0" role="3clF47">
        <node concept="3clFbF" id="72NrxrD3zW1" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD3zW2" role="3clFbG">
            <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
            <ref role="37wK5l" node="72NrxrD3oSh" resolve="moduleDependencyKinds" />
            <node concept="1jxXqW" id="72NrxrD3zW3" role="37wK5m" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrD3zW4" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1LZb2c" id="72NrxrD0tUJ" role="1SL9yI">
      <property role="TrG5h" value="statisticsTableLayout" />
      <node concept="3cqZAl" id="72NrxrD0tUK" role="3clF45" />
      <node concept="3clFbS" id="72NrxrD0u6d" role="3clF47">
        <node concept="3cpWs8" id="72NrxrD0u3H" role="3cqZAp">
          <node concept="3cpWsn" id="72NrxrD0u3G" role="3cpWs9">
            <property role="TrG5h" value="check" />
            <node concept="3uibUv" id="72NrxrD0u3I" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Runnable" resolve="Runnable" />
            </node>
            <node concept="1bVj0M" id="72NrxrD0u3J" role="33vP2m">
              <node concept="3clFbS" id="72NrxrD0u61" role="1bW5cS">
                <node concept="9aQIb" id="72NrxrD0u3K" role="3cqZAp">
                  <node concept="3clFbS" id="72NrxrD0u3L" role="9aQI4">
                    <node concept="3cpWs8" id="72NrxrD0u3N" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u3M" role="3cpWs9">
                        <property role="TrG5h" value="report" />
                        <node concept="3uibUv" id="72NrxrD0u3O" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                        <node concept="Xl_RD" id="72NrxrD0u3P" role="33vP2m">
                          <property role="Xl_RC" value="Language: sample\nPackage | Concepts | Abstract | Concrete | Interfaces | Rootable | Attributes\nshort | 2 | 1 | 1 | 0 | 1 | 0\nsample.a.very.long.package.name | 1200 | 100 | 1000 | 100 | 40 | 3\nTOTAL | 1202 | 101 | 1001 | 100 | 41 | 3\nExternal dependencies: 1\n  sample.dependency\n" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD0u3R" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u3Q" role="3cpWs9">
                        <property role="TrG5h" value="panel" />
                        <node concept="3uibUv" id="72NrxrD0u3S" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
                        </node>
                        <node concept="2YIFZM" id="72NrxrD0znz" role="33vP2m">
                          <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                          <ref role="37wK5l" to="lr45:72NrxrCXmdX" resolve="createStatisticsView" />
                          <node concept="37vLTw" id="72NrxrD0zn$" role="37wK5m">
                            <ref role="3cqZAo" node="72NrxrD0u3M" resolve="report" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD0u3W" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u3V" role="3cpWs9">
                        <property role="TrG5h" value="scroll" />
                        <node concept="3uibUv" id="72NrxrD0u3X" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JScrollPane" resolve="JScrollPane" />
                        </node>
                        <node concept="10QFUN" id="72NrxrD0u3Y" role="33vP2m">
                          <node concept="2OqwBi" id="72NrxrD0znJ" role="10QFUP">
                            <node concept="1eOMI4" id="72NrxrD0u43" role="2Oq$k0">
                              <node concept="10QFUN" id="72NrxrD0u40" role="1eOMHV">
                                <node concept="2OqwBi" id="72NrxrD0ztg" role="10QFUP">
                                  <node concept="37vLTw" id="72NrxrD0zpO" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD0u3Q" resolve="panel" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zth" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Container.getLayout()" resolve="getLayout" />
                                  </node>
                                </node>
                                <node concept="3uibUv" id="72NrxrD0u42" role="10QFUM">
                                  <ref role="3uigEE" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="72NrxrD0znK" role="2OqNvi">
                              <ref role="37wK5l" to="z60i:~BorderLayout.getLayoutComponent(java.lang.Object)" resolve="getLayoutComponent" />
                              <node concept="10M0yZ" id="72NrxrD0zpQ" role="37wK5m">
                                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
                              </node>
                            </node>
                          </node>
                          <node concept="3uibUv" id="72NrxrD0u45" role="10QFUM">
                            <ref role="3uigEE" to="dxuu:~JScrollPane" resolve="JScrollPane" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD0u47" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u46" role="3cpWs9">
                        <property role="TrG5h" value="table" />
                        <node concept="3uibUv" id="72NrxrD0u48" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JTable" resolve="JTable" />
                        </node>
                        <node concept="10QFUN" id="72NrxrD0u49" role="33vP2m">
                          <node concept="2OqwBi" id="72NrxrD0zu3" role="10QFUP">
                            <node concept="2OqwBi" id="72NrxrD0zq8" role="2Oq$k0">
                              <node concept="37vLTw" id="72NrxrD0znU" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD0u3V" resolve="scroll" />
                              </node>
                              <node concept="liA8E" id="72NrxrD0zq9" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JScrollPane.getViewport()" resolve="getViewport" />
                              </node>
                            </node>
                            <node concept="liA8E" id="72NrxrD0zu4" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JViewport.getView()" resolve="getView" />
                            </node>
                          </node>
                          <node concept="3uibUv" id="72NrxrD0u4c" role="10QFUM">
                            <ref role="3uigEE" to="dxuu:~JTable" resolve="JTable" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u4d" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0znW" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
                        <node concept="3cmrfG" id="72NrxrD0znX" role="37wK5m">
                          <property role="3cmrfH" value="3" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zue" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD0zqa" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zuf" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getRowCount()" resolve="getRowCount" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u4h" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0znZ" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrD0zo0" role="37wK5m">
                          <property role="Xl_RC" value="sample.a.very.long.package.name" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zup" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD0zqc" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zuq" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getValueAt(int,int)" resolve="getValueAt" />
                            <node concept="3cmrfG" id="72NrxrD0zur" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="3cmrfG" id="72NrxrD0zus" role="37wK5m">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u4n" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0zo4" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                        <node concept="2YIFZM" id="72NrxrD0zqg" role="37wK5m">
                          <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                          <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                          <node concept="3cmrfG" id="72NrxrD0zqh" role="37wK5m">
                            <property role="3cmrfH" value="1200" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zuA" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD0zqi" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zuB" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getValueAt(int,int)" resolve="getValueAt" />
                            <node concept="3cmrfG" id="72NrxrD0zuC" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="3cmrfG" id="72NrxrD0zuD" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u4u" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0zoa" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                        <node concept="Xl_RD" id="72NrxrD0zob" role="37wK5m">
                          <property role="Xl_RC" value="TOTAL" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zuN" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD0zqm" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zuO" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getValueAt(int,int)" resolve="getValueAt" />
                            <node concept="3cmrfG" id="72NrxrD0zuP" role="37wK5m">
                              <property role="3cmrfH" value="2" />
                            </node>
                            <node concept="3cmrfG" id="72NrxrD0zuQ" role="37wK5m">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u4$" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0zof" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                        <node concept="2YIFZM" id="72NrxrD0zqq" role="37wK5m">
                          <ref role="1Pybhc" to="wyt6:~Integer" resolve="Integer" />
                          <ref role="37wK5l" to="wyt6:~Integer.valueOf(int)" resolve="valueOf" />
                          <node concept="3cmrfG" id="72NrxrD0zqr" role="37wK5m">
                            <property role="3cmrfH" value="1202" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zv0" role="37wK5m">
                          <node concept="37vLTw" id="72NrxrD0zqs" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zv1" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getValueAt(int,int)" resolve="getValueAt" />
                            <node concept="3cmrfG" id="72NrxrD0zv2" role="37wK5m">
                              <property role="3cmrfH" value="2" />
                            </node>
                            <node concept="3cmrfG" id="72NrxrD0zv3" role="37wK5m">
                              <property role="3cmrfH" value="1" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1Dw8fO" id="72NrxrD0u4F" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u4G" role="1Duv9x">
                        <property role="TrG5h" value="column" />
                        <node concept="10Oyi0" id="72NrxrD0u4I" role="1tU5fm" />
                        <node concept="3cmrfG" id="72NrxrD0u4J" role="33vP2m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3eOVzh" id="72NrxrD0u4K" role="1Dwp0S">
                        <node concept="37vLTw" id="72NrxrD0u4L" role="3uHU7B">
                          <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                        </node>
                        <node concept="2OqwBi" id="72NrxrD0zqD" role="3uHU7w">
                          <node concept="37vLTw" id="72NrxrD0zol" role="2Oq$k0">
                            <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                          </node>
                          <node concept="liA8E" id="72NrxrD0zqE" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JTable.getColumnCount()" resolve="getColumnCount" />
                          </node>
                        </node>
                      </node>
                      <node concept="3uNrnE" id="72NrxrD0u4O" role="1Dwrff">
                        <node concept="37vLTw" id="72NrxrD0u4P" role="2$L3a6">
                          <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="72NrxrD0u4R" role="2LFqv$">
                        <node concept="3clFbF" id="72NrxrD0u4S" role="3cqZAp">
                          <node concept="2YIFZM" id="72NrxrD0zon" role="3clFbG">
                            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                            <ref role="37wK5l" to="rjhg:~Assert.assertFalse(boolean)" resolve="assertFalse" />
                            <node concept="2OqwBi" id="72NrxrD0zvd" role="37wK5m">
                              <node concept="37vLTw" id="72NrxrD0zqF" role="2Oq$k0">
                                <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                              </node>
                              <node concept="liA8E" id="72NrxrD0zve" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JTable.isCellEditable(int,int)" resolve="isCellEditable" />
                                <node concept="3cmrfG" id="72NrxrD0zvf" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                                <node concept="37vLTw" id="72NrxrD0zvg" role="37wK5m">
                                  <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="72NrxrD0u4X" role="3cqZAp">
                          <node concept="3eOSWO" id="72NrxrD0u4Y" role="3clFbw">
                            <node concept="37vLTw" id="72NrxrD0u4Z" role="3uHU7B">
                              <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                            </node>
                            <node concept="3cmrfG" id="72NrxrD0u50" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="72NrxrD0u52" role="3clFbx">
                            <node concept="3clFbF" id="72NrxrD0u53" role="3cqZAp">
                              <node concept="2YIFZM" id="72NrxrD0zor" role="3clFbG">
                                <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                                <node concept="3VsKOn" id="72NrxrD0zos" role="37wK5m">
                                  <ref role="3VsUkX" to="wyt6:~Integer" resolve="Integer" />
                                </node>
                                <node concept="2OqwBi" id="72NrxrD0zvq" role="37wK5m">
                                  <node concept="37vLTw" id="72NrxrD0zqJ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zvr" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~JTable.getColumnClass(int)" resolve="getColumnClass" />
                                    <node concept="37vLTw" id="72NrxrD0zvs" role="37wK5m">
                                      <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="72NrxrD0u5a" role="3cqZAp">
                          <node concept="3cpWsn" id="72NrxrD0u59" role="3cpWs9">
                            <property role="TrG5h" value="headerWidth" />
                            <node concept="10Oyi0" id="72NrxrD0u5b" role="1tU5fm" />
                            <node concept="2OqwBi" id="72NrxrD0z$8" role="33vP2m">
                              <node concept="2OqwBi" id="72NrxrD0zvX" role="2Oq$k0">
                                <node concept="2OqwBi" id="72NrxrD0zrb" role="2Oq$k0">
                                  <node concept="37vLTw" id="72NrxrD0zoJ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zrc" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~JTable.getTableHeader()" resolve="getTableHeader" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="72NrxrD0zvY" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JComponent.getFontMetrics(java.awt.Font)" resolve="getFontMetrics" />
                                  <node concept="2OqwBi" id="72NrxrD0zEb" role="37wK5m">
                                    <node concept="2OqwBi" id="72NrxrD0zw0" role="2Oq$k0">
                                      <node concept="37vLTw" id="72NrxrD0zw1" role="2Oq$k0">
                                        <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                      </node>
                                      <node concept="liA8E" id="72NrxrD0zw2" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JTable.getTableHeader()" resolve="getTableHeader" />
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="72NrxrD0zEc" role="2OqNvi">
                                      <ref role="37wK5l" to="z60i:~Component.getFont()" resolve="getFont" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="72NrxrD0z$9" role="2OqNvi">
                                <ref role="37wK5l" to="z60i:~FontMetrics.stringWidth(java.lang.String)" resolve="stringWidth" />
                                <node concept="2OqwBi" id="72NrxrD0z$a" role="37wK5m">
                                  <node concept="37vLTw" id="72NrxrD0z$b" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0z$c" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~JTable.getColumnName(int)" resolve="getColumnName" />
                                    <node concept="37vLTw" id="72NrxrD0z$d" role="37wK5m">
                                      <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="72NrxrD0u5j" role="3cqZAp">
                          <node concept="2YIFZM" id="72NrxrD0zoY" role="3clFbG">
                            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                            <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                            <node concept="Xl_RD" id="72NrxrD0zoZ" role="37wK5m">
                              <property role="Xl_RC" value="Column must fit its header" />
                            </node>
                            <node concept="3eOSWO" id="72NrxrD0zp0" role="37wK5m">
                              <node concept="2OqwBi" id="72NrxrD0zGd" role="3uHU7B">
                                <node concept="2OqwBi" id="72NrxrD0zAa" role="2Oq$k0">
                                  <node concept="2OqwBi" id="72NrxrD0zws" role="2Oq$k0">
                                    <node concept="37vLTw" id="72NrxrD0zrW" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD0zwt" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~JTable.getColumnModel()" resolve="getColumnModel" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zAb" role="2OqNvi">
                                    <ref role="37wK5l" to="c8ee:~TableColumnModel.getColumn(int)" resolve="getColumn" />
                                    <node concept="37vLTw" id="72NrxrD0zAc" role="37wK5m">
                                      <ref role="3cqZAo" node="72NrxrD0u4G" resolve="column" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="72NrxrD0zGe" role="2OqNvi">
                                  <ref role="37wK5l" to="c8ee:~TableColumn.getPreferredWidth()" resolve="getPreferredWidth" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="72NrxrD0zp5" role="3uHU7w">
                                <ref role="3cqZAo" node="72NrxrD0u59" resolve="headerWidth" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD0u5t" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u5s" role="3cpWs9">
                        <property role="TrG5h" value="packageWidth" />
                        <node concept="10Oyi0" id="72NrxrD0u5u" role="1tU5fm" />
                        <node concept="2OqwBi" id="72NrxrD0zwX" role="33vP2m">
                          <node concept="2OqwBi" id="72NrxrD0zsf" role="2Oq$k0">
                            <node concept="37vLTw" id="72NrxrD0zpe" role="2Oq$k0">
                              <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                            </node>
                            <node concept="liA8E" id="72NrxrD0zsg" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JComponent.getFontMetrics(java.awt.Font)" resolve="getFontMetrics" />
                              <node concept="2OqwBi" id="72NrxrD0zGo" role="37wK5m">
                                <node concept="37vLTw" id="72NrxrD0zAd" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                </node>
                                <node concept="liA8E" id="72NrxrD0zGp" role="2OqNvi">
                                  <ref role="37wK5l" to="z60i:~Component.getFont()" resolve="getFont" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="72NrxrD0zwY" role="2OqNvi">
                            <ref role="37wK5l" to="z60i:~FontMetrics.stringWidth(java.lang.String)" resolve="stringWidth" />
                            <node concept="Xl_RD" id="72NrxrD0zwZ" role="37wK5m">
                              <property role="Xl_RC" value="sample.a.very.long.package.name" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u5z" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0zph" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                        <node concept="Xl_RD" id="72NrxrD0zpi" role="37wK5m">
                          <property role="Xl_RC" value="Long packages must not shift numeric columns" />
                        </node>
                        <node concept="3eOSWO" id="72NrxrD0zpj" role="37wK5m">
                          <node concept="2OqwBi" id="72NrxrD0zIn" role="3uHU7B">
                            <node concept="2OqwBi" id="72NrxrD0zCb" role="2Oq$k0">
                              <node concept="2OqwBi" id="72NrxrD0zxp" role="2Oq$k0">
                                <node concept="37vLTw" id="72NrxrD0zsy" role="2Oq$k0">
                                  <ref role="3cqZAo" node="72NrxrD0u46" resolve="table" />
                                </node>
                                <node concept="liA8E" id="72NrxrD0zxq" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JTable.getColumnModel()" resolve="getColumnModel" />
                                </node>
                              </node>
                              <node concept="liA8E" id="72NrxrD0zCc" role="2OqNvi">
                                <ref role="37wK5l" to="c8ee:~TableColumnModel.getColumn(int)" resolve="getColumn" />
                                <node concept="3cmrfG" id="72NrxrD0zCd" role="37wK5m">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="72NrxrD0zIo" role="2OqNvi">
                              <ref role="37wK5l" to="c8ee:~TableColumn.getPreferredWidth()" resolve="getPreferredWidth" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="72NrxrD0zpo" role="3uHU7w">
                            <ref role="3cqZAo" node="72NrxrD0u5s" resolve="packageWidth" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="72NrxrD0u5H" role="3cqZAp">
                      <node concept="3cpWsn" id="72NrxrD0u5G" role="3cpWs9">
                        <property role="TrG5h" value="dependencies" />
                        <node concept="3uibUv" id="72NrxrD0u5I" role="1tU5fm">
                          <ref role="3uigEE" to="dxuu:~JScrollPane" resolve="JScrollPane" />
                        </node>
                        <node concept="10QFUN" id="72NrxrD0u5J" role="33vP2m">
                          <node concept="2OqwBi" id="72NrxrD0zpz" role="10QFUP">
                            <node concept="1eOMI4" id="72NrxrD0u5O" role="2Oq$k0">
                              <node concept="10QFUN" id="72NrxrD0u5L" role="1eOMHV">
                                <node concept="2OqwBi" id="72NrxrD0zx$" role="10QFUP">
                                  <node concept="37vLTw" id="72NrxrD0zs$" role="2Oq$k0">
                                    <ref role="3cqZAo" node="72NrxrD0u3Q" resolve="panel" />
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zx_" role="2OqNvi">
                                    <ref role="37wK5l" to="z60i:~Container.getLayout()" resolve="getLayout" />
                                  </node>
                                </node>
                                <node concept="3uibUv" id="72NrxrD0u5N" role="10QFUM">
                                  <ref role="3uigEE" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="72NrxrD0zp$" role="2OqNvi">
                              <ref role="37wK5l" to="z60i:~BorderLayout.getLayoutComponent(java.lang.Object)" resolve="getLayoutComponent" />
                              <node concept="10M0yZ" id="72NrxrD0zsA" role="37wK5m">
                                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                                <ref role="3cqZAo" to="z60i:~BorderLayout.SOUTH" resolve="SOUTH" />
                              </node>
                            </node>
                          </node>
                          <node concept="3uibUv" id="72NrxrD0u5Q" role="10QFUM">
                            <ref role="3uigEE" to="dxuu:~JScrollPane" resolve="JScrollPane" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="72NrxrD0u5R" role="3cqZAp">
                      <node concept="2YIFZM" id="72NrxrD0zpA" role="3clFbG">
                        <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                        <ref role="37wK5l" to="rjhg:~Assert.assertTrue(boolean)" resolve="assertTrue" />
                        <node concept="2OqwBi" id="72NrxrD0zy2" role="37wK5m">
                          <node concept="2OqwBi" id="72NrxrD0zsT" role="2Oq$k0">
                            <node concept="1eOMI4" id="72NrxrD0zpD" role="2Oq$k0">
                              <node concept="10QFUN" id="72NrxrD0zpE" role="1eOMHV">
                                <node concept="2OqwBi" id="72NrxrD0zK5" role="10QFUP">
                                  <node concept="2OqwBi" id="72NrxrD0zIE" role="2Oq$k0">
                                    <node concept="37vLTw" id="72NrxrD0zCm" role="2Oq$k0">
                                      <ref role="3cqZAo" node="72NrxrD0u5G" resolve="dependencies" />
                                    </node>
                                    <node concept="liA8E" id="72NrxrD0zIF" role="2OqNvi">
                                      <ref role="37wK5l" to="dxuu:~JScrollPane.getViewport()" resolve="getViewport" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="72NrxrD0zK6" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~JViewport.getView()" resolve="getView" />
                                  </node>
                                </node>
                                <node concept="3uibUv" id="72NrxrD0zpH" role="10QFUM">
                                  <ref role="3uigEE" to="dxuu:~JTextArea" resolve="JTextArea" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="72NrxrD0zsU" role="2OqNvi">
                              <ref role="37wK5l" to="r791:~JTextComponent.getText()" resolve="getText" />
                            </node>
                          </node>
                          <node concept="liA8E" id="72NrxrD0zy3" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                            <node concept="Xl_RD" id="72NrxrD0zy4" role="37wK5m">
                              <property role="Xl_RC" value="sample.dependency" />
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
        <node concept="3clFbJ" id="72NrxrD0u62" role="3cqZAp">
          <node concept="2YIFZM" id="72NrxrD0zpJ" role="3clFbw">
            <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
            <ref role="37wK5l" to="dxuu:~SwingUtilities.isEventDispatchThread()" resolve="isEventDispatchThread" />
          </node>
          <node concept="9aQIb" id="72NrxrD0u68" role="9aQIa">
            <node concept="3clFbS" id="72NrxrD0u69" role="9aQI4">
              <node concept="3clFbF" id="72NrxrD0u6a" role="3cqZAp">
                <node concept="2YIFZM" id="72NrxrD0zpK" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="37vLTw" id="72NrxrD0zpL" role="37wK5m">
                    <ref role="3cqZAo" node="72NrxrD0u3G" resolve="check" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="72NrxrD0u65" role="3clFbx">
            <node concept="3clFbF" id="72NrxrD0u66" role="3cqZAp">
              <node concept="2OqwBi" id="72NrxrD0zt5" role="3clFbG">
                <node concept="37vLTw" id="72NrxrD0zpM" role="2Oq$k0">
                  <ref role="3cqZAo" node="72NrxrD0u3G" resolve="check" />
                </node>
                <node concept="liA8E" id="72NrxrD0zt6" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Runnable.run()" resolve="run" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="72NrxrD0tUP" role="Sfmx6">
        <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
      </node>
    </node>
    <node concept="1qefOq" id="5kBF9y1lC2A" role="1SKRRt">
      <node concept="1TIwiD" id="5kBF9y1lC2B" role="1qenE9">
        <property role="EcuMT" value="6136062788320526503" />
        <property role="TrG5h" value="Derived" />
        <ref role="1TJDcQ" to="cdhs:5kBF9y1lC2E" resolve="Parent" />
        <node concept="3xLA65" id="5kBF9y1lC2C" role="lGtFl">
          <property role="TrG5h" value="Derived" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5kBF9y1lCrz" role="1SKRRt">
      <node concept="1TIwiD" id="5kBF9y1lCr$" role="1qenE9">
        <property role="EcuMT" value="6136062788320528100" />
        <property role="TrG5h" value="SameName" />
        <ref role="1TJDcQ" to="cdhs:5kBF9y1lCrB" resolve="SameName" />
        <node concept="3xLA65" id="5kBF9y1lCr_" role="lGtFl">
          <property role="TrG5h" value="NameOwner" />
        </node>
        <node concept="1TJgyj" id="5kBF9y1lCrJ" role="1TKVEi">
          <property role="IQ2ns" value="6136062788320528111" />
          <property role="20kJfa" value="child" />
          <ref role="20lvS9" to="cdhs:5kBF9y1lCrB" resolve="SameName" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="5kBF9y1h00R">
    <property role="TrG5h" value="SvgPreview" />
    <property role="3s_ewP" value="SvgPreview" />
    <node concept="3Tm1VV" id="5kBF9y1h00S" role="1B3o_S" />
    <node concept="3s_gsd" id="5kBF9y1h00T" role="3s_ewO">
      <node concept="3s$Bmu" id="5kBF9y1hllm" role="3s_gse">
        <property role="3s$Bm0" value="rerendersAndRefreshesAtCurrentZoom" />
        <node concept="3cqZAl" id="5kBF9y1hllp" role="3clF45" />
        <node concept="3uibUv" id="5kBF9y1hllq" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
        <node concept="3Tm1VV" id="5kBF9y1hllr" role="1B3o_S" />
        <node concept="3clFbS" id="5kBF9y1h00W" role="3clF47">
          <node concept="3cpWs8" id="5kBF9y1h00Y" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1h00X" role="3cpWs9">
              <property role="TrG5h" value="file" />
              <node concept="3uibUv" id="5kBF9y1h00Z" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1h07N" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1h07O" role="37wK5m">
                  <property role="Xl_RC" value="langvis-svg-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1h07P" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1h014" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1h013" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="17QB3L" id="5kBF9y1GAVK" role="1tU5fm" />
              <node concept="Xl_RD" id="5kBF9y1h016" role="33vP2m">
                <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;100\&quot; height=\&quot;50\&quot;&gt;&lt;path d=\&quot;M1 1L99 49\&quot; stroke=\&quot;black\&quot; stroke-width=\&quot;0.4\&quot;/&gt;&lt;circle cx=\&quot;50\&quot; cy=\&quot;25\&quot; r=\&quot;10.25\&quot; fill=\&quot;red\&quot;/&gt;&lt;/svg&gt;" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1h018" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1h017" role="3cpWs9">
              <property role="TrG5h" value="viewer" />
              <node concept="3uibUv" id="5kBF9y1h019" role="1tU5fm">
                <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FFm8" role="33vP2m">
                <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                <ref role="37wK5l" node="5kBF9y1EWWf" resolve="viewer" />
                <node concept="3b6qkQ" id="5kBF9y1FFm9" role="37wK5m">
                  <property role="$nhwW" value="1.0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="5kBF9y1h03B" role="3cqZAp">
            <node concept="1wplmZ" id="5kBF9y1h03C" role="1zxBo6">
              <node concept="3clFbS" id="5kBF9y1h03z" role="1wplMD">
                <node concept="3clFbF" id="5kBF9y1h03$" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1h080" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1h081" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="5kBF9y1h01c" role="1zxBo7">
              <node concept="3clFbF" id="5kBF9y1h01d" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h084" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,byte[],java.nio.file.OpenOption...)" resolve="write" />
                  <node concept="37vLTw" id="5kBF9y1h085" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1h0cS" role="37wK5m">
                    <node concept="37vLTw" id="5kBF9y1h0av" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1h013" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1h0cT" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                      <node concept="10M0yZ" id="5kBF9y1h0fu" role="37wK5m">
                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h01i" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h08a" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1h08b" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1h08c" role="1bW5cS">
                      <node concept="3clFbF" id="5kBF9y1h08d" role="3cqZAp">
                        <node concept="2OqwBi" id="5kBF9y1h0d5" role="3clFbG">
                          <node concept="37vLTw" id="5kBF9y1h0a$" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                          </node>
                          <node concept="liA8E" id="5kBF9y1h0d6" role="2OqNvi">
                            <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                            <node concept="2OqwBi" id="5kBF9y1h0iV" role="37wK5m">
                              <node concept="37vLTw" id="5kBF9y1h0fx" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1h0iW" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h01p" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h08i" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1h08j" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1h08k" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1h08l" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1h08m" role="9aQI4">
                          <node concept="3vlDli" id="5kBF9y1hkDj" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hkDk" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hkDl" role="3_1BAH">
                                <property role="Xl_RC" value="Initial SVG uses its natural width" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hkDm" role="3tpDZB">
                              <property role="3cmrfH" value="100" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hkDn" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hkDo" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hkDp" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hkDq" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hkDr" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="5kBF9y1h08t" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1h0du" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1h0aK" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1h0dv" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                <node concept="3b6qkQ" id="5kBF9y1h0dw" role="37wK5m">
                                  <property role="$nhwW" value="3.0" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hkEE" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hkEF" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hkEG" role="3_1BAH">
                                <property role="Xl_RC" value="Zoom must render a 300-pixel logical width" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hkEH" role="3tpDZB">
                              <property role="3cmrfH" value="300" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hkEI" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hkEJ" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hkEK" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hkEL" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hkEM" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hkG1" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hkG2" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hkG3" role="3_1BAH">
                                <property role="Xl_RC" value="Zoom preserves the SVG aspect ratio" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hkG4" role="3tpDZB">
                              <property role="3cmrfH" value="150" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hkG5" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hkG6" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hkG7" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hkG8" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hkG9" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWs8" id="5kBF9y1h08G" role="3cqZAp">
                            <node concept="3cpWsn" id="5kBF9y1h08H" role="3cpWs9">
                              <property role="TrG5h" value="image" />
                              <node concept="3uibUv" id="5kBF9y1h08I" role="1tU5fm">
                                <ref role="3uigEE" to="z60i:~Image" resolve="Image" />
                              </node>
                              <node concept="2OqwBi" id="5kBF9y1h0bc" role="33vP2m">
                                <node concept="1eOMI4" id="5kBF9y1h08K" role="2Oq$k0">
                                  <node concept="10QFUN" id="5kBF9y1h08L" role="1eOMHV">
                                    <node concept="2OqwBi" id="5kBF9y1h0gD" role="10QFUP">
                                      <node concept="37vLTw" id="5kBF9y1h0dV" role="2Oq$k0">
                                        <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="5kBF9y1h0gE" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                      </node>
                                    </node>
                                    <node concept="3uibUv" id="5kBF9y1h08N" role="10QFUM">
                                      <ref role="3uigEE" to="dxuu:~ImageIcon" resolve="ImageIcon" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="5kBF9y1h0bd" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~ImageIcon.getImage()" resolve="getImage" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWs8" id="5kBF9y1h08O" role="3cqZAp">
                            <node concept="3cpWsn" id="5kBF9y1h08P" role="3cpWs9">
                              <property role="TrG5h" value="actual" />
                              <node concept="3uibUv" id="5kBF9y1h08Q" role="1tU5fm">
                                <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                              </node>
                              <node concept="2YIFZM" id="5kBF9y1h0bg" role="33vP2m">
                                <ref role="1Pybhc" to="g1qu:~ImageUtil" resolve="ImageUtil" />
                                <ref role="37wK5l" to="g1qu:~ImageUtil.toBufferedImage(java.awt.Image,boolean)" resolve="toBufferedImage" />
                                <node concept="37vLTw" id="5kBF9y1h0bh" role="37wK5m">
                                  <ref role="3cqZAo" node="5kBF9y1h08H" resolve="image" />
                                </node>
                                <node concept="3clFbT" id="5kBF9y1h0bi" role="37wK5m" />
                              </node>
                            </node>
                          </node>
                          <node concept="3J1_TO" id="5kBF9y1h08U" role="3cqZAp">
                            <node concept="3uVAMA" id="5kBF9y1h08V" role="1zxBo5">
                              <node concept="3clFbS" id="5kBF9y1h08W" role="1zc67A">
                                <node concept="3xETmq" id="5kBF9y1hlhc" role="3cqZAp">
                                  <node concept="3_1$Yv" id="5kBF9y1hlhd" role="3_9lra">
                                    <node concept="3cpWs3" id="5kBF9y1hlhe" role="3_1BAH">
                                      <node concept="Xl_RD" id="5kBF9y1hlhf" role="3uHU7B">
                                        <property role="Xl_RC" value="Could not render independent expected SVG: " />
                                      </node>
                                      <node concept="37vLTw" id="5kBF9y1hlhg" role="3uHU7w">
                                        <ref role="3cqZAo" node="5kBF9y1h092" resolve="exception" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="XOnhg" id="5kBF9y1h092" role="1zc67B">
                                <property role="TrG5h" value="exception" />
                                <node concept="nSUau" id="5kBF9y1h093" role="1tU5fm">
                                  <node concept="3uibUv" id="5kBF9y1h094" role="nSUat">
                                    <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbS" id="5kBF9y1h095" role="1zxBo7">
                              <node concept="3cpWs8" id="5kBF9y1h096" role="3cqZAp">
                                <node concept="3cpWsn" id="5kBF9y1h097" role="3cpWs9">
                                  <property role="TrG5h" value="expected" />
                                  <node concept="3uibUv" id="5kBF9y1h098" role="1tU5fm">
                                    <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                                  </node>
                                  <node concept="2YIFZM" id="5kBF9y1h0br" role="33vP2m">
                                    <ref role="1Pybhc" to="g1qu:~ImageUtil" resolve="ImageUtil" />
                                    <ref role="37wK5l" to="g1qu:~ImageUtil.toBufferedImage(java.awt.Image)" resolve="toBufferedImage" />
                                    <node concept="2YIFZM" id="5kBF9y1h0dZ" role="37wK5m">
                                      <ref role="1Pybhc" to="9w4s:~SVGLoader" resolve="SVGLoader" />
                                      <ref role="37wK5l" to="9w4s:~SVGLoader.load(java.io.InputStream,float)" resolve="load" />
                                      <node concept="2ShNRf" id="5kBF9y1h0gF" role="37wK5m">
                                        <node concept="1pGfFk" id="5kBF9y1h0h5" role="2ShVmc">
                                          <ref role="37wK5l" to="guwi:~ByteArrayInputStream.&lt;init&gt;(byte[])" resolve="ByteArrayInputStream" />
                                          <node concept="2OqwBi" id="5kBF9y1h0mK" role="37wK5m">
                                            <node concept="37vLTw" id="5kBF9y1h0ka" role="2Oq$k0">
                                              <ref role="3cqZAo" node="5kBF9y1h013" resolve="svg" />
                                            </node>
                                            <node concept="liA8E" id="5kBF9y1h0mL" role="2OqNvi">
                                              <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                                              <node concept="10M0yZ" id="5kBF9y1h0nd" role="37wK5m">
                                                <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                                                <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="FJ1c_" id="5kBF9y1h0e3" role="37wK5m">
                                        <node concept="10QFUN" id="5kBF9y1h0e4" role="3uHU7B">
                                          <node concept="2OqwBi" id="5kBF9y1h0km" role="10QFUP">
                                            <node concept="37vLTw" id="5kBF9y1h0ha" role="2Oq$k0">
                                              <ref role="3cqZAo" node="5kBF9y1h08P" resolve="actual" />
                                            </node>
                                            <node concept="liA8E" id="5kBF9y1h0kn" role="2OqNvi">
                                              <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                                            </node>
                                          </node>
                                          <node concept="10OMs4" id="5kBF9y1h0e6" role="10QFUM" />
                                        </node>
                                        <node concept="3cmrfG" id="5kBF9y1h0e7" role="3uHU7w">
                                          <property role="3cmrfH" value="100" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3vwNmj" id="5kBF9y1hkHo" role="3cqZAp">
                                <node concept="3_1$Yv" id="5kBF9y1hkHp" role="3_9lra">
                                  <node concept="Xl_RD" id="5kBF9y1hkHq" role="3_1BAH">
                                    <property role="Xl_RC" value="Zoomed SVG pixels must match a fresh vector render, not a magnified 1x raster" />
                                  </node>
                                </node>
                                <node concept="2YIFZM" id="5kBF9y1hkHr" role="3vwVQn">
                                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                                  <ref role="37wK5l" to="33ny:~Arrays.equals(int[],int[])" resolve="equals" />
                                  <node concept="2OqwBi" id="5kBF9y1hkHs" role="37wK5m">
                                    <node concept="37vLTw" id="5kBF9y1hkHt" role="2Oq$k0">
                                      <ref role="3cqZAo" node="5kBF9y1h097" resolve="expected" />
                                    </node>
                                    <node concept="liA8E" id="5kBF9y1hkHu" role="2OqNvi">
                                      <ref role="37wK5l" to="jan3:~BufferedImage.getRGB(int,int,int,int,int[],int,int)" resolve="getRGB" />
                                      <node concept="3cmrfG" id="5kBF9y1hkHv" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="3cmrfG" id="5kBF9y1hkHw" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkHx" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkHy" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h097" resolve="expected" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHz" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkH$" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkH_" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h097" resolve="expected" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHA" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getHeight()" resolve="getHeight" />
                                        </node>
                                      </node>
                                      <node concept="10Nm6u" id="5kBF9y1hkHB" role="37wK5m" />
                                      <node concept="3cmrfG" id="5kBF9y1hkHC" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkHD" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkHE" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h097" resolve="expected" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHF" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="5kBF9y1hkHG" role="37wK5m">
                                    <node concept="37vLTw" id="5kBF9y1hkHH" role="2Oq$k0">
                                      <ref role="3cqZAo" node="5kBF9y1h08P" resolve="actual" />
                                    </node>
                                    <node concept="liA8E" id="5kBF9y1hkHI" role="2OqNvi">
                                      <ref role="37wK5l" to="jan3:~BufferedImage.getRGB(int,int,int,int,int[],int,int)" resolve="getRGB" />
                                      <node concept="3cmrfG" id="5kBF9y1hkHJ" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="3cmrfG" id="5kBF9y1hkHK" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkHL" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkHM" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h08P" resolve="actual" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHN" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkHO" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkHP" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h08P" resolve="actual" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHQ" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getHeight()" resolve="getHeight" />
                                        </node>
                                      </node>
                                      <node concept="10Nm6u" id="5kBF9y1hkHR" role="37wK5m" />
                                      <node concept="3cmrfG" id="5kBF9y1hkHS" role="37wK5m">
                                        <property role="3cmrfH" value="0" />
                                      </node>
                                      <node concept="2OqwBi" id="5kBF9y1hkHT" role="37wK5m">
                                        <node concept="37vLTw" id="5kBF9y1hkHU" role="2Oq$k0">
                                          <ref role="3cqZAo" node="5kBF9y1h08P" resolve="actual" />
                                        </node>
                                        <node concept="liA8E" id="5kBF9y1hkHV" role="2OqNvi">
                                          <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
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
              <node concept="3clFbF" id="5kBF9y1h02L" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h09D" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.delete(java.nio.file.Path)" resolve="delete" />
                  <node concept="37vLTw" id="5kBF9y1h09E" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h02O" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h09H" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1h09I" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1h09J" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1h09K" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1h09L" role="9aQI4">
                          <node concept="3clFbF" id="5kBF9y1h09M" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1h0e_" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1h0bW" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1h0eA" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                <node concept="3b6qkQ" id="5kBF9y1h0eB" role="37wK5m">
                                  <property role="$nhwW" value="2.0" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hlhh" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hlhi" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hlhj" role="3_1BAH">
                                <property role="Xl_RC" value="Zoom reuses retained SVG even after its source file is deleted" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hlhk" role="3tpDZB">
                              <property role="3cmrfH" value="200" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hlhl" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hlhm" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hlhn" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hlho" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hlhp" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h033" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h09X" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,byte[],java.nio.file.OpenOption...)" resolve="write" />
                  <node concept="37vLTw" id="5kBF9y1h09Y" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1h0ck" role="37wK5m">
                    <node concept="Xl_RD" id="5kBF9y1h0a0" role="2Oq$k0">
                      <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;80\&quot; height=\&quot;40\&quot;&gt;&lt;rect width=\&quot;80\&quot; height=\&quot;40\&quot; fill=\&quot;blue\&quot;/&gt;&lt;/svg&gt;" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1h0cl" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                      <node concept="10M0yZ" id="5kBF9y1h0eQ" role="37wK5m">
                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h039" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h0a4" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1h0a5" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1h0a6" role="1bW5cS">
                      <node concept="3clFbF" id="5kBF9y1h0a7" role="3cqZAp">
                        <node concept="2OqwBi" id="5kBF9y1h0f1" role="3clFbG">
                          <node concept="37vLTw" id="5kBF9y1h0cp" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                          </node>
                          <node concept="liA8E" id="5kBF9y1h0f2" role="2OqNvi">
                            <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                            <node concept="2OqwBi" id="5kBF9y1h0lI" role="37wK5m">
                              <node concept="37vLTw" id="5kBF9y1h0hS" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1h00X" resolve="file" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1h0lJ" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1h03g" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1h0ac" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1h0ad" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1h0ae" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1h0af" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1h0ag" role="9aQI4">
                          <node concept="3vlDli" id="5kBF9y1hliC" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hliD" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hliE" role="3_1BAH">
                                <property role="Xl_RC" value="Refresh renders the new SVG at the retained 2x zoom" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hliF" role="3tpDZB">
                              <property role="3cmrfH" value="160" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hliG" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hliH" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hliI" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hliJ" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hliK" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hljZ" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hlk0" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hlk1" role="3_1BAH">
                                <property role="Xl_RC" value="Refresh retains the new SVG aspect ratio" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hlk2" role="3tpDZB">
                              <property role="3cmrfH" value="80" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hlk3" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hlk4" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hlk5" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1h017" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hlk6" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hlk7" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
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
      <node concept="3s$Bmu" id="5kBF9y1hzGL" role="3s_gse">
        <property role="3s$Bm0" value="clampsRenderedDimensions" />
        <node concept="3cqZAl" id="5kBF9y1hzGO" role="3clF45" />
        <node concept="3uibUv" id="5kBF9y1hzGP" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
        <node concept="3Tm1VV" id="5kBF9y1hzGQ" role="1B3o_S" />
        <node concept="3clFbS" id="5kBF9y1hlI3" role="3clF47">
          <node concept="3cpWs8" id="5kBF9y1hlI5" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1hlI4" role="3cpWs9">
              <property role="TrG5h" value="file" />
              <node concept="3uibUv" id="5kBF9y1hlI6" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1hlJO" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1hlJP" role="37wK5m">
                  <property role="Xl_RC" value="langvis-svg-bounds-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1hlJQ" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1hlIb" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1hlIa" role="3cpWs9">
              <property role="TrG5h" value="viewer" />
              <node concept="3uibUv" id="5kBF9y1hlIc" role="1tU5fm">
                <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FIfX" role="33vP2m">
                <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                <ref role="37wK5l" node="5kBF9y1EWWf" resolve="viewer" />
                <node concept="3b6qkQ" id="5kBF9y1FIfY" role="37wK5m">
                  <property role="$nhwW" value="1.0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="5kBF9y1hlJ6" role="3cqZAp">
            <node concept="1wplmZ" id="5kBF9y1hlJ7" role="1zxBo6">
              <node concept="3clFbS" id="5kBF9y1hlJ2" role="1wplMD">
                <node concept="3clFbF" id="5kBF9y1hlJ3" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1hlK1" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1hlK2" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1hlI4" resolve="file" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="5kBF9y1hlIf" role="1zxBo7">
              <node concept="3clFbF" id="5kBF9y1hlIg" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1hlK5" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.write(java.nio.file.Path,byte[],java.nio.file.OpenOption...)" resolve="write" />
                  <node concept="37vLTw" id="5kBF9y1hlK6" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1hlI4" resolve="file" />
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1hlL5" role="37wK5m">
                    <node concept="Xl_RD" id="5kBF9y1hlK8" role="2Oq$k0">
                      <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;2000\&quot; height=\&quot;1\&quot;&gt;&lt;rect width=\&quot;2000\&quot; height=\&quot;1\&quot;/&gt;&lt;/svg&gt;" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1hlL6" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.getBytes(java.nio.charset.Charset)" resolve="getBytes" />
                      <node concept="10M0yZ" id="5kBF9y1hlLP" role="37wK5m">
                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1hlIm" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1hlKc" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1hlKd" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1hlKe" role="1bW5cS">
                      <node concept="3clFbF" id="5kBF9y1hlKf" role="3cqZAp">
                        <node concept="2OqwBi" id="5kBF9y1hlM0" role="3clFbG">
                          <node concept="37vLTw" id="5kBF9y1hlLa" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                          </node>
                          <node concept="liA8E" id="5kBF9y1hlM1" role="2OqNvi">
                            <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                            <node concept="2OqwBi" id="5kBF9y1hlOU" role="37wK5m">
                              <node concept="37vLTw" id="5kBF9y1hlNf" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1hlI4" resolve="file" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1hlOV" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1hlIt" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1hlKk" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1hlKl" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1hlKm" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1hlKn" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1hlKo" role="9aQI4">
                          <node concept="3clFbF" id="5kBF9y1hlKp" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1hlMd" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1hlLf" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1hlMe" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                <node concept="3cmrfG" id="5kBF9y1hlMf" role="37wK5m">
                                  <property role="3cmrfH" value="1000" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hzeK" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hzeL" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hzeM" role="3_1BAH">
                                <property role="Xl_RC" value="Logical dimensions must stay within the Swing layout bound" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hzeN" role="3tpDZB">
                              <property role="3cmrfH" value="1000000" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hzeO" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hzeP" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hzeQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hzeR" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hzeS" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hzg7" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hzg8" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hzg9" role="3_1BAH">
                                <property role="Xl_RC" value="Clamping must preserve the wide SVG aspect ratio" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hzga" role="3tpDZB">
                              <property role="3cmrfH" value="500" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hzgb" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hzgc" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hzgd" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hzge" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hzgf" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="5kBF9y1hlKC" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1hlMM" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1hlLy" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1hlMN" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                <node concept="3b6qkQ" id="5kBF9y1hlMO" role="37wK5m">
                                  <property role="$nhwW" value="1.0E-4" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hzE3" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hzE4" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hzE5" role="3_1BAH">
                                <property role="Xl_RC" value="Minimum zoom preserves aspect ratio instead of stretching both dimensions" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hzE6" role="3tpDZB">
                              <property role="3cmrfH" value="50" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hzE7" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hzE8" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hzE9" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hzEa" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hzEb" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1hzFq" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1hzFr" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1hzFs" role="3_1BAH">
                                <property role="Xl_RC" value="The narrow SVG dimension remains at least one pixel" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1hzFt" role="3tpDZB">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1hzFu" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1hzFv" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1hzFw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1hlIa" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1hzFx" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1hzFy" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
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
      <node concept="3s$Bmu" id="5kBF9y1ohbe" role="3s_gse">
        <property role="3s$Bm0" value="toolbarResources" />
        <property role="TrG5h" value="test_toolbarResources" />
        <node concept="3cqZAl" id="5kBF9y1ohbh" role="3clF45" />
        <node concept="3Tm1VV" id="5kBF9y1ohbi" role="1B3o_S" />
        <node concept="3uibUv" id="5kBF9y1ohbj" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
        <node concept="3clFbS" id="5kBF9y1mjtc" role="3clF47">
          <node concept="3clFbF" id="5kBF9y1mjtd" role="3cqZAp">
            <node concept="2YIFZM" id="5kBF9y1mjte" role="3clFbG">
              <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
              <ref role="37wK5l" node="75V$0rwmurd" resolve="toolbarResources" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="5kBF9y1FUCz" role="3s_gse">
        <property role="3s$Bm0" value="bundledPlantumlRendersSvg" />
        <property role="TrG5h" value="test_bundledPlantumlRendersSvg" />
        <node concept="3cqZAl" id="5kBF9y1FUCA" role="3clF45" />
        <node concept="3clFbS" id="5kBF9y1FUDz" role="3clF47">
          <node concept="3cpWs8" id="5kBF9y1FUCG" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1FUCF" role="3cpWs9">
              <property role="TrG5h" value="source" />
              <node concept="3uibUv" id="5kBF9y1FUCH" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FUDI" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1FUDJ" role="37wK5m">
                  <property role="Xl_RC" value="langvis-plantuml-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1FUDK" role="37wK5m">
                  <property role="Xl_RC" value=".puml" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1FUCM" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1FUCL" role="3cpWs9">
              <property role="TrG5h" value="target" />
              <node concept="3uibUv" id="5kBF9y1FUCN" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FUDN" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1FUDO" role="37wK5m">
                  <property role="Xl_RC" value="langvis-plantuml-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1FUDP" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="5kBF9y1FUDx" role="3cqZAp">
            <node concept="1wplmZ" id="5kBF9y1FUDy" role="1zxBo6">
              <node concept="3clFbS" id="5kBF9y1FUDq" role="1wplMD">
                <node concept="3clFbF" id="5kBF9y1FUDr" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1FUDS" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1FUDT" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1FUCF" resolve="source" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5kBF9y1FUDu" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1FUDW" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1FUDX" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1FUCL" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="5kBF9y1FUCS" role="1zxBo7">
              <node concept="3clFbF" id="5kBF9y1FUCT" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1FUE0" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="5kBF9y1FUE1" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FUCF" resolve="source" />
                  </node>
                  <node concept="Xl_RD" id="5kBF9y1FUE2" role="37wK5m">
                    <property role="Xl_RC" value="@startuml\nclass BundledRenderer\n@enduml" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1FUEz" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1FUCY" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1FUE6" role="3clFbG">
                  <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                  <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                  <node concept="2OqwBi" id="5kBF9y1FUFv" role="37wK5m">
                    <node concept="37vLTw" id="5kBF9y1FUEA" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1FUCF" resolve="source" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1FUFw" role="2OqNvi">
                      <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1FUFU" role="37wK5m">
                    <node concept="37vLTw" id="5kBF9y1FUEE" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1FUCL" resolve="target" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1FUFV" role="2OqNvi">
                      <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="5kBF9y1FUD3" role="3cqZAp">
                <node concept="3cpWsn" id="5kBF9y1FUD2" role="3cpWs9">
                  <property role="TrG5h" value="svg" />
                  <node concept="17QB3L" id="5kBF9y1GAVJ" role="1tU5fm" />
                  <node concept="2YIFZM" id="5kBF9y1FUEb" role="33vP2m">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path,java.nio.charset.Charset)" resolve="readString" />
                    <node concept="37vLTw" id="5kBF9y1FUEc" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1FUCL" resolve="target" />
                    </node>
                    <node concept="10M0yZ" id="5kBF9y1FUEI" role="37wK5m">
                      <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                      <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3vwNmj" id="5kBF9y1GAeD" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAeE" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAeF" role="3_1BAH">
                    <property role="Xl_RC" value="Bundled PlantUML must produce SVG for a class diagram" />
                  </node>
                </node>
                <node concept="1Wc70l" id="5kBF9y1GAeG" role="3vwVQn">
                  <node concept="2OqwBi" id="5kBF9y1GAeH" role="3uHU7B">
                    <node concept="37vLTw" id="5kBF9y1GAeI" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1FUD2" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1GAeJ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                      <node concept="Xl_RD" id="5kBF9y1GAeK" role="37wK5m">
                        <property role="Xl_RC" value="&lt;svg" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5kBF9y1GAeL" role="3uHU7w">
                    <node concept="37vLTw" id="5kBF9y1GAeM" role="2Oq$k0">
                      <ref role="3cqZAo" node="5kBF9y1FUD2" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="5kBF9y1GAeN" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                      <node concept="Xl_RD" id="5kBF9y1GAeO" role="37wK5m">
                        <property role="Xl_RC" value="BundledRenderer" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3vwNmj" id="5kBF9y1GAfv" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAfw" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAfx" role="3_1BAH">
                    <property role="Xl_RC" value="The generated SVG must be readable by the integrated viewer" />
                  </node>
                </node>
                <node concept="3eOSWO" id="5kBF9y1GAfy" role="3vwVQn">
                  <node concept="2OqwBi" id="5kBF9y1GAfz" role="3uHU7B">
                    <node concept="2YIFZM" id="5kBF9y1GAf$" role="2Oq$k0">
                      <ref role="1Pybhc" to="vzp0:~JSvgDocument" resolve="JSvgDocument" />
                      <ref role="37wK5l" to="vzp0:~JSvgDocument.create(byte[])" resolve="create" />
                      <node concept="2YIFZM" id="5kBF9y1GAf_" role="37wK5m">
                        <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                        <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                        <node concept="37vLTw" id="5kBF9y1GAfA" role="37wK5m">
                          <ref role="3cqZAo" node="5kBF9y1FUCL" resolve="target" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="5kBF9y1GAfB" role="2OqNvi">
                      <ref role="37wK5l" to="vzp0:~JSvgDocument.getWidth()" resolve="getWidth" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="5kBF9y1GAfC" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="5kBF9y1FUCC" role="1B3o_S" />
        <node concept="3uibUv" id="5kBF9y1FUCD" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
      </node>
      <node concept="3s$Bmu" id="5kBF9y1FZ46" role="3s_gse">
        <property role="3s$Bm0" value="failedPlantumlPreservesPreviousSvg" />
        <property role="TrG5h" value="test_failedPlantumlPreservesPreviousSvg" />
        <node concept="3cqZAl" id="5kBF9y1FZ49" role="3clF45" />
        <node concept="3clFbS" id="5kBF9y1FZuo" role="3clF47">
          <node concept="3cpWs8" id="5kBF9y1FZsO" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1FZsN" role="3cpWs9">
              <property role="TrG5h" value="source" />
              <node concept="3uibUv" id="5kBF9y1FZsP" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FZur" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1FZus" role="37wK5m">
                  <property role="Xl_RC" value="langvis-invalid-plantuml-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1FZut" role="37wK5m">
                  <property role="Xl_RC" value=".puml" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1FZsU" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1FZsT" role="3cpWs9">
              <property role="TrG5h" value="target" />
              <node concept="3uibUv" id="5kBF9y1FZsV" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1FZuw" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1FZux" role="37wK5m">
                  <property role="Xl_RC" value="langvis-previous-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1FZuy" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="5kBF9y1FZum" role="3cqZAp">
            <node concept="1wplmZ" id="5kBF9y1FZun" role="1zxBo6">
              <node concept="3clFbS" id="5kBF9y1FZuf" role="1wplMD">
                <node concept="3clFbF" id="5kBF9y1FZug" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1FZu_" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1FZuA" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1FZsN" resolve="source" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="5kBF9y1FZuj" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1FZuD" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1FZuE" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="5kBF9y1FZt0" role="1zxBo7">
              <node concept="3clFbF" id="5kBF9y1FZt1" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1FZuH" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="5kBF9y1FZuI" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                  </node>
                  <node concept="Xl_RD" id="5kBF9y1FZuJ" role="37wK5m">
                    <property role="Xl_RC" value="previous SVG" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1FZvx" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1FZt6" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1FZuN" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="5kBF9y1FZuO" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FZsN" resolve="source" />
                  </node>
                  <node concept="Xl_RD" id="5kBF9y1FZuP" role="37wK5m">
                    <property role="Xl_RC" value="@startuml\nthis is not a diagram !@#$\n@enduml" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1FZv$" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="5kBF9y1FZtc" role="3cqZAp">
                <node concept="3cpWsn" id="5kBF9y1FZtb" role="3cpWs9">
                  <property role="TrG5h" value="rejected" />
                  <node concept="10P_77" id="5kBF9y1FZtd" role="1tU5fm" />
                  <node concept="3clFbT" id="5kBF9y1FZte" role="33vP2m" />
                </node>
              </node>
              <node concept="3J1_TO" id="5kBF9y1FZtu" role="3cqZAp">
                <node concept="3uVAMA" id="5kBF9y1FZtv" role="1zxBo5">
                  <node concept="3clFbS" id="5kBF9y1FZtp" role="1zc67A">
                    <node concept="3clFbF" id="5kBF9y1FZtq" role="3cqZAp">
                      <node concept="37vLTI" id="5kBF9y1FZtr" role="3clFbG">
                        <node concept="37vLTw" id="5kBF9y1FZts" role="37vLTJ">
                          <ref role="3cqZAo" node="5kBF9y1FZtb" resolve="rejected" />
                        </node>
                        <node concept="3clFbT" id="5kBF9y1FZtt" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="XOnhg" id="5kBF9y1FZtl" role="1zc67B">
                    <property role="TrG5h" value="expected" />
                    <node concept="nSUau" id="5kBF9y1FZtn" role="1tU5fm">
                      <node concept="3uibUv" id="5kBF9y1FZtm" role="nSUat">
                        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5kBF9y1FZtg" role="1zxBo7">
                  <node concept="3clFbF" id="5kBF9y1FZth" role="3cqZAp">
                    <node concept="2YIFZM" id="5kBF9y1FZuT" role="3clFbG">
                      <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                      <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                      <node concept="2OqwBi" id="5kBF9y1FZwo" role="37wK5m">
                        <node concept="37vLTw" id="5kBF9y1FZvB" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1FZsN" resolve="source" />
                        </node>
                        <node concept="liA8E" id="5kBF9y1FZwp" role="2OqNvi">
                          <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5kBF9y1FZwN" role="37wK5m">
                        <node concept="37vLTw" id="5kBF9y1FZvF" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                        </node>
                        <node concept="liA8E" id="5kBF9y1FZwO" role="2OqNvi">
                          <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3vwNmj" id="5kBF9y1GAms" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAmt" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAmu" role="3_1BAH">
                    <property role="Xl_RC" value="Malformed PlantUML must report a rendering failure" />
                  </node>
                </node>
                <node concept="37vLTw" id="5kBF9y1GAmv" role="3vwVQn">
                  <ref role="3cqZAo" node="5kBF9y1FZtb" resolve="rejected" />
                </node>
              </node>
              <node concept="3vlDli" id="5kBF9y1GAmw" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAmx" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAmy" role="3_1BAH">
                    <property role="Xl_RC" value="A failed render must not replace the last successful SVG" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5kBF9y1GAmz" role="3tpDZB">
                  <property role="Xl_RC" value="previous SVG" />
                </node>
                <node concept="2YIFZM" id="5kBF9y1GAm$" role="3tpDZA">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path,java.nio.charset.Charset)" resolve="readString" />
                  <node concept="37vLTw" id="5kBF9y1GAm_" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1GAmA" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1FZtF" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1FZvb" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.delete(java.nio.file.Path)" resolve="delete" />
                  <node concept="37vLTw" id="5kBF9y1FZvc" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FZsN" resolve="source" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="5kBF9y1FZtJ" role="3cqZAp">
                <node concept="3cpWsn" id="5kBF9y1FZtI" role="3cpWs9">
                  <property role="TrG5h" value="missingRejected" />
                  <node concept="10P_77" id="5kBF9y1FZtK" role="1tU5fm" />
                  <node concept="3clFbT" id="5kBF9y1FZtL" role="33vP2m" />
                </node>
              </node>
              <node concept="3J1_TO" id="5kBF9y1FZu1" role="3cqZAp">
                <node concept="3uVAMA" id="5kBF9y1FZu2" role="1zxBo5">
                  <node concept="3clFbS" id="5kBF9y1FZtW" role="1zc67A">
                    <node concept="3clFbF" id="5kBF9y1FZtX" role="3cqZAp">
                      <node concept="37vLTI" id="5kBF9y1FZtY" role="3clFbG">
                        <node concept="37vLTw" id="5kBF9y1FZtZ" role="37vLTJ">
                          <ref role="3cqZAo" node="5kBF9y1FZtI" resolve="missingRejected" />
                        </node>
                        <node concept="3clFbT" id="5kBF9y1FZu0" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="XOnhg" id="5kBF9y1FZtS" role="1zc67B">
                    <property role="TrG5h" value="expected" />
                    <node concept="nSUau" id="5kBF9y1FZtU" role="1tU5fm">
                      <node concept="3uibUv" id="5kBF9y1FZtT" role="nSUat">
                        <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="5kBF9y1FZtN" role="1zxBo7">
                  <node concept="3clFbF" id="5kBF9y1FZtO" role="3cqZAp">
                    <node concept="2YIFZM" id="5kBF9y1FZvf" role="3clFbG">
                      <ref role="1Pybhc" to="lr45:4LYtwg8GTh" resolve="SysUtils" />
                      <ref role="37wK5l" to="lr45:V17HdUAZLH" resolve="renderPlantUMLToSvg" />
                      <node concept="2OqwBi" id="5kBF9y1FZxh" role="37wK5m">
                        <node concept="37vLTw" id="5kBF9y1FZvO" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1FZsN" resolve="source" />
                        </node>
                        <node concept="liA8E" id="5kBF9y1FZxi" role="2OqNvi">
                          <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="5kBF9y1FZxG" role="37wK5m">
                        <node concept="37vLTw" id="5kBF9y1FZvS" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                        </node>
                        <node concept="liA8E" id="5kBF9y1FZxH" role="2OqNvi">
                          <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3vwNmj" id="5kBF9y1GAmD" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAmE" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAmF" role="3_1BAH">
                    <property role="Xl_RC" value="A missing source must report failure, not render stale output" />
                  </node>
                </node>
                <node concept="37vLTw" id="5kBF9y1GAmG" role="3vwVQn">
                  <ref role="3cqZAo" node="5kBF9y1FZtI" resolve="missingRejected" />
                </node>
              </node>
              <node concept="3vlDli" id="5kBF9y1GAmH" role="3cqZAp">
                <node concept="3_1$Yv" id="5kBF9y1GAmI" role="3_9lra">
                  <node concept="Xl_RD" id="5kBF9y1GAmJ" role="3_1BAH">
                    <property role="Xl_RC" value="A missing source must preserve the previous SVG" />
                  </node>
                </node>
                <node concept="Xl_RD" id="5kBF9y1GAmK" role="3tpDZB">
                  <property role="Xl_RC" value="previous SVG" />
                </node>
                <node concept="2YIFZM" id="5kBF9y1GAmL" role="3tpDZA">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readString(java.nio.file.Path,java.nio.charset.Charset)" resolve="readString" />
                  <node concept="37vLTw" id="5kBF9y1GAmM" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1FZsT" resolve="target" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1GAmN" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="5kBF9y1FZ4b" role="1B3o_S" />
        <node concept="3uibUv" id="5kBF9y1FZ4c" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
      </node>
      <node concept="3s$Bmu" id="5kBF9y1G4Hg" role="3s_gse">
        <property role="3s$Bm0" value="largeZoomPaintsOnlyVisibleRegion" />
        <property role="TrG5h" value="test_largeZoomPaintsOnlyVisibleRegion" />
        <node concept="3cqZAl" id="5kBF9y1G4Hj" role="3clF45" />
        <node concept="3clFbS" id="1DSb6cuYpuP" role="3clF47">
          <node concept="3cpWs8" id="1DSb6cuYprS" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuYprR" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="hiDpi" />
              <node concept="3uibUv" id="1DSb6cuYprT" role="1tU5fm">
                <ref role="3uigEE" to="i5cy:~AtomicReference" resolve="AtomicReference" />
                <node concept="3uibUv" id="1DSb6cuYprU" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                </node>
              </node>
              <node concept="2OqwBi" id="1DSb6cuYpy6" role="33vP2m">
                <node concept="10M0yZ" id="1DSb6cuYpvw" role="2Oq$k0">
                  <ref role="1PxDUh" to="lzb2:~JreHiDpiUtil" resolve="JreHiDpiUtil" />
                  <ref role="3cqZAo" to="lzb2:~JreHiDpiUtil.INSTANCE" resolve="INSTANCE" />
                </node>
                <node concept="liA8E" id="1DSb6cuYpy7" role="2OqNvi">
                  <ref role="37wK5l" to="lzb2:~JreHiDpiUtil.test_jreHiDPI()" resolve="test_jreHiDPI" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1DSb6cuYprX" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuYprW" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="previousHiDpi" />
              <node concept="3uibUv" id="1DSb6cuYprY" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
              </node>
              <node concept="2OqwBi" id="1DSb6cuYpyK" role="33vP2m">
                <node concept="37vLTw" id="1DSb6cuYpv$" role="2Oq$k0">
                  <ref role="3cqZAo" node="1DSb6cuYprR" resolve="hiDpi" />
                </node>
                <node concept="liA8E" id="1DSb6cuYpyL" role="2OqNvi">
                  <ref role="37wK5l" to="i5cy:~AtomicReference.getAndSet(java.lang.Object)" resolve="getAndSet" />
                  <node concept="10M0yZ" id="1DSb6cuYpAi" role="37wK5m">
                    <ref role="1PxDUh" to="wyt6:~Boolean" resolve="Boolean" />
                    <ref role="3cqZAo" to="wyt6:~Boolean.TRUE" resolve="TRUE" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="1DSb6cuYpuN" role="3cqZAp">
            <node concept="1wplmZ" id="1DSb6cuYpuO" role="1zxBo6">
              <node concept="3clFbS" id="1DSb6cuYpuJ" role="1wplMD">
                <node concept="3clFbF" id="1DSb6cuYpuK" role="3cqZAp">
                  <node concept="2OqwBi" id="1DSb6cuYpzr" role="3clFbG">
                    <node concept="37vLTw" id="1DSb6cuYpvD" role="2Oq$k0">
                      <ref role="3cqZAo" node="1DSb6cuYprR" resolve="hiDpi" />
                    </node>
                    <node concept="liA8E" id="1DSb6cuYpzs" role="2OqNvi">
                      <ref role="37wK5l" to="i5cy:~AtomicReference.set(java.lang.Object)" resolve="set" />
                      <node concept="37vLTw" id="1DSb6cuYpzt" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cuYprW" resolve="previousHiDpi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1DSb6cuYps2" role="1zxBo7">
              <node concept="3cpWs8" id="1DSb6cuYps4" role="3cqZAp">
                <node concept="3cpWsn" id="1DSb6cuYps3" role="3cpWs9">
                  <property role="3TUv4t" value="true" />
                  <property role="TrG5h" value="file" />
                  <node concept="3uibUv" id="1DSb6cuYps5" role="1tU5fm">
                    <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
                  </node>
                  <node concept="2YIFZM" id="1DSb6cuYpvI" role="33vP2m">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                    <node concept="Xl_RD" id="1DSb6cuYpvJ" role="37wK5m">
                      <property role="Xl_RC" value="langvis-hidpi-" />
                    </node>
                    <node concept="Xl_RD" id="1DSb6cuYpvK" role="37wK5m">
                      <property role="Xl_RC" value=".svg" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3J1_TO" id="1DSb6cuYpuG" role="3cqZAp">
                <node concept="1wplmZ" id="1DSb6cuYpuH" role="1zxBo6">
                  <node concept="3clFbS" id="1DSb6cuYpuC" role="1wplMD">
                    <node concept="3clFbF" id="1DSb6cuYpuD" role="3cqZAp">
                      <node concept="2YIFZM" id="1DSb6cuYpvN" role="3clFbG">
                        <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                        <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                        <node concept="37vLTw" id="1DSb6cuYpvO" role="37wK5m">
                          <ref role="3cqZAo" node="1DSb6cuYps3" resolve="file" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="1DSb6cuYpsa" role="1zxBo7">
                  <node concept="3clFbF" id="1DSb6cuYpsb" role="3cqZAp">
                    <node concept="2YIFZM" id="1DSb6cuYpvR" role="3clFbG">
                      <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                      <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                      <node concept="37vLTw" id="1DSb6cuYpvS" role="37wK5m">
                        <ref role="3cqZAo" node="1DSb6cuYps3" resolve="file" />
                      </node>
                      <node concept="Xl_RD" id="1DSb6cuYpvT" role="37wK5m">
                        <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;100000\&quot; height=\&quot;100000\&quot;&gt;&lt;rect width=\&quot;100000\&quot; height=\&quot;100000\&quot; fill=\&quot;blue\&quot;/&gt;&lt;rect x=\&quot;90000\&quot; y=\&quot;90000\&quot; width=\&quot;100\&quot; height=\&quot;100\&quot; fill=\&quot;red\&quot;/&gt;&lt;/svg&gt;" />
                      </node>
                      <node concept="10M0yZ" id="1DSb6cuYpzw" role="37wK5m">
                        <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                        <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                      </node>
                      <node concept="2ShNRf" id="1DSb6cuYpvV" role="37wK5m">
                        <node concept="3$_iS1" id="1DSb6cuYpvW" role="2ShVmc">
                          <node concept="3$GHV9" id="1DSb6cuYpvX" role="3$GQph">
                            <node concept="3cmrfG" id="1DSb6cuYpvY" role="3$I4v7">
                              <property role="3cmrfH" value="0" />
                            </node>
                          </node>
                          <node concept="3uibUv" id="1DSb6cuYpvZ" role="3$_nBY">
                            <ref role="3uigEE" to="eoo2:~OpenOption" resolve="OpenOption" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1DcWWT" id="1DSb6cuYpsl" role="3cqZAp">
                    <node concept="2ShNRf" id="1DSb6cuYpuA" role="1DdaDG">
                      <node concept="3g6Rrh" id="1DSb6cuYpu_" role="2ShVmc">
                        <node concept="3b6qkQ" id="1DSb6cuYpuz" role="3g7hyw">
                          <property role="$nhwW" value="1.0" />
                        </node>
                        <node concept="3b6qkQ" id="1DSb6cuYpu$" role="3g7hyw">
                          <property role="$nhwW" value="1.5" />
                        </node>
                        <node concept="10P55v" id="1DSb6cuYpuy" role="3g7fb8" />
                      </node>
                    </node>
                    <node concept="3cpWsn" id="1DSb6cuYpuv" role="1Duv9x">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="userScale" />
                      <node concept="10P55v" id="1DSb6cuYpux" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1DSb6cuYpsn" role="2LFqv$">
                      <node concept="1DcWWT" id="1DSb6cuYpso" role="3cqZAp">
                        <node concept="2ShNRf" id="1DSb6cuYpuu" role="1DdaDG">
                          <node concept="3g6Rrh" id="1DSb6cuYput" role="2ShVmc">
                            <node concept="3b6qkQ" id="1DSb6cuYpur" role="3g7hyw">
                              <property role="$nhwW" value="2.0" />
                            </node>
                            <node concept="3b6qkQ" id="1DSb6cuYpus" role="3g7hyw">
                              <property role="$nhwW" value="3.0" />
                            </node>
                            <node concept="10P55v" id="1DSb6cuYpuq" role="3g7fb8" />
                          </node>
                        </node>
                        <node concept="3cpWsn" id="1DSb6cuYpun" role="1Duv9x">
                          <property role="3TUv4t" value="true" />
                          <property role="TrG5h" value="scale" />
                          <node concept="10P55v" id="1DSb6cuYpup" role="1tU5fm" />
                        </node>
                        <node concept="3clFbS" id="1DSb6cuYpsq" role="2LFqv$">
                          <node concept="3cpWs8" id="1DSb6cuYpss" role="3cqZAp">
                            <node concept="3cpWsn" id="1DSb6cuYpsr" role="3cpWs9">
                              <property role="3TUv4t" value="true" />
                              <property role="TrG5h" value="viewer" />
                              <node concept="3uibUv" id="1DSb6cuYpst" role="1tU5fm">
                                <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
                              </node>
                              <node concept="2YIFZM" id="1DSb6cuYpw2" role="33vP2m">
                                <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                                <ref role="37wK5l" node="1DSb6cuWL0O" resolve="viewer" />
                                <node concept="37vLTw" id="1DSb6cuYpw3" role="37wK5m">
                                  <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                </node>
                                <node concept="37vLTw" id="1DSb6cuYpw4" role="37wK5m">
                                  <ref role="3cqZAo" node="1DSb6cuYpuv" resolve="userScale" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="1DSb6cuYpsx" role="3cqZAp">
                            <node concept="2YIFZM" id="1DSb6cuYpw7" role="3clFbG">
                              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
                              <node concept="Xl_RD" id="1DSb6cuYpw8" role="37wK5m">
                                <property role="Xl_RC" value="Exercise actual device scaling, including in the isolated test JVM" />
                              </node>
                              <node concept="17qRlL" id="1DSb6cuYpw9" role="37wK5m">
                                <node concept="37vLTw" id="1DSb6cuYpwa" role="3uHU7B">
                                  <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                </node>
                                <node concept="37vLTw" id="1DSb6cuYpwb" role="3uHU7w">
                                  <ref role="3cqZAo" node="1DSb6cuYpuv" resolve="userScale" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="1DSb6cuYpEu" role="37wK5m">
                                <node concept="2OqwBi" id="1DSb6cuYpAA" role="2Oq$k0">
                                  <node concept="37vLTw" id="1DSb6cuYpzF" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cuYpAB" role="2OqNvi">
                                    <ref role="37wK5l" to="lr45:5kBF9y1$Bvw" resolve="getRenderScaleContext" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="1DSb6cuYpEv" role="2OqNvi">
                                  <ref role="37wK5l" to="l5y2:~ScaleContext.getScale(com.intellij.ui.scale.DerivedScaleType)" resolve="getScale" />
                                  <node concept="Rm8GO" id="1DSb6cuYpEw" role="37wK5m">
                                    <ref role="1Px2BO" to="l5y2:~DerivedScaleType" resolve="DerivedScaleType" />
                                    <ref role="Rm8GQ" to="l5y2:~DerivedScaleType.PIX_SCALE" resolve="PIX_SCALE" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3b6qkQ" id="1DSb6cuYpwf" role="37wK5m">
                                <property role="$nhwW" value="1.0E-6" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="1DSb6cuYpsF" role="3cqZAp">
                            <node concept="2YIFZM" id="1DSb6cuYpwi" role="3clFbG">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                              <node concept="1bVj0M" id="1DSb6cuYpwj" role="37wK5m">
                                <node concept="3clFbS" id="1DSb6cuYpwk" role="1bW5cS">
                                  <node concept="3clFbF" id="1DSb6cuYpwl" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuYpAN" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuYpzM" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuYpAO" role="2OqNvi">
                                        <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                                        <node concept="2OqwBi" id="1DSb6cuYpId" role="37wK5m">
                                          <node concept="37vLTw" id="1DSb6cuYpEz" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuYps3" resolve="file" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuYpIe" role="2OqNvi">
                                            <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="1DSb6cuYpsM" role="3cqZAp">
                            <node concept="2YIFZM" id="1DSb6cuYpwq" role="3clFbG">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                              <node concept="1bVj0M" id="1DSb6cuYpwr" role="37wK5m">
                                <node concept="3clFbS" id="1DSb6cuYpws" role="1bW5cS">
                                  <node concept="9aQIb" id="1DSb6cuYpwt" role="3cqZAp">
                                    <node concept="3clFbS" id="1DSb6cuYpwu" role="9aQI4">
                                      <node concept="3clFbF" id="1DSb6cuYpwv" role="3cqZAp">
                                        <node concept="2OqwBi" id="1DSb6cuYpB1" role="3clFbG">
                                          <node concept="37vLTw" id="1DSb6cuYpzR" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuYpB2" role="2OqNvi">
                                            <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                            <node concept="3b6qkQ" id="1DSb6cuYpB3" role="37wK5m">
                                              <property role="$nhwW" value="5.0E-4" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuYpwy" role="3cqZAp">
                                        <node concept="2YIFZM" id="1DSb6cuYpzW" role="3clFbG">
                                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                          <node concept="Xl_RD" id="1DSb6cuYpzX" role="37wK5m">
                                            <property role="Xl_RC" value="Zooming out must remain available" />
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuYpzY" role="37wK5m">
                                            <property role="3cmrfH" value="50" />
                                          </node>
                                          <node concept="2OqwBi" id="1DSb6cuYpJ7" role="37wK5m">
                                            <node concept="2OqwBi" id="1DSb6cuYpES" role="2Oq$k0">
                                              <node concept="37vLTw" id="1DSb6cuYpBe" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpET" role="2OqNvi">
                                                <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                              </node>
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuYpJ8" role="2OqNvi">
                                              <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuYpwC" role="3cqZAp">
                                        <node concept="2OqwBi" id="1DSb6cuYpBr" role="3clFbG">
                                          <node concept="37vLTw" id="1DSb6cuYp$3" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuYpBs" role="2OqNvi">
                                            <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                            <node concept="3b6qkQ" id="1DSb6cuYpBt" role="37wK5m">
                                              <property role="$nhwW" value="10.0" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuYpwF" role="3cqZAp">
                                        <node concept="2YIFZM" id="1DSb6cuYp$8" role="3clFbG">
                                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
                                          <node concept="Xl_RD" id="1DSb6cuYp$9" role="37wK5m">
                                            <property role="Xl_RC" value="Zooming back in must not stop at the whole-diagram raster budget" />
                                          </node>
                                          <node concept="3b6qkQ" id="1DSb6cuYp$a" role="37wK5m">
                                            <property role="$nhwW" value="10.0" />
                                          </node>
                                          <node concept="2OqwBi" id="1DSb6cuYpF5" role="37wK5m">
                                            <node concept="37vLTw" id="1DSb6cuYpBw" role="2Oq$k0">
                                              <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuYpF6" role="2OqNvi">
                                              <ref role="37wK5l" to="lr45:5kBF9y1k2Wp" resolve="getCurrentZoom" />
                                            </node>
                                          </node>
                                          <node concept="3b6qkQ" id="1DSb6cuYp$c" role="37wK5m">
                                            <property role="$nhwW" value="1.0E-6" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuYpwL" role="3cqZAp">
                                        <node concept="2YIFZM" id="1DSb6cuYp$f" role="3clFbG">
                                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                          <node concept="Xl_RD" id="1DSb6cuYp$g" role="37wK5m">
                                            <property role="Xl_RC" value="Large logical dimensions must remain scrollable without allocating the whole diagram" />
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuYp$h" role="37wK5m">
                                            <property role="3cmrfH" value="1000000" />
                                          </node>
                                          <node concept="2OqwBi" id="1DSb6cuYpK1" role="37wK5m">
                                            <node concept="2OqwBi" id="1DSb6cuYpFq" role="2Oq$k0">
                                              <node concept="37vLTw" id="1DSb6cuYpBG" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpFr" role="2OqNvi">
                                                <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                              </node>
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuYpK2" role="2OqNvi">
                                              <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs8" id="1DSb6cuYpwR" role="3cqZAp">
                                        <node concept="3cpWsn" id="1DSb6cuYpwS" role="3cpWs9">
                                          <property role="TrG5h" value="visible" />
                                          <node concept="3uibUv" id="1DSb6cuYpwT" role="1tU5fm">
                                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                                          </node>
                                          <node concept="2ShNRf" id="1DSb6cuYp$k" role="33vP2m">
                                            <node concept="1pGfFk" id="1DSb6cuYp_0" role="2ShVmc">
                                              <ref role="37wK5l" to="jan3:~BufferedImage.&lt;init&gt;(int,int,int)" resolve="BufferedImage" />
                                              <node concept="10QFUN" id="1DSb6cuYp_1" role="37wK5m">
                                                <node concept="1eOMI4" id="1DSb6cuYp_2" role="10QFUP">
                                                  <node concept="17qRlL" id="1DSb6cuYp_3" role="1eOMHV">
                                                    <node concept="3cmrfG" id="1DSb6cuYp_4" role="3uHU7B">
                                                      <property role="3cmrfH" value="64" />
                                                    </node>
                                                    <node concept="37vLTw" id="1DSb6cuYp_5" role="3uHU7w">
                                                      <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="10Oyi0" id="1DSb6cuYp_6" role="10QFUM" />
                                              </node>
                                              <node concept="10QFUN" id="1DSb6cuYp_7" role="37wK5m">
                                                <node concept="1eOMI4" id="1DSb6cuYp_8" role="10QFUP">
                                                  <node concept="17qRlL" id="1DSb6cuYp_9" role="1eOMHV">
                                                    <node concept="3cmrfG" id="1DSb6cuYp_a" role="3uHU7B">
                                                      <property role="3cmrfH" value="64" />
                                                    </node>
                                                    <node concept="37vLTw" id="1DSb6cuYp_b" role="3uHU7w">
                                                      <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                                    </node>
                                                  </node>
                                                </node>
                                                <node concept="10Oyi0" id="1DSb6cuYp_c" role="10QFUM" />
                                              </node>
                                              <node concept="10M0yZ" id="1DSb6cuYpBK" role="37wK5m">
                                                <ref role="1PxDUh" to="jan3:~BufferedImage" resolve="BufferedImage" />
                                                <ref role="3cqZAo" to="jan3:~BufferedImage.TYPE_INT_ARGB" resolve="TYPE_INT_ARGB" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3cpWs8" id="1DSb6cuYpx8" role="3cqZAp">
                                        <node concept="3cpWsn" id="1DSb6cuYpx9" role="3cpWs9">
                                          <property role="TrG5h" value="graphics" />
                                          <node concept="3uibUv" id="1DSb6cuYpxa" role="1tU5fm">
                                            <ref role="3uigEE" to="z60i:~Graphics2D" resolve="Graphics2D" />
                                          </node>
                                          <node concept="2OqwBi" id="1DSb6cuYpBU" role="33vP2m">
                                            <node concept="37vLTw" id="1DSb6cuYp_g" role="2Oq$k0">
                                              <ref role="3cqZAo" node="1DSb6cuYpwS" resolve="visible" />
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuYpBV" role="2OqNvi">
                                              <ref role="37wK5l" to="jan3:~BufferedImage.createGraphics()" resolve="createGraphics" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3J1_TO" id="1DSb6cuYpxc" role="3cqZAp">
                                        <node concept="1wplmZ" id="1DSb6cuYpxd" role="1zxBo6">
                                          <node concept="3clFbS" id="1DSb6cuYpxe" role="1wplMD">
                                            <node concept="3clFbF" id="1DSb6cuYpxf" role="3cqZAp">
                                              <node concept="2OqwBi" id="1DSb6cuYpC5" role="3clFbG">
                                                <node concept="37vLTw" id="1DSb6cuYp_k" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpx9" resolve="graphics" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpC6" role="2OqNvi">
                                                  <ref role="37wK5l" to="z60i:~Graphics.dispose()" resolve="dispose" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="3clFbF" id="1DSb6cuYpxh" role="3cqZAp">
                                              <node concept="2OqwBi" id="1DSb6cuYpCg" role="3clFbG">
                                                <node concept="37vLTw" id="1DSb6cuYp_o" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpwS" resolve="visible" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpCh" role="2OqNvi">
                                                  <ref role="37wK5l" to="z60i:~Image.flush()" resolve="flush" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3clFbS" id="1DSb6cuYpxj" role="1zxBo7">
                                          <node concept="3clFbF" id="1DSb6cuYpxk" role="3cqZAp">
                                            <node concept="2OqwBi" id="1DSb6cuYpCr" role="3clFbG">
                                              <node concept="37vLTw" id="1DSb6cuYp_s" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuYpx9" resolve="graphics" />
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpCs" role="2OqNvi">
                                                <ref role="37wK5l" to="z60i:~Graphics2D.scale(double,double)" resolve="scale" />
                                                <node concept="37vLTw" id="1DSb6cuYpCt" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                                </node>
                                                <node concept="37vLTw" id="1DSb6cuYpCu" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpun" resolve="scale" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="1DSb6cuYpxo" role="3cqZAp">
                                            <node concept="2OqwBi" id="1DSb6cuYpCC" role="3clFbG">
                                              <node concept="37vLTw" id="1DSb6cuYp_y" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuYpx9" resolve="graphics" />
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpCD" role="2OqNvi">
                                                <ref role="37wK5l" to="z60i:~Graphics.setClip(int,int,int,int)" resolve="setClip" />
                                                <node concept="3cmrfG" id="1DSb6cuYpCE" role="37wK5m">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuYpCF" role="37wK5m">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuYpCG" role="37wK5m">
                                                  <property role="3cmrfH" value="64" />
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuYpCH" role="37wK5m">
                                                  <property role="3cmrfH" value="64" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="1DSb6cuYpxu" role="3cqZAp">
                                            <node concept="2OqwBi" id="1DSb6cuYpGk" role="3clFbG">
                                              <node concept="2OqwBi" id="1DSb6cuYpD1" role="2Oq$k0">
                                                <node concept="37vLTw" id="1DSb6cuYp_M" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpD2" role="2OqNvi">
                                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                                </node>
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpGl" role="2OqNvi">
                                                <ref role="37wK5l" to="dxuu:~Icon.paintIcon(java.awt.Component,java.awt.Graphics,int,int)" resolve="paintIcon" />
                                                <node concept="37vLTw" id="1DSb6cuYpGm" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                                </node>
                                                <node concept="37vLTw" id="1DSb6cuYpGn" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpx9" resolve="graphics" />
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuYpGo" role="37wK5m">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuYpGp" role="37wK5m">
                                                  <property role="3cmrfH" value="0" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="1DSb6cuYpx_" role="3cqZAp">
                                            <node concept="2YIFZM" id="1DSb6cuYp_Q" role="3clFbG">
                                              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                              <node concept="Xl_RD" id="1DSb6cuYp_R" role="37wK5m">
                                                <property role="Xl_RC" value="Vector zoom must paint the visible region at HiDPI scale" />
                                              </node>
                                              <node concept="2nou5x" id="1DSb6cuYp_S" role="37wK5m">
                                                <property role="2noCCI" value="FF0000FF" />
                                              </node>
                                              <node concept="2OqwBi" id="1DSb6cuYpGz" role="37wK5m">
                                                <node concept="37vLTw" id="1DSb6cuYpD5" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpwS" resolve="visible" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpG$" role="2OqNvi">
                                                  <ref role="37wK5l" to="jan3:~BufferedImage.getRGB(int,int)" resolve="getRGB" />
                                                  <node concept="3cmrfG" id="1DSb6cuYpG_" role="37wK5m">
                                                    <property role="3cmrfH" value="10" />
                                                  </node>
                                                  <node concept="3cmrfG" id="1DSb6cuYpGA" role="37wK5m">
                                                    <property role="3cmrfH" value="10" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="1DSb6cuYpxG" role="3cqZAp">
                                            <node concept="2OqwBi" id="1DSb6cuYpHv" role="3clFbG">
                                              <node concept="2OqwBi" id="1DSb6cuYpDs" role="2Oq$k0">
                                                <node concept="37vLTw" id="1DSb6cuYpA6" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpDt" role="2OqNvi">
                                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                                </node>
                                              </node>
                                              <node concept="liA8E" id="1DSb6cuYpHw" role="2OqNvi">
                                                <ref role="37wK5l" to="dxuu:~Icon.paintIcon(java.awt.Component,java.awt.Graphics,int,int)" resolve="paintIcon" />
                                                <node concept="37vLTw" id="1DSb6cuYpHx" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpsr" resolve="viewer" />
                                                </node>
                                                <node concept="37vLTw" id="1DSb6cuYpHy" role="37wK5m">
                                                  <ref role="3cqZAo" node="1DSb6cuYpx9" resolve="graphics" />
                                                </node>
                                                <node concept="1ZRNhn" id="1DSb6cuYpHz" role="37wK5m">
                                                  <node concept="3cmrfG" id="1DSb6cuYpH$" role="2$L3a6">
                                                    <property role="3cmrfH" value="900000" />
                                                  </node>
                                                </node>
                                                <node concept="1ZRNhn" id="1DSb6cuYpH_" role="37wK5m">
                                                  <node concept="3cmrfG" id="1DSb6cuYpHA" role="2$L3a6">
                                                    <property role="3cmrfH" value="900000" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3clFbF" id="1DSb6cuYpxP" role="3cqZAp">
                                            <node concept="2YIFZM" id="1DSb6cuYpAa" role="3clFbG">
                                              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                              <node concept="Xl_RD" id="1DSb6cuYpAb" role="37wK5m">
                                                <property role="Xl_RC" value="Scrolling must paint the correct region of the enlarged SVG" />
                                              </node>
                                              <node concept="2nou5x" id="1DSb6cuYpAc" role="37wK5m">
                                                <property role="2noCCI" value="FFFF0000" />
                                              </node>
                                              <node concept="2OqwBi" id="1DSb6cuYpHK" role="37wK5m">
                                                <node concept="37vLTw" id="1DSb6cuYpDw" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuYpwS" resolve="visible" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuYpHL" role="2OqNvi">
                                                  <ref role="37wK5l" to="jan3:~BufferedImage.getRGB(int,int)" resolve="getRGB" />
                                                  <node concept="3cmrfG" id="1DSb6cuYpHM" role="37wK5m">
                                                    <property role="3cmrfH" value="10" />
                                                  </node>
                                                  <node concept="3cmrfG" id="1DSb6cuYpHN" role="37wK5m">
                                                    <property role="3cmrfH" value="10" />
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
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="5kBF9y1G4Hl" role="1B3o_S" />
        <node concept="3uibUv" id="5kBF9y1G4Hm" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
      </node>
      <node concept="3s$Bmu" id="5kBF9y1GaBx" role="3s_gse">
        <property role="3s$Bm0" value="failedSvgReloadReportsOnceAndPreservesPreview" />
        <property role="TrG5h" value="test_failedSvgReloadReportsOnceAndPreservesPreview" />
        <node concept="3cqZAl" id="5kBF9y1GaB$" role="3clF45" />
        <node concept="3clFbS" id="5kBF9y1GaDd" role="3clF47">
          <node concept="3cpWs8" id="5kBF9y1GaBE" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1GaBD" role="3cpWs9">
              <property role="TrG5h" value="file" />
              <node concept="3uibUv" id="5kBF9y1GaBF" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1GaDK" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="5kBF9y1GaDL" role="37wK5m">
                  <property role="Xl_RC" value="langvis-reload-errors-" />
                </node>
                <node concept="Xl_RD" id="5kBF9y1GaDM" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1GaBK" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1GaBJ" role="3cpWs9">
              <property role="TrG5h" value="viewer" />
              <node concept="3uibUv" id="5kBF9y1GaBL" role="1tU5fm">
                <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
              </node>
              <node concept="2YIFZM" id="5kBF9y1GaDP" role="33vP2m">
                <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                <ref role="37wK5l" node="5kBF9y1EWWf" resolve="viewer" />
                <node concept="3b6qkQ" id="5kBF9y1GaDQ" role="37wK5m">
                  <property role="$nhwW" value="1.0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="5kBF9y1GaBP" role="3cqZAp">
            <node concept="3cpWsn" id="5kBF9y1GaBO" role="3cpWs9">
              <property role="TrG5h" value="errors" />
              <node concept="_YKpA" id="5kBF9y1GAVG" role="1tU5fm">
                <node concept="17QB3L" id="5kBF9y1GAVH" role="_ZDj9" />
              </node>
              <node concept="2ShNRf" id="5kBF9y1GaDR" role="33vP2m">
                <node concept="Tc6Ow" id="5kBF9y1GB52" role="2ShVmc">
                  <node concept="17QB3L" id="5kBF9y1GB53" role="HW$YZ" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5kBF9y1GaBU" role="3cqZAp">
            <node concept="2OqwBi" id="5kBF9y1GaFv" role="3clFbG">
              <node concept="37vLTw" id="5kBF9y1GaE0" role="2Oq$k0">
                <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
              </node>
              <node concept="liA8E" id="5kBF9y1GaFw" role="2OqNvi">
                <ref role="37wK5l" to="lr45:5kBF9y1$xXE" resolve="setErrorHandler" />
                <node concept="1bVj0M" id="5kBF9y1GaFx" role="37wK5m">
                  <node concept="37vLTG" id="5kBF9y1GaFy" role="1bW2Oz">
                    <property role="TrG5h" value="message" />
                    <node concept="3VYd8j" id="5kBF9y1GaFz" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="5kBF9y1GaF$" role="1bW5cS">
                    <node concept="3clFbF" id="5kBF9y1GaF_" role="3cqZAp">
                      <node concept="2OqwBi" id="5kBF9y1GaKz" role="3clFbG">
                        <node concept="37vLTw" id="5kBF9y1GaGF" role="2Oq$k0">
                          <ref role="3cqZAo" node="5kBF9y1GaBO" resolve="errors" />
                        </node>
                        <node concept="TSZUe" id="5kBF9y1GBKe" role="2OqNvi">
                          <node concept="37vLTw" id="5kBF9y1GBKf" role="25WWJ7">
                            <ref role="3cqZAo" node="5kBF9y1GaFy" resolve="message" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="5kBF9y1GaDb" role="3cqZAp">
            <node concept="1wplmZ" id="5kBF9y1GaDc" role="1zxBo6">
              <node concept="3clFbS" id="5kBF9y1GaD7" role="1wplMD">
                <node concept="3clFbF" id="5kBF9y1GaD8" role="3cqZAp">
                  <node concept="2YIFZM" id="5kBF9y1GaEb" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="5kBF9y1GaEc" role="37wK5m">
                      <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="5kBF9y1GaC4" role="1zxBo7">
              <node concept="3clFbF" id="5kBF9y1GaC5" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1GaEf" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="5kBF9y1GaEg" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                  </node>
                  <node concept="Xl_RD" id="5kBF9y1GaEh" role="37wK5m">
                    <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;100\&quot; height=\&quot;50\&quot;&gt;&lt;rect width=\&quot;100\&quot; height=\&quot;50\&quot;/&gt;&lt;/svg&gt;" />
                  </node>
                  <node concept="10M0yZ" id="5kBF9y1GaFE" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1GaCa" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1GaEl" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1GaEm" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1GaEn" role="1bW5cS">
                      <node concept="3clFbF" id="5kBF9y1GaEo" role="3cqZAp">
                        <node concept="2OqwBi" id="5kBF9y1GaGS" role="3clFbG">
                          <node concept="37vLTw" id="5kBF9y1GaFH" role="2Oq$k0">
                            <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                          </node>
                          <node concept="liA8E" id="5kBF9y1GaGT" role="2OqNvi">
                            <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                            <node concept="2OqwBi" id="5kBF9y1GaRA" role="37wK5m">
                              <node concept="37vLTw" id="5kBF9y1GaKC" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1GaRB" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1GaCh" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1GaEt" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1GaEu" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1GaEv" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1GaEw" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1GaEx" role="9aQI4">
                          <node concept="3clFbF" id="5kBF9y1GaEy" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1GaH5" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1GaFM" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1GaH6" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                <node concept="3b6qkQ" id="5kBF9y1GaH7" role="37wK5m">
                                  <property role="$nhwW" value="2.0" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1GAnE" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1GAnF" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1GAnG" role="3_1BAH">
                                <property role="Xl_RC" value="A valid SVG must render before the failed reload" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1GAnH" role="3tpDZB">
                              <property role="3cmrfH" value="200" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1GAnI" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1GAnJ" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1GAnK" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1GAnL" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1GAnM" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1GaCw" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1GaEH" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.delete(java.nio.file.Path)" resolve="delete" />
                  <node concept="37vLTw" id="5kBF9y1GaEI" role="37wK5m">
                    <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1GaCz" role="3cqZAp">
                <node concept="2OqwBi" id="5kBF9y1GaG6" role="3clFbG">
                  <node concept="37vLTw" id="5kBF9y1GaEL" role="2Oq$k0">
                    <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                  </node>
                  <node concept="liA8E" id="5kBF9y1GaG7" role="2OqNvi">
                    <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                    <node concept="2OqwBi" id="5kBF9y1GaLn" role="37wK5m">
                      <node concept="37vLTw" id="5kBF9y1GaHm" role="2Oq$k0">
                        <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                      </node>
                      <node concept="liA8E" id="5kBF9y1GaLo" role="2OqNvi">
                        <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="5kBF9y1GaCA" role="3cqZAp">
                <node concept="2YIFZM" id="5kBF9y1GaEQ" role="3clFbG">
                  <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                  <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                  <node concept="1bVj0M" id="5kBF9y1GaER" role="37wK5m">
                    <node concept="3clFbS" id="5kBF9y1GaES" role="1bW5cS">
                      <node concept="9aQIb" id="5kBF9y1GaET" role="3cqZAp">
                        <node concept="3clFbS" id="5kBF9y1GaEU" role="9aQI4">
                          <node concept="3vlDli" id="5kBF9y1GAp4" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1GAp5" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1GAp6" role="3_1BAH">
                                <property role="Xl_RC" value="One failed reload must report exactly one error" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1GAp7" role="3tpDZB">
                              <property role="3cmrfH" value="1" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1GAp8" role="3tpDZA">
                              <node concept="37vLTw" id="5kBF9y1GAp9" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1GaBO" resolve="errors" />
                              </node>
                              <node concept="34oBXx" id="5kBF9y1GBAW" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="3vwNmj" id="5kBF9y1GArw" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1GArx" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1GAry" role="3_1BAH">
                                <property role="Xl_RC" value="The error must identify the failed SVG path" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1GArz" role="3vwVQn">
                              <node concept="2OqwBi" id="5kBF9y1GAr$" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1GAr_" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1GaBO" resolve="errors" />
                                </node>
                                <node concept="34jXtK" id="5kBF9y1GBAU" role="2OqNvi">
                                  <node concept="3cmrfG" id="5kBF9y1GBAV" role="25WWJ7">
                                    <property role="3cmrfH" value="0" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1GArC" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                                <node concept="2OqwBi" id="5kBF9y1GArD" role="37wK5m">
                                  <node concept="37vLTw" id="5kBF9y1GArE" role="2Oq$k0">
                                    <ref role="3cqZAo" node="5kBF9y1GaBD" resolve="file" />
                                  </node>
                                  <node concept="liA8E" id="5kBF9y1GArF" role="2OqNvi">
                                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1GAwi" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1GAwj" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1GAwk" role="3_1BAH">
                                <property role="Xl_RC" value="A failed reload must retain the last successful preview" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1GAwl" role="3tpDZB">
                              <property role="3cmrfH" value="200" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1GAwm" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1GAwn" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1GAwo" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1GAwp" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1GAwq" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="5kBF9y1GaFd" role="3cqZAp">
                            <node concept="2OqwBi" id="5kBF9y1GaI3" role="3clFbG">
                              <node concept="37vLTw" id="5kBF9y1GaGw" role="2Oq$k0">
                                <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="5kBF9y1GaI4" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:1iPY3mxV7BF" resolve="refreshView" />
                              </node>
                            </node>
                          </node>
                          <node concept="3vlDli" id="5kBF9y1GAxG" role="3cqZAp">
                            <node concept="3_1$Yv" id="5kBF9y1GAxH" role="3_9lra">
                              <node concept="Xl_RD" id="5kBF9y1GAxI" role="3_1BAH">
                                <property role="Xl_RC" value="Refresh must retain the previous SVG and zoom after failure" />
                              </node>
                            </node>
                            <node concept="3cmrfG" id="5kBF9y1GAxJ" role="3tpDZB">
                              <property role="3cmrfH" value="200" />
                            </node>
                            <node concept="2OqwBi" id="5kBF9y1GAxK" role="3tpDZA">
                              <node concept="2OqwBi" id="5kBF9y1GAxL" role="2Oq$k0">
                                <node concept="37vLTw" id="5kBF9y1GAxM" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5kBF9y1GaBJ" resolve="viewer" />
                                </node>
                                <node concept="liA8E" id="5kBF9y1GAxN" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                </node>
                              </node>
                              <node concept="liA8E" id="5kBF9y1GAxO" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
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
        <node concept="3Tm1VV" id="5kBF9y1GaBA" role="1B3o_S" />
        <node concept="3uibUv" id="5kBF9y1GaBB" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
      </node>
      <node concept="3s$Bmu" id="3Rmru9SyMwm" role="3s_gse">
        <property role="3s$Bm0" value="exportsSnapshotsAsSvgAndPng" />
        <property role="TrG5h" value="test_exportsSnapshotsAsSvgAndPng" />
        <node concept="3cqZAl" id="3Rmru9SyMwn" role="3clF45" />
        <node concept="3uibUv" id="3Rmru9SyMwo" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
        <node concept="3Tm1VV" id="3Rmru9SyMwp" role="1B3o_S" />
        <node concept="3clFbS" id="1DSb6cuzR4l" role="3clF47">
          <node concept="3cpWs8" id="1DSb6cuzR29" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuzR28" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="source" />
              <node concept="3uibUv" id="1DSb6cuzR2a" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="1DSb6cuzWBq" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="1DSb6cuzWBr" role="37wK5m">
                  <property role="Xl_RC" value="langvis-export-source-" />
                </node>
                <node concept="Xl_RD" id="1DSb6cuzWBs" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1DSb6cuzR2f" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuzR2e" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="svgTarget" />
              <node concept="3uibUv" id="1DSb6cuzR2g" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="1DSb6cuzWBv" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="1DSb6cuzWBw" role="37wK5m">
                  <property role="Xl_RC" value="langvis-export-target-" />
                </node>
                <node concept="Xl_RD" id="1DSb6cuzWBx" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1DSb6cuzR2l" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuzR2k" role="3cpWs9">
              <property role="3TUv4t" value="true" />
              <property role="TrG5h" value="pngTarget" />
              <node concept="3uibUv" id="1DSb6cuzR2m" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="1DSb6cuzWB$" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="1DSb6cuzWB_" role="37wK5m">
                  <property role="Xl_RC" value="langvis-export-target-" />
                </node>
                <node concept="Xl_RD" id="1DSb6cuzWBA" role="37wK5m">
                  <property role="Xl_RC" value=".png" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="1DSb6cuzR4j" role="3cqZAp">
            <node concept="1wplmZ" id="1DSb6cuzR4k" role="1zxBo6">
              <node concept="3clFbS" id="1DSb6cuzR49" role="1wplMD">
                <node concept="3clFbF" id="1DSb6cuzR4a" role="3cqZAp">
                  <node concept="2YIFZM" id="1DSb6cuzWBD" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="1DSb6cuzWBE" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cuzR28" resolve="source" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1DSb6cuzR4d" role="3cqZAp">
                  <node concept="2YIFZM" id="1DSb6cuzWBH" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="1DSb6cuzWBI" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cuzR2e" resolve="svgTarget" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="1DSb6cuzR4g" role="3cqZAp">
                  <node concept="2YIFZM" id="1DSb6cuzWBL" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="1DSb6cuzWBM" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cuzR2k" resolve="pngTarget" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1DSb6cuzR2r" role="1zxBo7">
              <node concept="3cpWs8" id="1DSb6cuzR2t" role="3cqZAp">
                <node concept="3cpWsn" id="1DSb6cuzR2s" role="3cpWs9">
                  <property role="TrG5h" value="svg" />
                  <node concept="3uibUv" id="1DSb6cuzR2u" role="1tU5fm">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="Xl_RD" id="1DSb6cuzR2v" role="33vP2m">
                    <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; width=\&quot;100\&quot; height=\&quot;50\&quot;&gt;&lt;rect width=\&quot;100\&quot; height=\&quot;50\&quot; fill=\&quot;red\&quot;/&gt;&lt;/svg&gt;" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1DSb6cuzR2w" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cuzWBP" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="1DSb6cuzWBQ" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cuzR28" resolve="source" />
                  </node>
                  <node concept="37vLTw" id="1DSb6cuzWBR" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cuzR2s" resolve="svg" />
                  </node>
                  <node concept="10M0yZ" id="1DSb6cuzWDb" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                </node>
              </node>
              <node concept="1DcWWT" id="1DSb6cuzR2_" role="3cqZAp">
                <node concept="2ShNRf" id="1DSb6cuzR47" role="1DdaDG">
                  <node concept="3g6Rrh" id="1DSb6cuzR46" role="2ShVmc">
                    <node concept="3b6qkQ" id="1DSb6cuzR44" role="3g7hyw">
                      <property role="$nhwW" value="1.0" />
                    </node>
                    <node concept="3b6qkQ" id="1DSb6cuzR45" role="3g7hyw">
                      <property role="$nhwW" value="2.0" />
                    </node>
                    <node concept="10P55v" id="1DSb6cuzR43" role="3g7fb8" />
                  </node>
                </node>
                <node concept="3cpWsn" id="1DSb6cuzR40" role="1Duv9x">
                  <property role="TrG5h" value="systemScale" />
                  <node concept="10P55v" id="1DSb6cuzR42" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1DSb6cuzR2B" role="2LFqv$">
                  <node concept="3cpWs8" id="1DSb6cuzR2D" role="3cqZAp">
                    <node concept="3cpWsn" id="1DSb6cuzR2C" role="3cpWs9">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="viewer" />
                      <node concept="3uibUv" id="1DSb6cuzR2E" role="1tU5fm">
                        <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
                      </node>
                      <node concept="2YIFZM" id="1DSb6cuzWBV" role="33vP2m">
                        <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                        <ref role="37wK5l" node="5kBF9y1EWWf" resolve="viewer" />
                        <node concept="37vLTw" id="1DSb6cuzWBW" role="37wK5m">
                          <ref role="3cqZAo" node="1DSb6cuzR40" resolve="systemScale" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1DSb6cuzR2H" role="3cqZAp">
                    <node concept="2YIFZM" id="1DSb6cuzWBZ" role="3clFbG">
                      <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                      <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                      <node concept="1bVj0M" id="1DSb6cuzWC0" role="37wK5m">
                        <node concept="3clFbS" id="1DSb6cuzWC1" role="1bW5cS">
                          <node concept="3clFbF" id="1DSb6cuzWC2" role="3cqZAp">
                            <node concept="2OqwBi" id="1DSb6cuzWEc" role="3clFbG">
                              <node concept="37vLTw" id="1DSb6cuzWDe" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cuzR2C" resolve="viewer" />
                              </node>
                              <node concept="liA8E" id="1DSb6cuzWEd" role="2OqNvi">
                                <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                                <node concept="2OqwBi" id="1DSb6cuzWGu" role="37wK5m">
                                  <node concept="37vLTw" id="1DSb6cuzWG3" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1DSb6cuzR28" resolve="source" />
                                  </node>
                                  <node concept="liA8E" id="1DSb6cuzWGv" role="2OqNvi">
                                    <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1DcWWT" id="1DSb6cuzR2O" role="3cqZAp">
                    <node concept="2ShNRf" id="1DSb6cuzR3Z" role="1DdaDG">
                      <node concept="3g6Rrh" id="1DSb6cuzR3Y" role="2ShVmc">
                        <node concept="3b6qkQ" id="1DSb6cuzR3W" role="3g7hyw">
                          <property role="$nhwW" value="0.125" />
                        </node>
                        <node concept="3b6qkQ" id="1DSb6cuzR3X" role="3g7hyw">
                          <property role="$nhwW" value="2.0" />
                        </node>
                        <node concept="10P55v" id="1DSb6cuzR3V" role="3g7fb8" />
                      </node>
                    </node>
                    <node concept="3cpWsn" id="1DSb6cuzR3S" role="1Duv9x">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="zoom" />
                      <node concept="10P55v" id="1DSb6cuzR3U" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1DSb6cuzR2Q" role="2LFqv$">
                      <node concept="3clFbF" id="1DSb6cuzR2R" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWC7" role="3clFbG">
                          <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                          <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                          <node concept="1bVj0M" id="1DSb6cuzWC8" role="37wK5m">
                            <node concept="3clFbS" id="1DSb6cuzWC9" role="1bW5cS">
                              <node concept="9aQIb" id="1DSb6cuzWCa" role="3cqZAp">
                                <node concept="3clFbS" id="1DSb6cuzWCb" role="9aQI4">
                                  <node concept="3J1_TO" id="1DSb6cuzWCc" role="3cqZAp">
                                    <node concept="3uVAMA" id="1DSb6cuzWCd" role="1zxBo5">
                                      <node concept="3clFbS" id="1DSb6cuzWCe" role="1zc67A">
                                        <node concept="3clFbF" id="1DSb6cuzWCf" role="3cqZAp">
                                          <node concept="2YIFZM" id="1DSb6cuzWDj" role="3clFbG">
                                            <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                            <ref role="37wK5l" to="rjhg:~Assert.fail(java.lang.String)" resolve="fail" />
                                            <node concept="3cpWs3" id="1DSb6cuzWDk" role="37wK5m">
                                              <node concept="Xl_RD" id="1DSb6cuzWDl" role="3uHU7B">
                                                <property role="Xl_RC" value="Snapshot export failed: " />
                                              </node>
                                              <node concept="37vLTw" id="1DSb6cuzWDm" role="3uHU7w">
                                                <ref role="3cqZAo" node="1DSb6cuzWCk" resolve="exception" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="XOnhg" id="1DSb6cuzWCk" role="1zc67B">
                                        <property role="TrG5h" value="exception" />
                                        <node concept="nSUau" id="1DSb6cuzWCl" role="1tU5fm">
                                          <node concept="3uibUv" id="1DSb6cuzWCm" role="nSUat">
                                            <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3clFbS" id="1DSb6cuzWCn" role="1zxBo7">
                                      <node concept="3clFbF" id="1DSb6cuzWCo" role="3cqZAp">
                                        <node concept="2OqwBi" id="1DSb6cuzWEq" role="3clFbG">
                                          <node concept="37vLTw" id="1DSb6cuzWDp" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuzR2C" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuzWEr" role="2OqNvi">
                                            <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                            <node concept="37vLTw" id="1DSb6cuzWEs" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuzR3S" resolve="zoom" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuzWCr" role="3cqZAp">
                                        <node concept="2OqwBi" id="1DSb6cuzWEC" role="3clFbG">
                                          <node concept="37vLTw" id="1DSb6cuzWDu" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuzR2C" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuzWED" role="2OqNvi">
                                            <ref role="37wK5l" to="lr45:3Rmru9Sylc5" resolve="exportSnapshot" />
                                            <node concept="37vLTw" id="1DSb6cuzWEE" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuzR2e" resolve="svgTarget" />
                                            </node>
                                            <node concept="Xl_RD" id="1DSb6cuzWEF" role="37wK5m">
                                              <property role="Xl_RC" value="svg" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="3clFbF" id="1DSb6cuzWCv" role="3cqZAp">
                                        <node concept="2OqwBi" id="1DSb6cuzWER" role="3clFbG">
                                          <node concept="37vLTw" id="1DSb6cuzWD$" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuzR2C" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuzWES" role="2OqNvi">
                                            <ref role="37wK5l" to="lr45:3Rmru9Sylc5" resolve="exportSnapshot" />
                                            <node concept="37vLTw" id="1DSb6cuzWET" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuzR2k" resolve="pngTarget" />
                                            </node>
                                            <node concept="Xl_RD" id="1DSb6cuzWEU" role="37wK5m">
                                              <property role="Xl_RC" value="png" />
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
                      <node concept="3clFbF" id="1DSb6cuzR3m" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWC_" role="3clFbG">
                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                          <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                          <node concept="Xl_RD" id="1DSb6cuzWCA" role="37wK5m">
                            <property role="Xl_RC" value="SVG export must preserve the rendered source bytes" />
                          </node>
                          <node concept="2YIFZM" id="1DSb6cuzWDE" role="37wK5m">
                            <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                            <ref role="37wK5l" to="33ny:~Arrays.equals(byte[],byte[])" resolve="equals" />
                            <node concept="2YIFZM" id="1DSb6cuzWEX" role="37wK5m">
                              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                              <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                              <node concept="37vLTw" id="1DSb6cuzWEY" role="37wK5m">
                                <ref role="3cqZAo" node="1DSb6cuzR28" resolve="source" />
                              </node>
                            </node>
                            <node concept="2YIFZM" id="1DSb6cuzWF1" role="37wK5m">
                              <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                              <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                              <node concept="37vLTw" id="1DSb6cuzWF2" role="37wK5m">
                                <ref role="3cqZAo" node="1DSb6cuzR2e" resolve="svgTarget" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="1DSb6cuzR3v" role="3cqZAp">
                        <node concept="3cpWsn" id="1DSb6cuzR3u" role="3cpWs9">
                          <property role="TrG5h" value="png" />
                          <node concept="3uibUv" id="1DSb6cuzR3w" role="1tU5fm">
                            <ref role="3uigEE" to="jan3:~BufferedImage" resolve="BufferedImage" />
                          </node>
                          <node concept="2YIFZM" id="1DSb6cuzWCI" role="33vP2m">
                            <ref role="1Pybhc" to="oqcp:~ImageIO" resolve="ImageIO" />
                            <ref role="37wK5l" to="oqcp:~ImageIO.read(java.io.File)" resolve="read" />
                            <node concept="2OqwBi" id="1DSb6cuzWFs" role="37wK5m">
                              <node concept="37vLTw" id="1DSb6cuzWDL" role="2Oq$k0">
                                <ref role="3cqZAo" node="1DSb6cuzR2k" resolve="pngTarget" />
                              </node>
                              <node concept="liA8E" id="1DSb6cuzWFt" role="2OqNvi">
                                <ref role="37wK5l" to="eoo2:~Path.toFile()" resolve="toFile" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1DSb6cuzR3z" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWCM" role="3clFbG">
                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                          <ref role="37wK5l" to="rjhg:~Assert.assertNotNull(java.lang.String,java.lang.Object)" resolve="assertNotNull" />
                          <node concept="Xl_RD" id="1DSb6cuzWCN" role="37wK5m">
                            <property role="Xl_RC" value="PNG export must write a readable image" />
                          </node>
                          <node concept="37vLTw" id="1DSb6cuzWCO" role="37wK5m">
                            <ref role="3cqZAo" node="1DSb6cuzR3u" resolve="png" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1DSb6cuzR3B" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWCR" role="3clFbG">
                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                          <node concept="Xl_RD" id="1DSb6cuzWCS" role="37wK5m">
                            <property role="Xl_RC" value="PNG width must use 4x SVG resolution, independent of zoom and display scaling" />
                          </node>
                          <node concept="3cmrfG" id="1DSb6cuzWCT" role="37wK5m">
                            <property role="3cmrfH" value="400" />
                          </node>
                          <node concept="2OqwBi" id="1DSb6cuzWFB" role="37wK5m">
                            <node concept="37vLTw" id="1DSb6cuzWDP" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cuzR3u" resolve="png" />
                            </node>
                            <node concept="liA8E" id="1DSb6cuzWFC" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.getWidth()" resolve="getWidth" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1DSb6cuzR3G" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWCX" role="3clFbG">
                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                          <node concept="Xl_RD" id="1DSb6cuzWCY" role="37wK5m">
                            <property role="Xl_RC" value="PNG export must preserve the SVG aspect ratio" />
                          </node>
                          <node concept="3cmrfG" id="1DSb6cuzWCZ" role="37wK5m">
                            <property role="3cmrfH" value="200" />
                          </node>
                          <node concept="2OqwBi" id="1DSb6cuzWFM" role="37wK5m">
                            <node concept="37vLTw" id="1DSb6cuzWDT" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cuzR3u" resolve="png" />
                            </node>
                            <node concept="liA8E" id="1DSb6cuzWFN" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.getHeight()" resolve="getHeight" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="1DSb6cuzR3L" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuzWD3" role="3clFbG">
                          <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                          <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                          <node concept="Xl_RD" id="1DSb6cuzWD4" role="37wK5m">
                            <property role="Xl_RC" value="PNG export must render the SVG content" />
                          </node>
                          <node concept="2nou5x" id="1DSb6cuzWD5" role="37wK5m">
                            <property role="2noCCI" value="FFFF0000" />
                          </node>
                          <node concept="2OqwBi" id="1DSb6cuzWFX" role="37wK5m">
                            <node concept="37vLTw" id="1DSb6cuzWDX" role="2Oq$k0">
                              <ref role="3cqZAo" node="1DSb6cuzR3u" resolve="png" />
                            </node>
                            <node concept="liA8E" id="1DSb6cuzWFY" role="2OqNvi">
                              <ref role="37wK5l" to="jan3:~BufferedImage.getRGB(int,int)" resolve="getRGB" />
                              <node concept="3cmrfG" id="1DSb6cuzWFZ" role="37wK5m">
                                <property role="3cmrfH" value="200" />
                              </node>
                              <node concept="3cmrfG" id="1DSb6cuzWG0" role="37wK5m">
                                <property role="3cmrfH" value="100" />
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
      <node concept="3s$Bmu" id="1DSb6cuLs$9" role="3s_gse">
        <property role="3s$Bm0" value="navigatesSvgLinksAcrossZoomAndDragging" />
        <node concept="3cqZAl" id="1DSb6cuLs$c" role="3clF45" />
        <node concept="3Tm1VV" id="1DSb6cuLs$d" role="1B3o_S" />
        <node concept="3uibUv" id="1DSb6cuLs$e" role="Sfmx6">
          <ref role="3uigEE" to="wyt6:~Exception" resolve="Exception" />
        </node>
        <node concept="3clFbS" id="1DSb6cuLsEx" role="3clF47">
          <node concept="3cpWs8" id="1DSb6cuLs$h" role="3cqZAp">
            <node concept="3cpWsn" id="1DSb6cuLs$g" role="3cpWs9">
              <property role="TrG5h" value="source" />
              <node concept="3uibUv" id="1DSb6cuLs$i" role="1tU5fm">
                <ref role="3uigEE" to="eoo2:~Path" resolve="Path" />
              </node>
              <node concept="2YIFZM" id="1DSb6cuLsEG" role="33vP2m">
                <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                <ref role="37wK5l" to="eoo2:~Files.createTempFile(java.lang.String,java.lang.String,java.nio.file.attribute.FileAttribute...)" resolve="createTempFile" />
                <node concept="Xl_RD" id="1DSb6cuLsEH" role="37wK5m">
                  <property role="Xl_RC" value="langvis-node-links" />
                </node>
                <node concept="Xl_RD" id="1DSb6cuLsEI" role="37wK5m">
                  <property role="Xl_RC" value=".svg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3J1_TO" id="1DSb6cuLsEv" role="3cqZAp">
            <node concept="1wplmZ" id="1DSb6cuLsEw" role="1zxBo6">
              <node concept="3clFbS" id="1DSb6cuLsEr" role="1wplMD">
                <node concept="3clFbF" id="1DSb6cuLsEs" role="3cqZAp">
                  <node concept="2YIFZM" id="1DSb6cuLsEL" role="3clFbG">
                    <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                    <ref role="37wK5l" to="eoo2:~Files.deleteIfExists(java.nio.file.Path)" resolve="deleteIfExists" />
                    <node concept="37vLTw" id="1DSb6cuLsEM" role="37wK5m">
                      <ref role="3cqZAo" node="1DSb6cuLs$g" resolve="source" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1DSb6cuLs$n" role="1zxBo7">
              <node concept="3cpWs8" id="1DSb6cuLs$p" role="3cqZAp">
                <node concept="3cpWsn" id="1DSb6cuLs$o" role="3cpWs9">
                  <property role="TrG5h" value="svg" />
                  <node concept="3uibUv" id="1DSb6cuLs$q" role="1tU5fm">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="Xl_RD" id="1DSb6cuLs$r" role="33vP2m">
                    <property role="Xl_RC" value="&lt;svg xmlns=\&quot;http://www.w3.org/2000/svg\&quot; xmlns:xlink=\&quot;http://www.w3.org/1999/xlink\&quot; width=\&quot;100\&quot; height=\&quot;50\&quot; viewBox=\&quot;10 20 100 50\&quot;&gt;&lt;a xlink:href=\&quot;mps://node/concept\&quot;&gt;&lt;rect x=\&quot;20\&quot; y=\&quot;30\&quot; width=\&quot;40\&quot; height=\&quot;20\&quot; fill=\&quot;blue\&quot;/&gt;&lt;/a&gt;&lt;a href=\&quot;mps://node/behavior\&quot;&gt;&lt;text x=\&quot;25\&quot; y=\&quot;45\&quot; textLength=\&quot;20\&quot; font-size=\&quot;10\&quot;&gt;method&lt;/text&gt;&lt;/a&gt;&lt;a href=\&quot;https://example.invalid\&quot;&gt;&lt;rect x=\&quot;80\&quot; y=\&quot;30\&quot; width=\&quot;20\&quot; height=\&quot;10\&quot;/&gt;&lt;/a&gt;&lt;/svg&gt;" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1DSb6cuLs$s" role="3cqZAp">
                <node concept="2YIFZM" id="1DSb6cuLsEP" role="3clFbG">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.writeString(java.nio.file.Path,java.lang.CharSequence,java.nio.charset.Charset,java.nio.file.OpenOption...)" resolve="writeString" />
                  <node concept="37vLTw" id="1DSb6cuLsEQ" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cuLs$g" resolve="source" />
                  </node>
                  <node concept="37vLTw" id="1DSb6cuLsER" role="37wK5m">
                    <ref role="3cqZAo" node="1DSb6cuLs$o" resolve="svg" />
                  </node>
                  <node concept="10M0yZ" id="1DSb6cuLsKB" role="37wK5m">
                    <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                    <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                  </node>
                  <node concept="2ShNRf" id="1DSb6cuLsET" role="37wK5m">
                    <node concept="3$_iS1" id="1DSb6cuLsEU" role="2ShVmc">
                      <node concept="3$GHV9" id="1DSb6cuLsEV" role="3$GQph">
                        <node concept="3cmrfG" id="1DSb6cuLsEW" role="3$I4v7">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                      <node concept="3uibUv" id="1DSb6cuLsEX" role="3$_nBY">
                        <ref role="3uigEE" to="eoo2:~OpenOption" resolve="OpenOption" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1DcWWT" id="1DSb6cuLs$A" role="3cqZAp">
                <node concept="2ShNRf" id="1DSb6cuLsEp" role="1DdaDG">
                  <node concept="3g6Rrh" id="1DSb6cuLsEo" role="2ShVmc">
                    <node concept="3cmrfG" id="1DSb6cuLsEm" role="3g7hyw">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="3cmrfG" id="1DSb6cuLsEn" role="3g7hyw">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="10P55v" id="1DSb6cuLsEl" role="3g7fb8" />
                  </node>
                </node>
                <node concept="3cpWsn" id="1DSb6cuLsEi" role="1Duv9x">
                  <property role="TrG5h" value="systemScale" />
                  <node concept="10P55v" id="1DSb6cuLsEk" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1DSb6cuLs$C" role="2LFqv$">
                  <node concept="3cpWs8" id="1DSb6cuLs$E" role="3cqZAp">
                    <node concept="3cpWsn" id="1DSb6cuLs$D" role="3cpWs9">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="viewer" />
                      <node concept="3uibUv" id="1DSb6cuLs$F" role="1tU5fm">
                        <ref role="3uigEE" to="lr45:4LYtwg98d2" resolve="ImageViewer" />
                      </node>
                      <node concept="2YIFZM" id="1DSb6cuLsF0" role="33vP2m">
                        <ref role="1Pybhc" node="75V$0rwmuj$" resolve="LangvisTestSupport" />
                        <ref role="37wK5l" node="5kBF9y1EWWf" resolve="viewer" />
                        <node concept="37vLTw" id="1DSb6cuLsF1" role="37wK5m">
                          <ref role="3cqZAo" node="1DSb6cuLsEi" resolve="systemScale" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="1DSb6cuLs$J" role="3cqZAp">
                    <node concept="3cpWsn" id="1DSb6cuLs$I" role="3cpWs9">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="clicked" />
                      <node concept="3uibUv" id="1DSb6cuLs$K" role="1tU5fm">
                        <ref role="3uigEE" to="33ny:~List" resolve="List" />
                        <node concept="3uibUv" id="1DSb6cuLs$L" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1DSb6cuLsF2" role="33vP2m">
                        <node concept="1pGfFk" id="1DSb6cuLsF7" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="1DSb6cuLs$O" role="3cqZAp">
                    <node concept="3cpWsn" id="1DSb6cuLs$N" role="3cpWs9">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="errors" />
                      <node concept="3uibUv" id="1DSb6cuLs$P" role="1tU5fm">
                        <ref role="3uigEE" to="33ny:~List" resolve="List" />
                        <node concept="3uibUv" id="1DSb6cuLs$Q" role="11_B2D">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="1DSb6cuLsF8" role="33vP2m">
                        <node concept="1pGfFk" id="1DSb6cuLsFd" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1DSb6cuLs$S" role="3cqZAp">
                    <node concept="2OqwBi" id="1DSb6cuLsKN" role="3clFbG">
                      <node concept="37vLTw" id="1DSb6cuLsFg" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                      </node>
                      <node concept="liA8E" id="1DSb6cuLsKO" role="2OqNvi">
                        <ref role="37wK5l" to="lr45:1DSb6cuBqg9" resolve="setNodeLinkHandler" />
                        <node concept="1bVj0M" id="1DSb6cuLsKP" role="37wK5m">
                          <node concept="37vLTG" id="1DSb6cuLsKQ" role="1bW2Oz">
                            <property role="TrG5h" value="link" />
                            <node concept="3VYd8j" id="1DSb6cuLsKR" role="1tU5fm" />
                          </node>
                          <node concept="3clFbS" id="1DSb6cuLsKS" role="1bW5cS">
                            <node concept="3clFbF" id="1DSb6cuLsKT" role="3cqZAp">
                              <node concept="2OqwBi" id="1DSb6cuLtc_" role="3clFbG">
                                <node concept="37vLTw" id="1DSb6cuLsRY" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                </node>
                                <node concept="liA8E" id="1DSb6cuLtcA" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                  <node concept="37vLTw" id="1DSb6cuLtcB" role="37wK5m">
                                    <ref role="3cqZAo" node="1DSb6cuLsKQ" resolve="link" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1DSb6cuLs_1" role="3cqZAp">
                    <node concept="2OqwBi" id="1DSb6cuLsL7" role="3clFbG">
                      <node concept="37vLTw" id="1DSb6cuLsFr" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                      </node>
                      <node concept="liA8E" id="1DSb6cuLsL8" role="2OqNvi">
                        <ref role="37wK5l" to="lr45:5kBF9y1$xXE" resolve="setErrorHandler" />
                        <node concept="1bVj0M" id="1DSb6cuLsL9" role="37wK5m">
                          <node concept="37vLTG" id="1DSb6cuLsLa" role="1bW2Oz">
                            <property role="TrG5h" value="message" />
                            <node concept="3VYd8j" id="1DSb6cuLsLb" role="1tU5fm" />
                          </node>
                          <node concept="3clFbS" id="1DSb6cuLsLc" role="1bW5cS">
                            <node concept="3clFbF" id="1DSb6cuLsLd" role="3cqZAp">
                              <node concept="2OqwBi" id="1DSb6cuLteU" role="3clFbG">
                                <node concept="37vLTw" id="1DSb6cuLsS3" role="2Oq$k0">
                                  <ref role="3cqZAo" node="1DSb6cuLs$N" resolve="errors" />
                                </node>
                                <node concept="liA8E" id="1DSb6cuLteV" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                                  <node concept="37vLTw" id="1DSb6cuLteW" role="37wK5m">
                                    <ref role="3cqZAo" node="1DSb6cuLsLa" resolve="message" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1DSb6cuLs_a" role="3cqZAp">
                    <node concept="2OqwBi" id="1DSb6cuLsLr" role="3clFbG">
                      <node concept="37vLTw" id="1DSb6cuLsFA" role="2Oq$k0">
                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                      </node>
                      <node concept="liA8E" id="1DSb6cuLsLs" role="2OqNvi">
                        <ref role="37wK5l" to="lr45:4LYtwg9USB" resolve="reloadImage" />
                        <node concept="2OqwBi" id="1DSb6cuLtfm" role="37wK5m">
                          <node concept="37vLTw" id="1DSb6cuLsS8" role="2Oq$k0">
                            <ref role="3cqZAo" node="1DSb6cuLs$g" resolve="source" />
                          </node>
                          <node concept="liA8E" id="1DSb6cuLtfn" role="2OqNvi">
                            <ref role="37wK5l" to="eoo2:~Path.toString()" resolve="toString" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="1DSb6cuLs_d" role="3cqZAp">
                    <node concept="2YIFZM" id="1DSb6cuLsFF" role="3clFbG">
                      <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                      <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                      <node concept="1bVj0M" id="1DSb6cuLsFG" role="37wK5m">
                        <node concept="3clFbS" id="1DSb6cuLsFH" role="1bW5cS">
                          <node concept="9aQIb" id="1DSb6cuLsFI" role="3cqZAp">
                            <node concept="3clFbS" id="1DSb6cuLsFJ" role="9aQI4" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1DcWWT" id="1DSb6cuLs_j" role="3cqZAp">
                    <node concept="2ShNRf" id="1DSb6cuLsEd" role="1DdaDG">
                      <node concept="3g6Rrh" id="1DSb6cuLsEc" role="2ShVmc">
                        <node concept="3b6qkQ" id="1DSb6cuLsE9" role="3g7hyw">
                          <property role="$nhwW" value="0.5" />
                        </node>
                        <node concept="3cmrfG" id="1DSb6cuLsEa" role="3g7hyw">
                          <property role="3cmrfH" value="2" />
                        </node>
                        <node concept="3cmrfG" id="1DSb6cuLsEb" role="3g7hyw">
                          <property role="3cmrfH" value="100" />
                        </node>
                        <node concept="10P55v" id="1DSb6cuLsE8" role="3g7fb8" />
                      </node>
                    </node>
                    <node concept="3cpWsn" id="1DSb6cuLsE5" role="1Duv9x">
                      <property role="3TUv4t" value="true" />
                      <property role="TrG5h" value="zoom" />
                      <node concept="10P55v" id="1DSb6cuLsE7" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1DSb6cuLs_l" role="2LFqv$">
                      <node concept="3clFbF" id="1DSb6cuLs_m" role="3cqZAp">
                        <node concept="2YIFZM" id="1DSb6cuLsFM" role="3clFbG">
                          <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                          <ref role="37wK5l" to="dxuu:~SwingUtilities.invokeAndWait(java.lang.Runnable)" resolve="invokeAndWait" />
                          <node concept="1bVj0M" id="1DSb6cuLsFN" role="37wK5m">
                            <node concept="3clFbS" id="1DSb6cuLsFO" role="1bW5cS">
                              <node concept="9aQIb" id="1DSb6cuLsFP" role="3cqZAp">
                                <node concept="3clFbS" id="1DSb6cuLsFQ" role="9aQI4">
                                  <node concept="3clFbF" id="1DSb6cuLsFR" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLsSl" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsLw" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLsSm" role="2OqNvi">
                                        <ref role="37wK5l" to="lr45:4LYtwga7bz" resolve="refreshView" />
                                        <node concept="37vLTw" id="1DSb6cuLsSn" role="37wK5m">
                                          <ref role="3cqZAo" node="1DSb6cuLsE5" resolve="zoom" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsFU" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLsSJ" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsL_" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLsSK" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
                                        <node concept="2YIFZM" id="1DSb6cuLtfq" role="37wK5m">
                                          <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                                          <ref role="37wK5l" to="dxuu:~BorderFactory.createEmptyBorder(int,int,int,int)" resolve="createEmptyBorder" />
                                          <node concept="3cmrfG" id="1DSb6cuLtfr" role="37wK5m">
                                            <property role="3cmrfH" value="3" />
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuLtfs" role="37wK5m">
                                            <property role="3cmrfH" value="5" />
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuLtft" role="37wK5m">
                                            <property role="3cmrfH" value="7" />
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuLtfu" role="37wK5m">
                                            <property role="3cmrfH" value="9" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsG1" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsG2" role="3cpWs9">
                                      <property role="TrG5h" value="icon" />
                                      <node concept="3uibUv" id="1DSb6cuLsG3" role="1tU5fm">
                                        <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLsT1" role="33vP2m">
                                        <node concept="37vLTw" id="1DSb6cuLsLI" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLsT2" role="2OqNvi">
                                          <ref role="37wK5l" to="dxuu:~JLabel.getIcon()" resolve="getIcon" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsG5" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLsT_" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsLM" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLsTA" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.setSize(int,int)" resolve="setSize" />
                                        <node concept="3cpWs3" id="1DSb6cuLsTB" role="37wK5m">
                                          <node concept="2OqwBi" id="1DSb6cuLyll" role="3uHU7B">
                                            <node concept="37vLTw" id="1DSb6cuLtfx" role="2Oq$k0">
                                              <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuLylm" role="2OqNvi">
                                              <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                            </node>
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuLsTD" role="3uHU7w">
                                            <property role="3cmrfH" value="80" />
                                          </node>
                                        </node>
                                        <node concept="3cpWs3" id="1DSb6cuLsTE" role="37wK5m">
                                          <node concept="2OqwBi" id="1DSb6cuLylx" role="3uHU7B">
                                            <node concept="37vLTw" id="1DSb6cuLtf_" role="2Oq$k0">
                                              <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                            </node>
                                            <node concept="liA8E" id="1DSb6cuLyly" role="2OqNvi">
                                              <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                                            </node>
                                          </node>
                                          <node concept="3cmrfG" id="1DSb6cuLsTG" role="3uHU7w">
                                            <property role="3cmrfH" value="60" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsGd" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsGe" role="3cpWs9">
                                      <property role="TrG5h" value="left" />
                                      <node concept="10Oyi0" id="1DSb6cuLsGf" role="1tU5fm" />
                                      <node concept="FJ1c_" id="1DSb6cuLsGg" role="33vP2m">
                                        <node concept="1eOMI4" id="1DSb6cuLsGh" role="3uHU7B">
                                          <node concept="3cpWsd" id="1DSb6cuLsGi" role="1eOMHV">
                                            <node concept="3cpWs3" id="1DSb6cuLsGj" role="3uHU7B">
                                              <node concept="3cpWsd" id="1DSb6cuLsGk" role="3uHU7B">
                                                <node concept="2OqwBi" id="1DSb6cuLsU9" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLsLW" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLsUa" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~JComponent.getWidth()" resolve="getWidth" />
                                                  </node>
                                                </node>
                                                <node concept="2OqwBi" id="1DSb6cuLsUl" role="3uHU7w">
                                                  <node concept="37vLTw" id="1DSb6cuLsM0" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLsUm" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsGn" role="3uHU7w">
                                                <property role="3cmrfH" value="5" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLsGo" role="3uHU7w">
                                              <property role="3cmrfH" value="9" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3cmrfG" id="1DSb6cuLsGp" role="3uHU7w">
                                          <property role="3cmrfH" value="2" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsGq" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsGr" role="3cpWs9">
                                      <property role="TrG5h" value="top" />
                                      <node concept="10Oyi0" id="1DSb6cuLsGs" role="1tU5fm" />
                                      <node concept="FJ1c_" id="1DSb6cuLsGt" role="33vP2m">
                                        <node concept="1eOMI4" id="1DSb6cuLsGu" role="3uHU7B">
                                          <node concept="3cpWsd" id="1DSb6cuLsGv" role="1eOMHV">
                                            <node concept="3cpWs3" id="1DSb6cuLsGw" role="3uHU7B">
                                              <node concept="3cpWsd" id="1DSb6cuLsGx" role="3uHU7B">
                                                <node concept="2OqwBi" id="1DSb6cuLsUN" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLsM4" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLsUO" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~JComponent.getHeight()" resolve="getHeight" />
                                                  </node>
                                                </node>
                                                <node concept="2OqwBi" id="1DSb6cuLsUZ" role="3uHU7w">
                                                  <node concept="37vLTw" id="1DSb6cuLsM8" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLsV0" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsG$" role="3uHU7w">
                                                <property role="3cmrfH" value="3" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLsG_" role="3uHU7w">
                                              <property role="3cmrfH" value="7" />
                                            </node>
                                          </node>
                                        </node>
                                        <node concept="3cmrfG" id="1DSb6cuLsGA" role="3uHU7w">
                                          <property role="3cmrfH" value="2" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsGB" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsGC" role="3cpWs9">
                                      <property role="TrG5h" value="concept" />
                                      <node concept="3uibUv" id="1DSb6cuLsGD" role="1tU5fm">
                                        <ref role="3uigEE" to="z60i:~Point" resolve="Point" />
                                      </node>
                                      <node concept="2ShNRf" id="1DSb6cuLsMa" role="33vP2m">
                                        <node concept="1pGfFk" id="1DSb6cuLsMO" role="2ShVmc">
                                          <ref role="37wK5l" to="z60i:~Point.&lt;init&gt;(int,int)" resolve="Point" />
                                          <node concept="3cpWs3" id="1DSb6cuLsMP" role="37wK5m">
                                            <node concept="37vLTw" id="1DSb6cuLsMQ" role="3uHU7B">
                                              <ref role="3cqZAo" node="1DSb6cuLsGe" resolve="left" />
                                            </node>
                                            <node concept="FJ1c_" id="1DSb6cuLsMR" role="3uHU7w">
                                              <node concept="17qRlL" id="1DSb6cuLsMS" role="3uHU7B">
                                                <node concept="2OqwBi" id="1DSb6cuLtfL" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLsV3" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLtfM" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuLsMU" role="3uHU7w">
                                                  <property role="3cmrfH" value="12" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsMV" role="3uHU7w">
                                                <property role="3cmrfH" value="100" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3cpWs3" id="1DSb6cuLsMW" role="37wK5m">
                                            <node concept="37vLTw" id="1DSb6cuLsMX" role="3uHU7B">
                                              <ref role="3cqZAo" node="1DSb6cuLsGr" resolve="top" />
                                            </node>
                                            <node concept="FJ1c_" id="1DSb6cuLsMY" role="3uHU7w">
                                              <node concept="17qRlL" id="1DSb6cuLsMZ" role="3uHU7B">
                                                <node concept="2OqwBi" id="1DSb6cuLtfX" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLsV7" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLtfY" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuLsN1" role="3uHU7w">
                                                  <property role="3cmrfH" value="24" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsN2" role="3uHU7w">
                                                <property role="3cmrfH" value="100" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsGT" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsGU" role="3cpWs9">
                                      <property role="TrG5h" value="method" />
                                      <node concept="3uibUv" id="1DSb6cuLsGV" role="1tU5fm">
                                        <ref role="3uigEE" to="z60i:~Point" resolve="Point" />
                                      </node>
                                      <node concept="2ShNRf" id="1DSb6cuLsN3" role="33vP2m">
                                        <node concept="1pGfFk" id="1DSb6cuLsNG" role="2ShVmc">
                                          <ref role="37wK5l" to="z60i:~Point.&lt;init&gt;(int,int)" resolve="Point" />
                                          <node concept="3cpWs3" id="1DSb6cuLsNH" role="37wK5m">
                                            <node concept="37vLTw" id="1DSb6cuLsNI" role="3uHU7B">
                                              <ref role="3cqZAo" node="1DSb6cuLsGe" resolve="left" />
                                            </node>
                                            <node concept="FJ1c_" id="1DSb6cuLsNJ" role="3uHU7w">
                                              <node concept="2OqwBi" id="1DSb6cuLtg9" role="3uHU7B">
                                                <node concept="37vLTw" id="1DSb6cuLsVb" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                </node>
                                                <node concept="liA8E" id="1DSb6cuLtga" role="2OqNvi">
                                                  <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsNL" role="3uHU7w">
                                                <property role="3cmrfH" value="4" />
                                              </node>
                                            </node>
                                          </node>
                                          <node concept="3cpWs3" id="1DSb6cuLsNM" role="37wK5m">
                                            <node concept="37vLTw" id="1DSb6cuLsNN" role="3uHU7B">
                                              <ref role="3cqZAo" node="1DSb6cuLsGr" resolve="top" />
                                            </node>
                                            <node concept="FJ1c_" id="1DSb6cuLsNO" role="3uHU7w">
                                              <node concept="17qRlL" id="1DSb6cuLsNP" role="3uHU7B">
                                                <node concept="2OqwBi" id="1DSb6cuLtgl" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLsVf" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                  </node>
                                                  <node concept="liA8E" id="1DSb6cuLtgm" role="2OqNvi">
                                                    <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuLsNR" role="3uHU7w">
                                                  <property role="3cmrfH" value="2" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLsNS" role="3uHU7w">
                                                <property role="3cmrfH" value="5" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsH9" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsNV" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsNW" role="37wK5m">
                                        <property role="Xl_RC" value="Centered concept links must follow logical icon coordinates at every zoom and display scale" />
                                      </node>
                                      <node concept="Xl_RD" id="1DSb6cuLsNX" role="37wK5m">
                                        <property role="Xl_RC" value="mps://node/concept" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLtgy" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsVj" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLtgz" role="2OqNvi">
                                          <ref role="37wK5l" to="lr45:1DSb6cuBqgl" resolve="getNodeLinkAt" />
                                          <node concept="37vLTw" id="1DSb6cuLtg$" role="37wK5m">
                                            <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsHf" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsO2" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsO3" role="37wK5m">
                                        <property role="Xl_RC" value="Smaller aspect text links take precedence over a containing concept box" />
                                      </node>
                                      <node concept="Xl_RD" id="1DSb6cuLsO4" role="37wK5m">
                                        <property role="Xl_RC" value="mps://node/behavior" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLtgK" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsVo" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLtgL" role="2OqNvi">
                                          <ref role="37wK5l" to="lr45:1DSb6cuBqgl" resolve="getNodeLinkAt" />
                                          <node concept="37vLTw" id="1DSb6cuLtgM" role="37wK5m">
                                            <ref role="3cqZAo" node="1DSb6cuLsGU" resolve="method" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsHl" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsO9" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertNull(java.lang.Object)" resolve="assertNull" />
                                      <node concept="2OqwBi" id="1DSb6cuLtgY" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsVt" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLtgZ" role="2OqNvi">
                                          <ref role="37wK5l" to="lr45:1DSb6cuBqgl" resolve="getNodeLinkAt" />
                                          <node concept="2ShNRf" id="1DSb6cuLylz" role="37wK5m">
                                            <node concept="1pGfFk" id="1DSb6cuLylK" role="2ShVmc">
                                              <ref role="37wK5l" to="z60i:~Point.&lt;init&gt;(int,int)" resolve="Point" />
                                              <node concept="3cmrfG" id="1DSb6cuLylL" role="37wK5m">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLylM" role="37wK5m">
                                                <property role="3cmrfH" value="1" />
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsHr" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsOg" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertNull(java.lang.String,java.lang.Object)" resolve="assertNull" />
                                      <node concept="Xl_RD" id="1DSb6cuLsOh" role="37wK5m">
                                        <property role="Xl_RC" value="External URLs must not become MPS navigation actions" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLthe" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsV$" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLthf" role="2OqNvi">
                                          <ref role="37wK5l" to="lr45:1DSb6cuBqgl" resolve="getNodeLinkAt" />
                                          <node concept="2ShNRf" id="1DSb6cuLylN" role="37wK5m">
                                            <node concept="1pGfFk" id="1DSb6cuLyDe" role="2ShVmc">
                                              <ref role="37wK5l" to="z60i:~Point.&lt;init&gt;(int,int)" resolve="Point" />
                                              <node concept="3cpWs3" id="1DSb6cuLyDf" role="37wK5m">
                                                <node concept="37vLTw" id="1DSb6cuLyDg" role="3uHU7B">
                                                  <ref role="3cqZAo" node="1DSb6cuLsGe" resolve="left" />
                                                </node>
                                                <node concept="FJ1c_" id="1DSb6cuLyDh" role="3uHU7w">
                                                  <node concept="17qRlL" id="1DSb6cuLyDi" role="3uHU7B">
                                                    <node concept="2OqwBi" id="1DSb6cuLyH_" role="3uHU7B">
                                                      <node concept="37vLTw" id="1DSb6cuLyHb" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                      </node>
                                                      <node concept="liA8E" id="1DSb6cuLyHA" role="2OqNvi">
                                                        <ref role="37wK5l" to="dxuu:~Icon.getIconWidth()" resolve="getIconWidth" />
                                                      </node>
                                                    </node>
                                                    <node concept="3cmrfG" id="1DSb6cuLyDk" role="3uHU7w">
                                                      <property role="3cmrfH" value="4" />
                                                    </node>
                                                  </node>
                                                  <node concept="3cmrfG" id="1DSb6cuLyDl" role="3uHU7w">
                                                    <property role="3cmrfH" value="5" />
                                                  </node>
                                                </node>
                                              </node>
                                              <node concept="3cpWs3" id="1DSb6cuLyDm" role="37wK5m">
                                                <node concept="37vLTw" id="1DSb6cuLyDn" role="3uHU7B">
                                                  <ref role="3cqZAo" node="1DSb6cuLsGr" resolve="top" />
                                                </node>
                                                <node concept="FJ1c_" id="1DSb6cuLyDo" role="3uHU7w">
                                                  <node concept="17qRlL" id="1DSb6cuLyDp" role="3uHU7B">
                                                    <node concept="2OqwBi" id="1DSb6cuLyHL" role="3uHU7B">
                                                      <node concept="37vLTw" id="1DSb6cuLyHf" role="2Oq$k0">
                                                        <ref role="3cqZAo" node="1DSb6cuLsG2" resolve="icon" />
                                                      </node>
                                                      <node concept="liA8E" id="1DSb6cuLyHM" role="2OqNvi">
                                                        <ref role="37wK5l" to="dxuu:~Icon.getIconHeight()" resolve="getIconHeight" />
                                                      </node>
                                                    </node>
                                                    <node concept="3cmrfG" id="1DSb6cuLyDr" role="3uHU7w">
                                                      <property role="3cmrfH" value="3" />
                                                    </node>
                                                  </node>
                                                  <node concept="3cmrfG" id="1DSb6cuLyDs" role="3uHU7w">
                                                    <property role="3cmrfH" value="10" />
                                                  </node>
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsHI" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLsWn" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsO$" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLsWo" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLthv" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLtSq" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLtSr" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyDv" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_MOVED" resolve="MOUSE_MOVED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLtSt" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLtSu" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyDz" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyDy" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyD$" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyDC" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyDB" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyDD" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLtSx" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLtSy" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyDG" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.NOBUTTON" resolve="NOBUTTON" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsHU" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsOM" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
                                      <node concept="10M0yZ" id="1DSb6cuLsW_" role="37wK5m">
                                        <ref role="1PxDUh" to="z60i:~Cursor" resolve="Cursor" />
                                        <ref role="3cqZAo" to="z60i:~Cursor.HAND_CURSOR" resolve="HAND_CURSOR" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLyEy" role="37wK5m">
                                        <node concept="2OqwBi" id="1DSb6cuLtTe" role="2Oq$k0">
                                          <node concept="37vLTw" id="1DSb6cuLsWK" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuLtTf" role="2OqNvi">
                                            <ref role="37wK5l" to="z60i:~Component.getCursor()" resolve="getCursor" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLyEz" role="2OqNvi">
                                          <ref role="37wK5l" to="z60i:~Cursor.getType()" resolve="getType" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsHZ" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsI0" role="3cpWs9">
                                      <property role="TrG5h" value="before" />
                                      <node concept="10Oyi0" id="1DSb6cuLsI1" role="1tU5fm" />
                                      <node concept="2OqwBi" id="1DSb6cuLsZ4" role="33vP2m">
                                        <node concept="37vLTw" id="1DSb6cuLsOS" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLsZ5" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsI3" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLsZC" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsOW" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLsZD" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLtTg" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLuwb" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLuwc" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyEA" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_PRESSED" resolve="MOUSE_PRESSED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLuwe" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLuwf" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyEE" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyED" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyEF" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyEJ" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyEI" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyEK" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLuwi" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLuwj" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyEN" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON1" resolve="BUTTON1" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsIf" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt0m" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsPa" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt0n" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLuwl" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLv7g" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLv7h" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyEQ" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_RELEASED" resolve="MOUSE_RELEASED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLv7j" role="37wK5m">
                                              <property role="3cmrfH" value="2" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLv7k" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyEU" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyET" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyEV" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyEZ" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyEY" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyF0" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLv7n" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLv7o" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyF3" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON1" resolve="BUTTON1" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsIr" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsPo" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(long,long)" resolve="assertEquals" />
                                      <node concept="3cpWs3" id="1DSb6cuLsPp" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsPq" role="3uHU7B">
                                          <ref role="3cqZAo" node="1DSb6cuLsI0" resolve="before" />
                                        </node>
                                        <node concept="3cmrfG" id="1DSb6cuLsPr" role="3uHU7w">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLv9G" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLt0$" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLv9H" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsIx" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsPv" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsPw" role="37wK5m">
                                        <property role="Xl_RC" value="mps://node/concept" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLvc0" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLt0C" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLvc1" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                          <node concept="37vLTw" id="1DSb6cuLvc2" role="37wK5m">
                                            <ref role="3cqZAo" node="1DSb6cuLsI0" resolve="before" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsIA" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt1d" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsP_" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt1e" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLvc3" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLvMY" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLvMZ" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyF6" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_PRESSED" resolve="MOUSE_PRESSED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLvN1" role="37wK5m">
                                              <property role="3cmrfH" value="3" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLvN2" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyFa" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyF9" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyFb" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyFf" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyFe" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyFg" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLvN5" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLvN6" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyFj" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON1" resolve="BUTTON1" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsIM" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt1V" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsPN" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt1W" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLvN8" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLwq3" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLwq4" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyFm" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_DRAGGED" resolve="MOUSE_DRAGGED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLwq6" role="37wK5m">
                                              <property role="3cmrfH" value="4" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyFp" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~InputEvent" resolve="InputEvent" />
                                              <ref role="3cqZAo" to="hyam:~InputEvent.BUTTON1_DOWN_MASK" resolve="BUTTON1_DOWN_MASK" />
                                            </node>
                                            <node concept="3cpWs3" id="1DSb6cuLwq8" role="37wK5m">
                                              <node concept="2OqwBi" id="1DSb6cuLyFt" role="3uHU7B">
                                                <node concept="37vLTw" id="1DSb6cuLyFs" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                                </node>
                                                <node concept="2OwXpG" id="1DSb6cuLyFu" role="2OqNvi">
                                                  <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLwqa" role="3uHU7w">
                                                <property role="3cmrfH" value="20" />
                                              </node>
                                            </node>
                                            <node concept="3cpWs3" id="1DSb6cuLwqb" role="37wK5m">
                                              <node concept="2OqwBi" id="1DSb6cuLyFy" role="3uHU7B">
                                                <node concept="37vLTw" id="1DSb6cuLyFx" role="2Oq$k0">
                                                  <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                                </node>
                                                <node concept="2OwXpG" id="1DSb6cuLyFz" role="2OqNvi">
                                                  <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                                </node>
                                              </node>
                                              <node concept="3cmrfG" id="1DSb6cuLwqd" role="3uHU7w">
                                                <property role="3cmrfH" value="20" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLwqe" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLwqf" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyFA" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.NOBUTTON" resolve="NOBUTTON" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJ2" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt2H" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsQ5" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt2I" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLwqh" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLx1c" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLx1d" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyFD" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_RELEASED" resolve="MOUSE_RELEASED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLx1f" role="37wK5m">
                                              <property role="3cmrfH" value="5" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLx1g" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyFH" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyFG" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyFI" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyFM" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyFL" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyFN" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLx1j" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLx1k" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyFQ" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON1" resolve="BUTTON1" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJe" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsQj" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsQk" role="37wK5m">
                                        <property role="Xl_RC" value="Dragging back onto a link must not navigate" />
                                      </node>
                                      <node concept="3cpWs3" id="1DSb6cuLsQl" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsQm" role="3uHU7B">
                                          <ref role="3cqZAo" node="1DSb6cuLsI0" resolve="before" />
                                        </node>
                                        <node concept="3cmrfG" id="1DSb6cuLsQn" role="3uHU7w">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLx3C" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLt2V" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLx3D" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJl" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt3v" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsQr" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt3w" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLx3E" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLxE_" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLxEA" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyFT" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_PRESSED" resolve="MOUSE_PRESSED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLxEC" role="37wK5m">
                                              <property role="3cmrfH" value="6" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLxED" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyFX" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyFW" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyFY" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyG2" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyG1" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyG3" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLxEG" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLxEH" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyG6" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON3" resolve="BUTTON3" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJx" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt4d" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsQD" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt4e" role="2OqNvi">
                                        <ref role="37wK5l" to="z60i:~Component.dispatchEvent(java.awt.AWTEvent)" resolve="dispatchEvent" />
                                        <node concept="2ShNRf" id="1DSb6cuLxEJ" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLyhE" role="2ShVmc">
                                            <ref role="37wK5l" to="hyam:~MouseEvent.&lt;init&gt;(java.awt.Component,int,long,int,int,int,int,boolean,int)" resolve="MouseEvent" />
                                            <node concept="37vLTw" id="1DSb6cuLyhF" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                            </node>
                                            <node concept="10M0yZ" id="1DSb6cuLyG9" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.MOUSE_RELEASED" resolve="MOUSE_RELEASED" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLyhH" role="37wK5m">
                                              <property role="3cmrfH" value="7" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLyhI" role="37wK5m">
                                              <property role="3cmrfH" value="0" />
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyGd" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyGc" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyGe" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                              </node>
                                            </node>
                                            <node concept="2OqwBi" id="1DSb6cuLyGi" role="37wK5m">
                                              <node concept="37vLTw" id="1DSb6cuLyGh" role="2Oq$k0">
                                                <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                              </node>
                                              <node concept="2OwXpG" id="1DSb6cuLyGj" role="2OqNvi">
                                                <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                              </node>
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLyhL" role="37wK5m">
                                              <property role="3cmrfH" value="1" />
                                            </node>
                                            <node concept="3clFbT" id="1DSb6cuLyhM" role="37wK5m" />
                                            <node concept="10M0yZ" id="1DSb6cuLyGm" role="37wK5m">
                                              <ref role="1PxDUh" to="hyam:~MouseEvent" resolve="MouseEvent" />
                                              <ref role="3cqZAo" to="hyam:~MouseEvent.BUTTON3" resolve="BUTTON3" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJH" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsQR" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsQS" role="37wK5m">
                                        <property role="Xl_RC" value="Snapshot context-menu clicks must not navigate" />
                                      </node>
                                      <node concept="3cpWs3" id="1DSb6cuLsQT" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLsQU" role="3uHU7B">
                                          <ref role="3cqZAo" node="1DSb6cuLsI0" resolve="before" />
                                        </node>
                                        <node concept="3cmrfG" id="1DSb6cuLsQV" role="3uHU7w">
                                          <property role="3cmrfH" value="1" />
                                        </node>
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLyk6" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLt4r" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$I" resolve="clicked" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLyk7" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsJO" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsJP" role="3cpWs9">
                                      <property role="TrG5h" value="viewport" />
                                      <node concept="3uibUv" id="1DSb6cuLsJQ" role="1tU5fm">
                                        <ref role="3uigEE" to="dxuu:~JViewport" resolve="JViewport" />
                                      </node>
                                      <node concept="2ShNRf" id="1DSb6cuLsQX" role="33vP2m">
                                        <node concept="1pGfFk" id="1DSb6cuLsR3" role="2ShVmc">
                                          <ref role="37wK5l" to="dxuu:~JViewport.&lt;init&gt;()" resolve="JViewport" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJS" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt4D" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsR6" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt4E" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JViewport.setExtentSize(java.awt.Dimension)" resolve="setExtentSize" />
                                        <node concept="2ShNRf" id="1DSb6cuLyk8" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLykl" role="2ShVmc">
                                            <ref role="37wK5l" to="z60i:~Dimension.&lt;init&gt;(int,int)" resolve="Dimension" />
                                            <node concept="3cmrfG" id="1DSb6cuLykm" role="37wK5m">
                                              <property role="3cmrfH" value="40" />
                                            </node>
                                            <node concept="3cmrfG" id="1DSb6cuLykn" role="37wK5m">
                                              <property role="3cmrfH" value="20" />
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsJX" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt4T" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsRd" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt4U" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JViewport.setView(java.awt.Component)" resolve="setView" />
                                        <node concept="37vLTw" id="1DSb6cuLt4V" role="37wK5m">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsK0" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt57" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsRi" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt58" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JViewport.setViewSize(java.awt.Dimension)" resolve="setViewSize" />
                                        <node concept="2OqwBi" id="1DSb6cuLyGN" role="37wK5m">
                                          <node concept="37vLTw" id="1DSb6cuLykq" role="2Oq$k0">
                                            <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                          </node>
                                          <node concept="liA8E" id="1DSb6cuLyGO" role="2OqNvi">
                                            <ref role="37wK5l" to="z60i:~Component.getSize()" resolve="getSize" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsK3" role="3cqZAp">
                                    <node concept="2OqwBi" id="1DSb6cuLt5l" role="3clFbG">
                                      <node concept="37vLTw" id="1DSb6cuLsRn" role="2Oq$k0">
                                        <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                      </node>
                                      <node concept="liA8E" id="1DSb6cuLt5m" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JViewport.setViewPosition(java.awt.Point)" resolve="setViewPosition" />
                                        <node concept="2ShNRf" id="1DSb6cuLyks" role="37wK5m">
                                          <node concept="1pGfFk" id="1DSb6cuLykJ" role="2ShVmc">
                                            <ref role="37wK5l" to="z60i:~Point.&lt;init&gt;(int,int)" resolve="Point" />
                                            <node concept="2YIFZM" id="1DSb6cuLyGR" role="37wK5m">
                                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                                              <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                                              <node concept="3cmrfG" id="1DSb6cuLyGS" role="37wK5m">
                                                <property role="3cmrfH" value="0" />
                                              </node>
                                              <node concept="3cpWsd" id="1DSb6cuLyGT" role="37wK5m">
                                                <node concept="2OqwBi" id="1DSb6cuLyHk" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLyHj" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                                  </node>
                                                  <node concept="2OwXpG" id="1DSb6cuLyHl" role="2OqNvi">
                                                    <ref role="2Oxat5" to="z60i:~Point.x" resolve="x" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuLyGV" role="3uHU7w">
                                                  <property role="3cmrfH" value="10" />
                                                </node>
                                              </node>
                                            </node>
                                            <node concept="2YIFZM" id="1DSb6cuLyGY" role="37wK5m">
                                              <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                                              <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                                              <node concept="3cmrfG" id="1DSb6cuLyGZ" role="37wK5m">
                                                <property role="3cmrfH" value="0" />
                                              </node>
                                              <node concept="3cpWsd" id="1DSb6cuLyH0" role="37wK5m">
                                                <node concept="2OqwBi" id="1DSb6cuLyHp" role="3uHU7B">
                                                  <node concept="37vLTw" id="1DSb6cuLyHo" role="2Oq$k0">
                                                    <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                                  </node>
                                                  <node concept="2OwXpG" id="1DSb6cuLyHq" role="2OqNvi">
                                                    <ref role="2Oxat5" to="z60i:~Point.y" resolve="y" />
                                                  </node>
                                                </node>
                                                <node concept="3cmrfG" id="1DSb6cuLyH2" role="3uHU7w">
                                                  <property role="3cmrfH" value="10" />
                                                </node>
                                              </node>
                                            </node>
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3cpWs8" id="1DSb6cuLsKg" role="3cqZAp">
                                    <node concept="3cpWsn" id="1DSb6cuLsKh" role="3cpWs9">
                                      <property role="TrG5h" value="visible" />
                                      <node concept="3uibUv" id="1DSb6cuLsKi" role="1tU5fm">
                                        <ref role="3uigEE" to="z60i:~Point" resolve="Point" />
                                      </node>
                                      <node concept="2YIFZM" id="1DSb6cuLsRA" role="33vP2m">
                                        <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                                        <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                                        <node concept="37vLTw" id="1DSb6cuLsRB" role="37wK5m">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="37vLTw" id="1DSb6cuLsRC" role="37wK5m">
                                          <ref role="3cqZAo" node="1DSb6cuLsGC" resolve="concept" />
                                        </node>
                                        <node concept="37vLTw" id="1DSb6cuLsRD" role="37wK5m">
                                          <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3clFbF" id="1DSb6cuLsKn" role="3cqZAp">
                                    <node concept="2YIFZM" id="1DSb6cuLsRG" role="3clFbG">
                                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                                      <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,java.lang.Object,java.lang.Object)" resolve="assertEquals" />
                                      <node concept="Xl_RD" id="1DSb6cuLsRH" role="37wK5m">
                                        <property role="Xl_RC" value="Scrolling must retain the link underneath the visible pointer" />
                                      </node>
                                      <node concept="Xl_RD" id="1DSb6cuLsRI" role="37wK5m">
                                        <property role="Xl_RC" value="mps://node/concept" />
                                      </node>
                                      <node concept="2OqwBi" id="1DSb6cuLyl5" role="37wK5m">
                                        <node concept="37vLTw" id="1DSb6cuLt5$" role="2Oq$k0">
                                          <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
                                        </node>
                                        <node concept="liA8E" id="1DSb6cuLyl6" role="2OqNvi">
                                          <ref role="37wK5l" to="lr45:1DSb6cuBqgl" resolve="getNodeLinkAt" />
                                          <node concept="2YIFZM" id="1DSb6cuLyH5" role="37wK5m">
                                            <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                                            <ref role="37wK5l" to="dxuu:~SwingUtilities.convertPoint(java.awt.Component,java.awt.Point,java.awt.Component)" resolve="convertPoint" />
                                            <node concept="37vLTw" id="1DSb6cuLyH6" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLsJP" resolve="viewport" />
                                            </node>
                                            <node concept="37vLTw" id="1DSb6cuLyH7" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLsKh" resolve="visible" />
                                            </node>
                                            <node concept="37vLTw" id="1DSb6cuLyH8" role="37wK5m">
                                              <ref role="3cqZAo" node="1DSb6cuLs$D" resolve="viewer" />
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
                  <node concept="3clFbF" id="1DSb6cuLsEe" role="3cqZAp">
                    <node concept="2YIFZM" id="1DSb6cuLsKy" role="3clFbG">
                      <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
                      <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
                      <node concept="2OqwBi" id="1DSb6cuLt7X" role="37wK5m">
                        <node concept="37vLTw" id="1DSb6cuLsRQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cuLs$N" resolve="errors" />
                        </node>
                        <node concept="liA8E" id="1DSb6cuLt7Y" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="1DSb6cuLtah" role="37wK5m">
                        <node concept="37vLTw" id="1DSb6cuLsRU" role="2Oq$k0">
                          <ref role="3cqZAo" node="1DSb6cuLs$N" resolve="errors" />
                        </node>
                        <node concept="liA8E" id="1DSb6cuLtai" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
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
    <node concept="312cEg" id="5kBF9y1GNQD" role="312cEv">
      <property role="TrG5h" value="systemScaleWasInitialized" />
      <node concept="10P_77" id="5kBF9y1GNQF" role="1tU5fm" />
      <node concept="3Tm6S6" id="5kBF9y1GNQG" role="1B3o_S" />
    </node>
    <node concept="1KhYhu" id="5kBF9y1GU9a" role="1KhZu4">
      <node concept="3clFbS" id="5kBF9y1GU9p" role="2VODD2">
        <node concept="3clFbF" id="5kBF9y1GU9d" role="3cqZAp">
          <node concept="37vLTI" id="5kBF9y1GU9e" role="3clFbG">
            <node concept="37vLTw" id="5kBF9y1GU9f" role="37vLTJ">
              <ref role="3cqZAo" node="5kBF9y1GNQD" resolve="systemScaleWasInitialized" />
            </node>
            <node concept="2YIFZM" id="5kBF9y1GU9w" role="37vLTx">
              <ref role="1Pybhc" to="l5y2:~JBUIScale" resolve="JBUIScale" />
              <ref role="37wK5l" to="l5y2:~JBUIScale.isInitialized()" resolve="isInitialized" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5kBF9y1GU9h" role="3cqZAp">
          <node concept="3fqX7Q" id="5kBF9y1GU9i" role="3clFbw">
            <node concept="37vLTw" id="5kBF9y1GU9j" role="3fr31v">
              <ref role="3cqZAo" node="5kBF9y1GNQD" resolve="systemScaleWasInitialized" />
            </node>
          </node>
          <node concept="3clFbS" id="5kBF9y1GU9l" role="3clFbx">
            <node concept="3clFbF" id="5kBF9y1GU9m" role="3cqZAp">
              <node concept="2YIFZM" id="5kBF9y1GU9z" role="3clFbG">
                <ref role="1Pybhc" to="l5y2:~JBUIScale" resolve="JBUIScale" />
                <ref role="37wK5l" to="l5y2:~JBUIScale.setSystemScaleFactor(float)" resolve="setSystemScaleFactor" />
                <node concept="2$xPTn" id="5kBF9y1GU9$" role="37wK5m">
                  <property role="2$xPTl" value="1.0f" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1KhZuU" id="5kBF9y1H07b" role="1KhZu3">
      <node concept="3clFbS" id="5kBF9y1H07l" role="2VODD2">
        <node concept="3clFbJ" id="5kBF9y1H07e" role="3cqZAp">
          <node concept="3fqX7Q" id="5kBF9y1H07f" role="3clFbw">
            <node concept="37vLTw" id="5kBF9y1H07g" role="3fr31v">
              <ref role="3cqZAo" node="5kBF9y1GNQD" resolve="systemScaleWasInitialized" />
            </node>
          </node>
          <node concept="3clFbS" id="5kBF9y1H07i" role="3clFbx">
            <node concept="3clFbF" id="5kBF9y1H07j" role="3cqZAp">
              <node concept="2OqwBi" id="5kBF9y1H07D" role="3clFbG">
                <node concept="10M0yZ" id="5kBF9y1H07q" role="2Oq$k0">
                  <ref role="1PxDUh" to="l5y2:~JBUIScale" resolve="JBUIScale" />
                  <ref role="3cqZAo" to="l5y2:~JBUIScale.INSTANCE" resolve="INSTANCE" />
                </node>
                <node concept="liA8E" id="5kBF9y1H07E" role="2OqNvi">
                  <ref role="37wK5l" to="l5y2:~JBUIScale.drop()" resolve="drop" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

