<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:511df757-0672-491d-b127-6fa6d5da1278(com.jetbrains.mpsext.filteredchecker.lib.ui)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="z1c3" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.project(MPS.Platform/)" />
    <import index="az2z" ref="r:49cd603c-67b0-4de1-96ef-31f82e8e723e(com.jetbrains.mpsext.filteredchecker.lib.mps)" />
    <import index="jkny" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.wm(MPS.IDEA/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="v7ux" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.content(MPS.IDEA/)" />
    <import index="xygl" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.progress(MPS.IDEA/)" />
    <import index="qkt" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.actionSystem(MPS.IDEA/)" />
    <import index="z2i8" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.icons(MPS.IDEA/)" />
    <import index="lzb2" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui(MPS.IDEA/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="rgfa" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.tree(JDK/)" />
    <import index="g1qu" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.util.ui(MPS.IDEA/)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="gsia" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.event(JDK/)" />
    <import index="qqrq" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.components(MPS.IDEA/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="4nm9" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.project(MPS.IDEA/)" />
    <import index="v23q" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi(MPS.IDEA/)" />
    <import index="2sud" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui.treeStructure(MPS.IDEA/)" />
    <import index="hyam" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt.event(JDK/)" />
    <import index="v18h" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:kotlin(MPS.IDEA/)" />
    <import index="xnls" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide.icons(MPS.Platform/)" />
    <import index="1m72" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.openapi.components(MPS.IDEA/)" />
    <import index="mv3g" ref="r:70c4e207-d1f7-468b-aeb6-46ddaf446cbd(com.jetbrains.mpsext.filteredchecker.core)" />
  </imports>
  <registry>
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
      <concept id="1224500790866" name="jetbrains.mps.baseLanguage.structure.BitwiseOrExpression" flags="nn" index="pVOtf" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1224573963862" name="jetbrains.mps.baseLanguage.structure.EnumValuesExpression" flags="nn" index="uiWXb">
        <reference id="1224573974191" name="enumClass" index="uiZuM" />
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
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475354124" name="jetbrains.mps.baseLanguage.structure.ThisExpression" flags="nn" index="Xjq3P" />
      <concept id="1070475587102" name="jetbrains.mps.baseLanguage.structure.SuperConstructorInvocation" flags="nn" index="XkiVB" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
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
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
        <child id="1095933932569" name="implementedInterface" index="EKbjA" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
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
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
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
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670592366" name="defaultBlock" index="3Kb1Dw" />
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1146644641414" name="jetbrains.mps.baseLanguage.structure.ProtectedVisibility" flags="nn" index="3Tmbuc" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
      <concept id="8992394414545679616" name="jetbrains.mps.baseLanguage.closures.structure.ClosureVarType" flags="ig" index="3VYd8j" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="6832197706140896242" name="jetbrains.mps.baseLanguage.javadoc.structure.FieldDocComment" flags="ng" index="z59LJ" />
      <concept id="6832197706140518104" name="jetbrains.mps.baseLanguage.javadoc.structure.DocMethodParameterReference" flags="ng" index="zr_55" />
      <concept id="6832197706140518103" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseParameterReference" flags="ng" index="zr_5a">
        <reference id="6832197706140518108" name="param" index="zr_51" />
      </concept>
      <concept id="6971016359099800069" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldSingleCommentLine" flags="ngI" index="2JaDLO">
        <child id="6971016359099801474" name="commentBody" index="2JaDBN" />
      </concept>
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="5383422241790532083" name="tags" index="3nqlJM" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690881930" name="jetbrains.mps.baseLanguage.javadoc.structure.ParameterBlockDocTag" flags="ng" index="TUZQ0">
        <child id="6832197706140518123" name="parameter" index="zr_5Q" />
      </concept>
      <concept id="2217234381367530212" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocReference" flags="ng" index="VXe08">
        <reference id="2217234381367530213" name="classifier" index="VXe09" />
      </concept>
      <concept id="2958851867970011338" name="jetbrains.mps.baseLanguage.javadoc.structure.ImportedDocReference" flags="ng" index="3clnji">
        <property id="2958851867970012158" name="refText" index="3clnvA" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
      <concept id="5085607816306582224" name="jetbrains.mps.baseLanguage.javadoc.structure.InlineTagCommentTextElement" flags="ng" index="1Vtdud">
        <child id="5085607816306582225" name="tag" index="1Vtduc" />
      </concept>
      <concept id="5085607816306647746" name="jetbrains.mps.baseLanguage.javadoc.structure.LinkInlineDocTagTE" flags="ng" index="1VuXuv">
        <child id="5085607816306647747" name="reference" index="1VuXuu" />
      </concept>
    </language>
    <language id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences">
      <concept id="237887375562511215" name="jetbrains.mps.baseLanguage.methodReferences.structure.MethodReference" flags="ng" index="37Ijox" />
      <concept id="3507059745126391419" name="jetbrains.mps.baseLanguage.methodReferences.structure.IMethodReference" flags="ngI" index="3UZKCU">
        <reference id="237887375562511297" name="method" index="37Ijqf" />
        <child id="962278442658307079" name="target" index="wWaWy" />
      </concept>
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
  <node concept="312cEu" id="4zwXph4NFse">
    <property role="TrG5h" value="FilteredCheckToolWindow" />
    <node concept="Wx3nA" id="4zwXph4NFsL" role="jymVt">
      <property role="TrG5h" value="ID" />
      <property role="3TUv4t" value="true" />
      <node concept="17QB3L" id="4lEdwLOFBRG" role="1tU5fm" />
      <node concept="Xl_RD" id="4zwXph4NFsN" role="33vP2m">
        <property role="Xl_RC" value="Filtered Check" />
      </node>
      <node concept="3Tm1VV" id="4zwXph4NFsO" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4NFsP" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4NFsQ" role="3clF45" />
      <node concept="3clFbS" id="4zwXph4NFsR" role="3clF47" />
      <node concept="3Tm6S6" id="4zwXph4NFsS" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4zwXph4NFsT" role="jymVt">
      <property role="TrG5h" value="runAndShow" />
      <node concept="37vLTG" id="4zwXph4NFsU" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4NFsV" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4NFsW" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="4zwXph4NFsX" role="1tU5fm">
          <ref role="3uigEE" to="az2z:4zwXph4qFFu" resolve="CheckScope" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4NFsY" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4NFsZ" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4NL1r" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4NFLZ" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFsW" resolve="scope" />
            </node>
            <node concept="liA8E" id="4zwXph4NL1s" role="2OqNvi">
              <ref role="37wK5l" to="az2z:4zwXph4yuAj" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4NFt2" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4NFt3" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="6JSGKYRTzp_" role="3cqZAp">
          <node concept="1PaTwC" id="6JSGKYRTzpD" role="1aUNEU">
            <node concept="3oM_SD" id="6JSGKYRTzpF" role="1PaTwD">
              <property role="3oM_SC" value="queue()" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpG" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpH" role="1PaTwD">
              <property role="3oM_SC" value="run()" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpI" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpJ" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpK" role="1PaTwD">
              <property role="3oM_SC" value="pooled" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpL" role="1PaTwD">
              <property role="3oM_SC" value="thread" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpM" role="1PaTwD">
              <property role="3oM_SC" value="under" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpN" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpO" role="1PaTwD">
              <property role="3oM_SC" value="modal," />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpP" role="1PaTwD">
              <property role="3oM_SC" value="cancellable" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpQ" role="1PaTwD">
              <property role="3oM_SC" value="progress" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpR" role="1PaTwD">
              <property role="3oM_SC" value="dialog," />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpS" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpT" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpU" role="1PaTwD">
              <property role="3oM_SC" value="EDT" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpV" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpW" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpX" role="1PaTwD">
              <property role="3oM_SC" value="blocked" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpY" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzpZ" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq0" role="1PaTwD">
              <property role="3oM_SC" value="whole" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq1" role="1PaTwD">
              <property role="3oM_SC" value="check;" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq2" role="1PaTwD">
              <property role="3oM_SC" value="onSuccess" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq3" role="1PaTwD">
              <property role="3oM_SC" value="(showResults)" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq4" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq5" role="1PaTwD">
              <property role="3oM_SC" value="runs" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq6" role="1PaTwD">
              <property role="3oM_SC" value="on" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq7" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq8" role="1PaTwD">
              <property role="3oM_SC" value="EDT," />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzq9" role="1PaTwD">
              <property role="3oM_SC" value="where" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqa" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqb" role="1PaTwD">
              <property role="3oM_SC" value="tool" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqc" role="1PaTwD">
              <property role="3oM_SC" value="window" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqd" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqe" role="1PaTwD">
              <property role="3oM_SC" value="Swing" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqf" role="1PaTwD">
              <property role="3oM_SC" value="must" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqg" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="6JSGKYRTzqh" role="1PaTwD">
              <property role="3oM_SC" value="updated." />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFt4" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4NLdy" role="3clFbG">
            <node concept="2ShNRf" id="4zwXph4NKTc" role="2Oq$k0">
              <node concept="1pGfFk" id="4zwXph4NKTo" role="2ShVmc">
                <ref role="37wK5l" to="az2z:4zwXph4$r4Z" resolve="CheckTask" />
                <node concept="37vLTw" id="4zwXph4NKTp" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFsU" resolve="project" />
                </node>
                <node concept="37vLTw" id="4zwXph4NKTq" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFsW" resolve="scope" />
                </node>
                <node concept="1bVj0M" id="4zwXph4NKTr" role="37wK5m">
                  <node concept="37vLTG" id="4zwXph4NKTs" role="1bW2Oz">
                    <property role="TrG5h" value="records" />
                    <node concept="3VYd8j" id="4zwXph4NKTt" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="4zwXph4NKTu" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph4NKTv" role="3cqZAp">
                      <node concept="1rXfSq" id="4zwXph4NKTw" role="3clFbG">
                        <ref role="37wK5l" node="4zwXph4NFto" resolve="showResults" />
                        <node concept="37vLTw" id="4zwXph4NKTx" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4NFsU" resolve="project" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4NKTy" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4NFsW" resolve="scope" />
                        </node>
                        <node concept="37vLTw" id="4zwXph4NKTz" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4NKTs" resolve="records" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="10Nm6u" id="4zwXph4NKT$" role="37wK5m" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph4NLdz" role="2OqNvi">
              <ref role="37wK5l" to="xygl:~Task.queue()" resolve="queue" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4NFtj" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4NFtk" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4NFtl" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4NFtm" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4NFtn" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4NFvf" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4NFvg" role="1PaTwD">
            <property role="3oM_SC" value="Runs" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvh" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvi" role="1PaTwD">
            <property role="3oM_SC" value="check" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvj" role="1PaTwD">
            <property role="3oM_SC" value="(modal" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvk" role="1PaTwD">
            <property role="3oM_SC" value="progress" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvl" role="1PaTwD">
            <property role="3oM_SC" value="dialog," />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvm" role="1PaTwD">
            <property role="3oM_SC" value="cancellable);" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvn" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvo" role="1PaTwD">
            <property role="3oM_SC" value="done," />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvp" role="1PaTwD">
            <property role="3oM_SC" value="opens" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvq" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvr" role="1PaTwD">
            <property role="3oM_SC" value="new" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvs" role="1PaTwD">
            <property role="3oM_SC" value="tab" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvt" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvu" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvv" role="1PaTwD">
            <property role="3oM_SC" value="results." />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvw" role="1PaTwD">
            <property role="3oM_SC" value="Call" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvx" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvy" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4NFvz" role="1PaTwD">
            <property role="3oM_SC" value="EDT." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4NFto" role="jymVt">
      <property role="TrG5h" value="showResults" />
      <node concept="37vLTG" id="4zwXph4NFtp" role="3clF46">
        <property role="TrG5h" value="mpsProject" />
        <node concept="3uibUv" id="4zwXph4NFtq" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4NFtr" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="4zwXph4NFts" role="1tU5fm">
          <ref role="3uigEE" to="az2z:4zwXph4qFFu" resolve="CheckScope" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4NFtt" role="3clF46">
        <property role="TrG5h" value="records" />
        <node concept="3uibUv" id="4zwXph4NFtu" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4NFtv" role="11_B2D">
            <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4NFtw" role="3clF47">
        <node concept="3cpWs8" id="4zwXph51vqs" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph51vqt" role="3cpWs9">
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="4zwXph51vqu" role="1tU5fm">
              <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
            </node>
            <node concept="2OqwBi" id="4zwXph4NGxk" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4NFKY" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4NFtp" resolve="mpsProject" />
              </node>
              <node concept="liA8E" id="4zwXph4NGxl" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~MPSProject.getProject()" resolve="getProject" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4NFt_" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph516AJ" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4NFLN" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph51vqt" resolve="project" />
            </node>
            <node concept="liA8E" id="4zwXph516AK" role="2OqNvi">
              <ref role="37wK5l" to="1m72:~ComponentManager.isDisposed()" resolve="isDisposed" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4NFtC" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4NFtD" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4NFtF" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFtE" role="3cpWs9">
            <property role="TrG5h" value="toolWindow" />
            <node concept="3uibUv" id="4zwXph4NFtG" role="1tU5fm">
              <ref role="3uigEE" to="jkny:~ToolWindow" resolve="ToolWindow" />
            </node>
            <node concept="1rXfSq" id="4zwXph4NFtH" role="33vP2m">
              <ref role="37wK5l" node="4zwXph4NFuq" resolve="getOrRegister" />
              <node concept="37vLTw" id="4zwXph4NFtI" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph51vqt" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4NFtK" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFtJ" role="3cpWs9">
            <property role="TrG5h" value="contentManager" />
            <node concept="3uibUv" id="4zwXph4NFtL" role="1tU5fm">
              <ref role="3uigEE" to="v7ux:~ContentManager" resolve="ContentManager" />
            </node>
            <node concept="2OqwBi" id="4zwXph4OcCY" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4NFLR" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4NFtE" resolve="toolWindow" />
              </node>
              <node concept="liA8E" id="4zwXph4OcCZ" role="2OqNvi">
                <ref role="37wK5l" to="jkny:~ToolWindow.getContentManager()" resolve="getContentManager" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4NFtO" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFtN" role="3cpWs9">
            <property role="TrG5h" value="panel" />
            <node concept="3uibUv" id="4zwXph4NFtP" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4P0kr" resolve="ResultPanel" />
            </node>
            <node concept="2ShNRf" id="4zwXph4QKF6" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4QKFh" role="2ShVmc">
                <ref role="37wK5l" node="4zwXph4P0mH" resolve="ResultPanel" />
                <node concept="37vLTw" id="4zwXph4QKFi" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFtp" resolve="mpsProject" />
                </node>
                <node concept="37vLTw" id="4zwXph4QKFj" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFtr" resolve="scope" />
                </node>
                <node concept="37vLTw" id="4zwXph4QKFk" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFtt" resolve="records" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4NFtV" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFtU" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="4zwXph4NFtW" role="1tU5fm">
              <ref role="3uigEE" to="v7ux:~Content" resolve="Content" />
            </node>
            <node concept="2OqwBi" id="4zwXph51_WK" role="33vP2m">
              <node concept="2YIFZM" id="4zwXph51_Kn" role="2Oq$k0">
                <ref role="37wK5l" to="v7ux:~ContentFactory.getInstance()" resolve="getInstance" />
                <ref role="1Pybhc" to="v7ux:~ContentFactory" resolve="ContentFactory" />
              </node>
              <node concept="liA8E" id="4zwXph51AgU" role="2OqNvi">
                <ref role="37wK5l" to="v7ux:~ContentFactory.createContent(javax.swing.JComponent,java.lang.String,boolean)" resolve="createContent" />
                <node concept="37vLTw" id="4zwXph4NFtZ" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFtN" resolve="panel" />
                </node>
                <node concept="2OqwBi" id="4zwXph4NKTa" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4NFLV" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4NFtr" resolve="scope" />
                  </node>
                  <node concept="liA8E" id="4zwXph4NKTb" role="2OqNvi">
                    <ref role="37wK5l" to="az2z:4zwXph4yuAd" resolve="getTitle" />
                  </node>
                </node>
                <node concept="3clFbT" id="4zwXph4NFu1" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFu2" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Oxyv" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFJ3" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtU" resolve="content" />
            </node>
            <node concept="liA8E" id="4zwXph4Oxyw" role="2OqNvi">
              <ref role="37wK5l" to="v7ux:~Content.setCloseable(boolean)" resolve="setCloseable" />
              <node concept="3clFbT" id="4zwXph4Oxyx" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFu5" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Oxb6" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFIM" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtU" resolve="content" />
            </node>
            <node concept="liA8E" id="4zwXph4Oxb7" role="2OqNvi">
              <ref role="37wK5l" to="v7ux:~Content.setDisposer(com.intellij.openapi.Disposable)" resolve="setDisposer" />
              <node concept="37vLTw" id="4zwXph4Oxb8" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4NFtN" resolve="panel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFu8" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4OxmB" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFIX" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtU" resolve="content" />
            </node>
            <node concept="liA8E" id="4zwXph4OxmC" role="2OqNvi">
              <ref role="37wK5l" to="v7ux:~Content.setPreferredFocusableComponent(javax.swing.JComponent)" resolve="setPreferredFocusableComponent" />
              <node concept="2OqwBi" id="4zwXph4QLeg" role="37wK5m">
                <node concept="37vLTw" id="4zwXph4OxmE" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4NFtN" resolve="panel" />
                </node>
                <node concept="liA8E" id="4zwXph4QLeh" role="2OqNvi">
                  <ref role="37wK5l" node="4zwXph4P0$o" resolve="getPreferredFocusComponent" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFub" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4OxIB" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFIr" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtJ" resolve="contentManager" />
            </node>
            <node concept="liA8E" id="4zwXph4OxIC" role="2OqNvi">
              <ref role="37wK5l" to="v7ux:~ContentManager.addContent(com.intellij.ui.content.Content)" resolve="addContent" />
              <node concept="37vLTw" id="4zwXph4OxID" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4NFtU" resolve="content" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFue" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4OxV1" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFL2" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtJ" resolve="contentManager" />
            </node>
            <node concept="liA8E" id="4zwXph4OxV2" role="2OqNvi">
              <ref role="37wK5l" to="v7ux:~ContentManager.setSelectedContent(com.intellij.ui.content.Content)" resolve="setSelectedContent" />
              <node concept="37vLTw" id="4zwXph4OxV3" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4NFtU" resolve="content" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFuh" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Ocp9" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFIR" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtE" resolve="toolWindow" />
            </node>
            <node concept="liA8E" id="4zwXph4Ocpa" role="2OqNvi">
              <ref role="37wK5l" to="jkny:~ToolWindow.setAvailable(boolean,java.lang.Runnable)" resolve="setAvailable" />
              <node concept="3clFbT" id="4zwXph4Ocpb" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
              <node concept="10Nm6u" id="4zwXph4Ocpc" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4NFul" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4ObjN" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4NFKT" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4NFtE" resolve="toolWindow" />
            </node>
            <node concept="liA8E" id="4zwXph4ObjO" role="2OqNvi">
              <ref role="37wK5l" to="jkny:~ToolWindow.activate(java.lang.Runnable)" resolve="activate" />
              <node concept="37Ijox" id="4zwXph4QLrt" role="37wK5m">
                <ref role="37Ijqf" node="4zwXph4P0$t" resolve="focusFilterField" />
                <node concept="37vLTw" id="4zwXph4ObjQ" role="wWaWy">
                  <ref role="3cqZAo" node="4zwXph4NFtN" resolve="panel" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4NFuo" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4NFup" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4NFuq" role="jymVt">
      <property role="TrG5h" value="getOrRegister" />
      <node concept="37vLTG" id="4zwXph4NFur" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4NFus" role="1tU5fm">
          <ref role="3uigEE" to="4nm9:~Project" resolve="Project" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4NFut" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4NFuv" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFuu" role="3cpWs9">
            <property role="TrG5h" value="manager" />
            <node concept="3uibUv" id="4zwXph4NFuw" role="1tU5fm">
              <ref role="3uigEE" to="jkny:~ToolWindowManager" resolve="ToolWindowManager" />
            </node>
            <node concept="2YIFZM" id="4zwXph4ObQc" role="33vP2m">
              <ref role="1Pybhc" to="jkny:~ToolWindowManager" resolve="ToolWindowManager" />
              <ref role="37wK5l" to="jkny:~ToolWindowManager.getInstance(com.intellij.openapi.project.Project)" resolve="getInstance" />
              <node concept="37vLTw" id="4zwXph4ObQd" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4NFur" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4NFu$" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4NFuz" role="3cpWs9">
            <property role="TrG5h" value="toolWindow" />
            <node concept="3uibUv" id="4zwXph4NFu_" role="1tU5fm">
              <ref role="3uigEE" to="jkny:~ToolWindow" resolve="ToolWindow" />
            </node>
            <node concept="2OqwBi" id="4zwXph4ObKj" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4NFL7" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4NFuu" resolve="manager" />
              </node>
              <node concept="liA8E" id="4zwXph4ObKk" role="2OqNvi">
                <ref role="37wK5l" to="jkny:~ToolWindowManager.getToolWindow(java.lang.String)" resolve="getToolWindow" />
                <node concept="37vLTw" id="4zwXph4ObKl" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4NFsL" resolve="ID" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4NFuC" role="3cqZAp">
          <node concept="3clFbC" id="4zwXph4NFuD" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4NFuE" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4NFuz" resolve="toolWindow" />
            </node>
            <node concept="10Nm6u" id="4zwXph4NFuF" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4zwXph4NFuH" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4NFuI" role="3cqZAp">
              <node concept="37vLTI" id="4zwXph4NFuJ" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4NFuK" role="37vLTJ">
                  <ref role="3cqZAo" node="4zwXph4NFuz" resolve="toolWindow" />
                </node>
                <node concept="2OqwBi" id="4zwXph4Obst" role="37vLTx">
                  <node concept="37vLTw" id="4zwXph4NFJ8" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4NFuu" resolve="manager" />
                  </node>
                  <node concept="liA8E" id="4zwXph4Obsu" role="2OqNvi">
                    <ref role="37wK5l" to="jkny:~ToolWindowManager.registerToolWindow(java.lang.String,kotlin.jvm.functions.Function1)" resolve="registerToolWindow" />
                    <node concept="37vLTw" id="4zwXph4Obsv" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4NFsL" resolve="ID" />
                    </node>
                    <node concept="1bVj0M" id="4zwXph4Obsw" role="37wK5m">
                      <node concept="37vLTG" id="4zwXph4Obsx" role="1bW2Oz">
                        <property role="TrG5h" value="builder" />
                        <node concept="3VYd8j" id="4zwXph4Obsy" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="4zwXph4Obsz" role="1bW5cS">
                        <node concept="9aQIb" id="4zwXph4Obs$" role="3cqZAp">
                          <node concept="3clFbS" id="4zwXph4Obs_" role="9aQI4">
                            <node concept="3clFbF" id="4zwXph4ObsA" role="3cqZAp">
                              <node concept="37vLTI" id="4zwXph4ObsB" role="3clFbG">
                                <node concept="2OqwBi" id="4zwXph4ObsC" role="37vLTJ">
                                  <node concept="37vLTw" id="4zwXph4ObsD" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4Obsx" resolve="builder" />
                                  </node>
                                  <node concept="2OwXpG" id="4zwXph4ObsE" role="2OqNvi">
                                    <ref role="2Oxat5" to="jkny:~RegisterToolWindowTaskBuilder.icon" resolve="icon" />
                                  </node>
                                </node>
                                <node concept="10M0yZ" id="4zwXph516AN" role="37vLTx">
                                  <ref role="1PxDUh" to="z2i8:~AllIcons$General" resolve="AllIcons.General" />
                                  <ref role="3cqZAo" to="z2i8:~AllIcons$General.Filter" resolve="Filter" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4zwXph4ObsG" role="3cqZAp">
                              <node concept="37vLTI" id="4zwXph4ObsH" role="3clFbG">
                                <node concept="2OqwBi" id="4zwXph4ObsI" role="37vLTJ">
                                  <node concept="37vLTw" id="4zwXph4ObsJ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4Obsx" resolve="builder" />
                                  </node>
                                  <node concept="2OwXpG" id="4zwXph4ObsK" role="2OqNvi">
                                    <ref role="2Oxat5" to="jkny:~RegisterToolWindowTaskBuilder.canCloseContent" resolve="canCloseContent" />
                                  </node>
                                </node>
                                <node concept="3clFbT" id="4zwXph4ObsL" role="37vLTx">
                                  <property role="3clFbU" value="true" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4zwXph4ObsM" role="3cqZAp">
                              <node concept="37vLTI" id="4zwXph4ObsN" role="3clFbG">
                                <node concept="2OqwBi" id="4zwXph4ObsO" role="37vLTJ">
                                  <node concept="37vLTw" id="4zwXph4ObsP" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4Obsx" resolve="builder" />
                                  </node>
                                  <node concept="2OwXpG" id="4zwXph4ObsQ" role="2OqNvi">
                                    <ref role="2Oxat5" to="jkny:~RegisterToolWindowTaskBuilder.anchor" resolve="anchor" />
                                  </node>
                                </node>
                                <node concept="10M0yZ" id="4zwXph4ObsR" role="37vLTx">
                                  <ref role="1PxDUh" to="jkny:~ToolWindowAnchor" resolve="ToolWindowAnchor" />
                                  <ref role="3cqZAo" to="jkny:~ToolWindowAnchor.BOTTOM" resolve="BOTTOM" />
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbF" id="4zwXph4ObsS" role="3cqZAp">
                              <node concept="37vLTI" id="4zwXph4ObsT" role="3clFbG">
                                <node concept="2OqwBi" id="4zwXph4ObsU" role="37vLTJ">
                                  <node concept="37vLTw" id="4zwXph4ObsV" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4Obsx" resolve="builder" />
                                  </node>
                                  <node concept="2OwXpG" id="4zwXph4ObsW" role="2OqNvi">
                                    <ref role="2Oxat5" to="jkny:~RegisterToolWindowTaskBuilder.sideTool" resolve="sideTool" />
                                  </node>
                                </node>
                                <node concept="3clFbT" id="4zwXph4ObsX" role="37vLTx" />
                              </node>
                            </node>
                            <node concept="3cpWs6" id="4zwXph4ObsY" role="3cqZAp">
                              <node concept="10M0yZ" id="4zwXph5cgzj" role="3cqZAk">
                                <ref role="3cqZAo" to="v18h:~Unit.INSTANCE" resolve="INSTANCE" />
                                <ref role="1PxDUh" to="v18h:~Unit" resolve="Unit" />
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
        <node concept="3cpWs6" id="4zwXph4NFvb" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4NFvc" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4NFuz" resolve="toolWindow" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4NFvd" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4NFve" role="3clF45">
        <ref role="3uigEE" to="jkny:~ToolWindow" resolve="ToolWindow" />
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4NFsy" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4NFsf" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="4zwXph4P0kr">
    <property role="TrG5h" value="ResultPanel" />
    <node concept="Wx3nA" id="4zwXph4P0l7" role="jymVt">
      <property role="TrG5h" value="EXPAND_ALL_LIMIT" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="4zwXph4P0l8" role="1tU5fm" />
      <node concept="3cmrfG" id="4zwXph4P0l9" role="33vP2m">
        <property role="3cmrfH" value="2000" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0la" role="1B3o_S" />
      <node concept="z59LJ" id="4zwXph4P0lb" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4P0lc" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0ld" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0$T" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0$U" role="1PaTwD">
            <property role="3oM_SC" value="Expand" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0$V" role="1PaTwD">
            <property role="3oM_SC" value="everything" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0$W" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0$X" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0$Y" role="1PaTwD">
            <property role="3oM_SC" value="this" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0$Z" role="1PaTwD">
            <property role="3oM_SC" value="many" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_0" role="1PaTwD">
            <property role="3oM_SC" value="visible" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_1" role="1PaTwD">
            <property role="3oM_SC" value="issues;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_2" role="1PaTwD">
            <property role="3oM_SC" value="above" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_3" role="1PaTwD">
            <property role="3oM_SC" value="it," />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_4" role="1PaTwD">
            <property role="3oM_SC" value="expand" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_5" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_6" role="1PaTwD">
            <property role="3oM_SC" value="modules" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_7" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0_8" role="1PaTwD">
            <property role="3oM_SC" value="models." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="4zwXph4P0le" role="jymVt">
      <property role="TrG5h" value="DEBOUNCE_MS" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="4zwXph4P0lf" role="1tU5fm" />
      <node concept="3cmrfG" id="4zwXph4P0lg" role="33vP2m">
        <property role="3cmrfH" value="150" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lh" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0li" role="jymVt">
      <property role="TrG5h" value="myProject" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0lk" role="1tU5fm">
        <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0ll" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0lm" role="jymVt">
      <property role="TrG5h" value="myScope" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0lo" role="1tU5fm">
        <ref role="3uigEE" to="az2z:4zwXph4qFFu" resolve="CheckScope" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lp" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0lq" role="jymVt">
      <property role="TrG5h" value="myAll" />
      <node concept="3uibUv" id="4zwXph4P0ls" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4P0lt" role="11_B2D">
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lu" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0lv" role="jymVt">
      <property role="TrG5h" value="myQuery" />
      <node concept="3uibUv" id="4zwXph4P0lx" role="1tU5fm">
        <ref role="3uigEE" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
      </node>
      <node concept="10M0yZ" id="4zwXph4Peo9" role="33vP2m">
        <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
        <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lz" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0l$" role="jymVt">
      <property role="TrG5h" value="mySeverities" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0lA" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~EnumSet" resolve="EnumSet" />
        <node concept="3uibUv" id="4zwXph4P0lB" role="11_B2D">
          <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="2YIFZM" id="4zwXph58GeC" role="33vP2m">
        <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
        <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
        <node concept="3VsKOn" id="4zwXph59j$8" role="37wK5m">
          <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
        </node>
        <node concept="3uibUv" id="4zwXph5aCtE" role="3PaCim">
          <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lF" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1PFhSu9A7Mu" role="jymVt">
      <property role="TrG5h" value="myRuleFilter" />
      <node concept="3uibUv" id="1PFhSu9A7Mw" role="1tU5fm">
        <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
      </node>
      <node concept="10M0yZ" id="1PFhSu9AfSk" role="33vP2m">
        <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
        <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
      </node>
      <node concept="3Tm6S6" id="1PFhSu9A7My" role="1B3o_S" />
      <node concept="z59LJ" id="1PFhSu9A7Mz" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9A7M$" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9A7M_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9A7MS" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9A7MT" role="1PaTwD">
            <property role="3oM_SC" value="Filter" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MU" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MV" role="1PaTwD">
            <property role="3oM_SC" value="checking-rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MW" role="1PaTwD">
            <property role="3oM_SC" value="identity," />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MX" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MY" role="1PaTwD">
            <property role="3oM_SC" value="via" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7MZ" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N0" role="1PaTwD">
            <property role="3oM_SC" value="context" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N1" role="1PaTwD">
            <property role="3oM_SC" value="menu" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N2" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N3" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N4" role="1PaTwD">
            <property role="3oM_SC" value="issue;" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N5" role="1PaTwD">
            <property role="3oM_SC" value="kept" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N6" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N7" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N8" role="1PaTwD">
            <property role="3oM_SC" value="check" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7N9" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Na" role="1PaTwD">
            <property role="3oM_SC" value="run" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nb" role="1PaTwD">
            <property role="3oM_SC" value="again." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="1PFhSu9A7MA" role="jymVt">
      <property role="TrG5h" value="myRuleFilterLabel" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9A7MC" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
      </node>
      <node concept="2ShNRf" id="1PFhSu9AfSl" role="33vP2m">
        <node concept="1pGfFk" id="1PFhSu9AfSs" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;()" resolve="JLabel" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9A7ME" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="1PFhSu9A7MF" role="jymVt">
      <property role="TrG5h" value="myRuleFilterRow" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="1PFhSu9A7MH" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
      </node>
      <node concept="2ShNRf" id="1PFhSu9AfSt" role="33vP2m">
        <node concept="1pGfFk" id="1PFhSu9AfSR" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
          <node concept="2ShNRf" id="1PFhSu9AfSX" role="37wK5m">
            <node concept="1pGfFk" id="1PFhSu9AfTg" role="2ShVmc">
              <ref role="37wK5l" to="z60i:~FlowLayout.&lt;init&gt;(int,int,int)" resolve="FlowLayout" />
              <node concept="10M0yZ" id="1PFhSu9AfTm" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~FlowLayout" resolve="FlowLayout" />
                <ref role="3cqZAo" to="z60i:~FlowLayout.LEFT" resolve="LEFT" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9AfTo" role="37wK5m">
                <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                <node concept="3cmrfG" id="1PFhSu9AfTp" role="37wK5m">
                  <property role="3cmrfH" value="8" />
                </node>
              </node>
              <node concept="3cmrfG" id="1PFhSu9AfTk" role="37wK5m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9A7MO" role="1B3o_S" />
      <node concept="z59LJ" id="1PFhSu9A7MP" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9A7MQ" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9A7MR" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9A7Nc" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9A7Nd" role="1PaTwD">
            <property role="3oM_SC" value="Shows" />
          </node>
          <node concept="1Vtdud" id="1PFhSu9A7Ne" role="1PaTwD">
            <node concept="1VuXuv" id="1PFhSu9A7Nf" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9A7Ng" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9A7Nh" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="3clnji" id="1PFhSu9A7Ni" role="1VuXuu">
                <property role="3clnvA" value="#myRuleFilter" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nj" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nk" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nl" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nm" role="1PaTwD">
            <property role="3oM_SC" value="Reset" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nn" role="1PaTwD">
            <property role="3oM_SC" value="link;" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7No" role="1PaTwD">
            <property role="3oM_SC" value="hidden" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Np" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nq" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nr" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Ns" role="1PaTwD">
            <property role="3oM_SC" value="filter" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nt" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9A7Nu" role="1PaTwD">
            <property role="3oM_SC" value="everything." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4zwXph4P0lG" role="jymVt">
      <property role="TrG5h" value="myFilterField" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0lI" role="1tU5fm">
        <ref role="3uigEE" to="lzb2:~SearchTextField" resolve="SearchTextField" />
      </node>
      <node concept="2ShNRf" id="4zwXph4ShDC" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4ShDX" role="2ShVmc">
          <ref role="37wK5l" to="lzb2:~SearchTextField.&lt;init&gt;(boolean)" resolve="SearchTextField" />
          <node concept="3clFbT" id="4zwXph4ShDY" role="37wK5m" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lL" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0lM" role="jymVt">
      <property role="TrG5h" value="mySeverityBoxes" />
      <property role="3TUv4t" value="true" />
      <node concept="10Q1$e" id="4zwXph4P0lP" role="1tU5fm">
        <node concept="3uibUv" id="4zwXph4P0lO" role="10Q1$1">
          <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
        </node>
      </node>
      <node concept="2ShNRf" id="4zwXph4P0lW" role="33vP2m">
        <node concept="3$_iS1" id="4zwXph4P0lU" role="2ShVmc">
          <node concept="3$GHV9" id="4zwXph4P0lV" role="3$GQph">
            <node concept="2OqwBi" id="4zwXph4P0lR" role="3$I4v7">
              <node concept="uiWXb" id="4zwXph4SYTr" role="2Oq$k0">
                <ref role="uiZuM" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              </node>
              <node concept="1Rwk04" id="4zwXph4T55J" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uibUv" id="4zwXph4P0lQ" role="3$_nBY">
            <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0lX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0lY" role="jymVt">
      <property role="TrG5h" value="myStatusLabel" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0m0" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JLabel" resolve="JLabel" />
      </node>
      <node concept="2ShNRf" id="4zwXph4UyGX" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4UyH4" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JLabel.&lt;init&gt;()" resolve="JLabel" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0m2" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0m3" role="jymVt">
      <property role="TrG5h" value="myShowRuleBox" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0m5" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
      </node>
      <node concept="2ShNRf" id="4zwXph4UsMp" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4UsYt" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;(java.lang.String)" resolve="JCheckBox" />
          <node concept="Xl_RD" id="4zwXph4UsYu" role="37wK5m">
            <property role="Xl_RC" value="Show rule" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0m8" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0m9" role="jymVt">
      <property role="TrG5h" value="myShowRule" />
      <node concept="10P_77" id="4zwXph4P0mb" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4P0mc" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0md" role="jymVt">
      <property role="TrG5h" value="myTreeModel" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0mf" role="1tU5fm">
        <ref role="3uigEE" to="rgfa:~DefaultTreeModel" resolve="DefaultTreeModel" />
      </node>
      <node concept="2ShNRf" id="4zwXph4VLFP" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4VLJD" role="2ShVmc">
          <ref role="37wK5l" to="rgfa:~DefaultTreeModel.&lt;init&gt;(javax.swing.tree.TreeNode)" resolve="DefaultTreeModel" />
          <node concept="2ShNRf" id="4zwXph4VLJE" role="37wK5m">
            <node concept="1pGfFk" id="4zwXph4VLJF" role="2ShVmc">
              <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;()" resolve="DefaultMutableTreeNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0mi" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0mj" role="jymVt">
      <property role="TrG5h" value="myTree" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0ml" role="1tU5fm">
        <ref role="3uigEE" to="2sud:~Tree" resolve="Tree" />
      </node>
      <node concept="2ShNRf" id="4zwXph54vmR" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph54vpt" role="2ShVmc">
          <ref role="37wK5l" to="2sud:~Tree.&lt;init&gt;(javax.swing.tree.TreeModel)" resolve="Tree" />
          <node concept="37vLTw" id="4zwXph54vpu" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0mo" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0mp" role="jymVt">
      <property role="TrG5h" value="myDebounce" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4P0mr" role="1tU5fm">
        <ref role="3uigEE" to="dxuu:~Timer" resolve="Timer" />
      </node>
      <node concept="2ShNRf" id="4zwXph4PbDl" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4PbYN" role="2ShVmc">
          <ref role="37wK5l" to="dxuu:~Timer.&lt;init&gt;(int,java.awt.event.ActionListener)" resolve="Timer" />
          <node concept="37vLTw" id="4zwXph4PbYO" role="37wK5m">
            <ref role="3cqZAo" node="4zwXph4P0le" resolve="DEBOUNCE_MS" />
          </node>
          <node concept="1bVj0M" id="4zwXph4PbYP" role="37wK5m">
            <node concept="37vLTG" id="4zwXph4PbYQ" role="1bW2Oz">
              <property role="TrG5h" value="e" />
              <node concept="3VYd8j" id="4zwXph4PbYR" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="4zwXph4PbYS" role="1bW5cS">
              <node concept="3clFbF" id="4zwXph4PbYT" role="3cqZAp">
                <node concept="1rXfSq" id="4zwXph4PbYU" role="3clFbG">
                  <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0m$" role="1B3o_S" />
      <node concept="z59LJ" id="4lEdwLP31P3" role="lGtFl">
        <node concept="1PaTwC" id="4lEdwLP31P4" role="1Vez_I">
          <node concept="3oM_SD" id="4lEdwLP31P5" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4lEdwLP31P6" role="1Vez_I">
          <node concept="3oM_SD" id="4lEdwLP31P7" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31P8" role="1PaTwD">
            <property role="3oM_SC" value="javax.swing.Timer" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31P9" role="1PaTwD">
            <property role="3oM_SC" value="runs" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pa" role="1PaTwD">
            <property role="3oM_SC" value="applyFilter" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pb" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pd" role="1PaTwD">
            <property role="3oM_SC" value="EDT," />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pe" role="1PaTwD">
            <property role="3oM_SC" value="DEBOUNCE_MS" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pf" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Ph" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pi" role="1PaTwD">
            <property role="3oM_SC" value="keystroke." />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pj" role="1PaTwD">
            <property role="3oM_SC" value="applyFilter" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pk" role="1PaTwD">
            <property role="3oM_SC" value="reads" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pl" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pm" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pn" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Po" role="1PaTwD">
            <property role="3oM_SC" value="records" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pp" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pq" role="1PaTwD">
            <property role="3oM_SC" value="Swing" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pr" role="1PaTwD">
            <property role="3oM_SC" value="state," />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Ps" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pt" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pu" role="1PaTwD">
            <property role="3oM_SC" value="model," />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pv" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pw" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Px" role="1PaTwD">
            <property role="3oM_SC" value="needs" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Py" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31Pz" role="1PaTwD">
            <property role="3oM_SC" value="read" />
          </node>
          <node concept="3oM_SD" id="4lEdwLP31P$" role="1PaTwD">
            <property role="3oM_SC" value="action." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="4zwXph4P0m_" role="jymVt">
      <property role="TrG5h" value="myRunning" />
      <node concept="10P_77" id="4zwXph4P0mB" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4P0mC" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4P0mD" role="jymVt">
      <property role="TrG5h" value="myDisposed" />
      <node concept="10P_77" id="4zwXph4P0mF" role="1tU5fm" />
      <node concept="3Tm6S6" id="4zwXph4P0mG" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4P0mH" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4P0mI" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4P0mJ" role="3clF46">
        <property role="TrG5h" value="project" />
        <node concept="3uibUv" id="4zwXph4P0mK" role="1tU5fm">
          <ref role="3uigEE" to="z1c3:~MPSProject" resolve="MPSProject" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4P0mL" role="3clF46">
        <property role="TrG5h" value="scope" />
        <node concept="3uibUv" id="4zwXph4P0mM" role="1tU5fm">
          <ref role="3uigEE" to="az2z:4zwXph4qFFu" resolve="CheckScope" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4P0mN" role="3clF46">
        <property role="TrG5h" value="records" />
        <node concept="3uibUv" id="4zwXph4P0mO" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="4zwXph4P0mP" role="11_B2D">
            <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4P0mQ" role="3clF47">
        <node concept="XkiVB" id="4zwXph4Pd$8" role="3cqZAp">
          <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
          <node concept="2ShNRf" id="4zwXph4YQhh" role="37wK5m">
            <node concept="1pGfFk" id="4zwXph4YQhk" role="2ShVmc">
              <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;()" resolve="BorderLayout" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0mR" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0mS" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0mT" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0li" resolve="myProject" />
            </node>
            <node concept="37vLTw" id="4zwXph4P0mU" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4P0mJ" resolve="project" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0mV" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0mW" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0mX" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0lm" resolve="myScope" />
            </node>
            <node concept="37vLTw" id="4zwXph4P0mY" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4P0mL" resolve="scope" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0mZ" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0n0" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0n1" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0lq" resolve="myAll" />
            </node>
            <node concept="37vLTw" id="4zwXph4P0n2" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4P0mN" resolve="records" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0n3" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph55IgQ" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pduh" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
            </node>
            <node concept="liA8E" id="4zwXph55IgR" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.setRepeats(boolean)" resolve="setRepeats" />
              <node concept="3clFbT" id="4zwXph55IgS" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0n6" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0n7" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4P0q$" resolve="setupTree" />
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0n8" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0n9" role="3clFbG">
            <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
            <node concept="1rXfSq" id="4zwXph4P0na" role="37wK5m">
              <ref role="37wK5l" node="4zwXph4P0nl" resolve="createHeader" />
            </node>
            <node concept="10M0yZ" id="4zwXph4YPKv" role="37wK5m">
              <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
              <ref role="3cqZAo" to="z60i:~BorderLayout.NORTH" resolve="NORTH" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0nc" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0nd" role="3clFbG">
            <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
            <node concept="2YIFZM" id="4zwXph4RUCu" role="37wK5m">
              <ref role="1Pybhc" to="lzb2:~ScrollPaneFactory" resolve="ScrollPaneFactory" />
              <ref role="37wK5l" to="lzb2:~ScrollPaneFactory.createScrollPane(java.awt.Component)" resolve="createScrollPane" />
              <node concept="37vLTw" id="4zwXph4RUCv" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
            </node>
            <node concept="10M0yZ" id="4zwXph4YPEM" role="37wK5m">
              <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
              <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0nh" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0ni" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0nl" role="jymVt">
      <property role="TrG5h" value="createHeader" />
      <node concept="3clFbS" id="4zwXph4P0nm" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0no" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0nn" role="3cpWs9">
            <property role="TrG5h" value="actions" />
            <node concept="3uibUv" id="4zwXph4P0np" role="1tU5fm">
              <ref role="3uigEE" to="qkt:~DefaultActionGroup" resolve="DefaultActionGroup" />
            </node>
            <node concept="2ShNRf" id="4zwXph4S8sQ" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4S8sT" role="2ShVmc">
                <ref role="37wK5l" to="qkt:~DefaultActionGroup.&lt;init&gt;()" resolve="DefaultActionGroup" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0nr" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Sd7u" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdzK" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0nn" resolve="actions" />
            </node>
            <node concept="liA8E" id="4zwXph4Sd7v" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="4zwXph4Sd7w" role="37wK5m">
                <node concept="1pGfFk" id="4zwXph4Sd7x" role="2ShVmc">
                  <ref role="37wK5l" node="4zwXph4P0zf" resolve="ResultPanel.RerunAction" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0nu" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Smco" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdvz" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0nn" resolve="actions" />
            </node>
            <node concept="liA8E" id="4zwXph4Smcp" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="4zwXph4Smcq" role="37wK5m">
                <node concept="YeOm9" id="4zwXph4Smcr" role="2ShVmc">
                  <node concept="1Y3b0j" id="4zwXph4Smcs" role="YeSDq">
                    <ref role="1Y3XeK" to="qkt:~AnAction" resolve="AnAction" />
                    <ref role="37wK5l" to="qkt:~AnAction.&lt;init&gt;(java.lang.String,java.lang.String,javax.swing.Icon)" resolve="AnAction" />
                    <node concept="3clFb_" id="4zwXph4Smct" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="4zwXph4Smcu" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="4zwXph4Smcv" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="2AHcQZ" id="4zwXph4Smcw" role="2AJF6D">
                          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                        </node>
                        <node concept="3uibUv" id="4zwXph4Smcx" role="1tU5fm">
                          <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4zwXph4Smcy" role="3clF47">
                        <node concept="3clFbF" id="4zwXph4Smcz" role="3cqZAp">
                          <node concept="1rXfSq" id="4zwXph4Smc$" role="3clFbG">
                            <ref role="37wK5l" node="4zwXph4P0wg" resolve="expandAll" />
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="4zwXph4Smc_" role="1B3o_S" />
                      <node concept="3cqZAl" id="4zwXph4SmcA" role="3clF45" />
                    </node>
                    <node concept="Xl_RD" id="4zwXph4SmcB" role="37wK5m">
                      <property role="Xl_RC" value="Expand All" />
                    </node>
                    <node concept="Xl_RD" id="4zwXph4SmcC" role="37wK5m">
                      <property role="Xl_RC" value="Expand all nodes" />
                    </node>
                    <node concept="10M0yZ" id="4zwXph4SmcD" role="37wK5m">
                      <ref role="1PxDUh" to="z2i8:~AllIcons$Actions" resolve="AllIcons.Actions" />
                      <ref role="3cqZAo" to="z2i8:~AllIcons$Actions.Expandall" resolve="Expandall" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0nK" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4RGMC" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PbCZ" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0nn" resolve="actions" />
            </node>
            <node concept="liA8E" id="4zwXph4RGMD" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="4zwXph4RGME" role="37wK5m">
                <node concept="YeOm9" id="4zwXph4RGMF" role="2ShVmc">
                  <node concept="1Y3b0j" id="4zwXph4RGMG" role="YeSDq">
                    <ref role="1Y3XeK" to="qkt:~AnAction" resolve="AnAction" />
                    <ref role="37wK5l" to="qkt:~AnAction.&lt;init&gt;(java.lang.String,java.lang.String,javax.swing.Icon)" resolve="AnAction" />
                    <node concept="3clFb_" id="4zwXph4RGMH" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="4zwXph4RGMI" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="4zwXph4RGMJ" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="2AHcQZ" id="4zwXph4RGMK" role="2AJF6D">
                          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                        </node>
                        <node concept="3uibUv" id="4zwXph4RGML" role="1tU5fm">
                          <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4zwXph4RGMM" role="3clF47">
                        <node concept="3clFbF" id="4zwXph4RGMN" role="3cqZAp">
                          <node concept="1rXfSq" id="4zwXph4RGMO" role="3clFbG">
                            <ref role="37wK5l" node="4zwXph4P0xK" resolve="collapseToModules" />
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="4zwXph4RGMP" role="1B3o_S" />
                      <node concept="3cqZAl" id="4zwXph4RGMQ" role="3clF45" />
                    </node>
                    <node concept="Xl_RD" id="4zwXph4RGMR" role="37wK5m">
                      <property role="Xl_RC" value="Collapse All" />
                    </node>
                    <node concept="Xl_RD" id="4zwXph4RGMS" role="37wK5m">
                      <property role="Xl_RC" value="Collapse all nodes" />
                    </node>
                    <node concept="10M0yZ" id="4zwXph4SxbD" role="37wK5m">
                      <ref role="1PxDUh" to="z2i8:~AllIcons$Actions" resolve="AllIcons.Actions" />
                      <ref role="3cqZAo" to="z2i8:~AllIcons$Actions.Collapseall" resolve="Collapseall" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0o3" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0o2" role="3cpWs9">
            <property role="TrG5h" value="toolbar" />
            <node concept="3uibUv" id="4zwXph4P0o4" role="1tU5fm">
              <ref role="3uigEE" to="qkt:~ActionToolbar" resolve="ActionToolbar" />
            </node>
            <node concept="2OqwBi" id="4zwXph4SEnf" role="33vP2m">
              <node concept="2YIFZM" id="4zwXph4S3HD" role="2Oq$k0">
                <ref role="1Pybhc" to="qkt:~ActionManager" resolve="ActionManager" />
                <ref role="37wK5l" to="qkt:~ActionManager.getInstance()" resolve="getInstance" />
              </node>
              <node concept="liA8E" id="4zwXph4SEng" role="2OqNvi">
                <ref role="37wK5l" to="qkt:~ActionManager.createActionToolbar(java.lang.String,com.intellij.openapi.actionSystem.ActionGroup,boolean)" resolve="createActionToolbar" />
                <node concept="Xl_RD" id="4zwXph4SEnh" role="37wK5m">
                  <property role="Xl_RC" value="FilteredCheckToolbar" />
                </node>
                <node concept="37vLTw" id="4zwXph4SEni" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4P0nn" resolve="actions" />
                </node>
                <node concept="3clFbT" id="4zwXph4SEnj" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0oa" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4S8s3" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdsR" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0o2" resolve="toolbar" />
            </node>
            <node concept="liA8E" id="4zwXph4S8s4" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~ActionToolbar.setTargetComponent(javax.swing.JComponent)" resolve="setTargetComponent" />
              <node concept="Xjq3P" id="4zwXph4S8s5" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0od" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4SYSh" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph4S_yy" role="2Oq$k0">
              <node concept="2OqwBi" id="4zwXph4Rx6U" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4PdAf" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
                </node>
                <node concept="liA8E" id="4zwXph4Rx6V" role="2OqNvi">
                  <ref role="37wK5l" to="lzb2:~SearchTextField.getTextEditor()" resolve="getTextEditor" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4S_yz" role="2OqNvi">
                <ref role="37wK5l" to="qqrq:~JBTextField.getEmptyText()" resolve="getEmptyText" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph4SYSi" role="2OqNvi">
              <ref role="37wK5l" to="g1qu:~StatusText.setText(java.lang.String)" resolve="setText" />
              <node concept="Xl_RD" id="4zwXph4SYSj" role="37wK5m">
                <property role="Xl_RC" value="Filter messages: all words must match, -word excludes; wildcards * ? [abc]" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv9a145" role="3cqZAp">
          <node concept="2OqwBi" id="3xptwv9a40q" role="3clFbG">
            <node concept="2OqwBi" id="3xptwv9a157" role="2Oq$k0">
              <node concept="37vLTw" id="3xptwv9a14i" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
              </node>
              <node concept="liA8E" id="3xptwv9a158" role="2OqNvi">
                <ref role="37wK5l" to="lzb2:~SearchTextField.getTextEditor()" resolve="getTextEditor" />
              </node>
            </node>
            <node concept="liA8E" id="3xptwv9a40r" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
              <node concept="Xl_RD" id="3xptwv9a40s" role="37wK5m">
                <property role="Xl_RC" value="&lt;html&gt;Space-separated words; an issue is shown if its message contains all of them (case-insensitive).&lt;br&gt;Prefix a word with &lt;b&gt;-&lt;/b&gt; to hide the issues whose message contains it, e.g. &lt;b&gt;-unresolved&lt;/b&gt;.&lt;br&gt;Wildcards: &lt;b&gt;*&lt;/b&gt; any characters, &lt;b&gt;?&lt;/b&gt; one character, &lt;b&gt;[abc]&lt;/b&gt; / &lt;b&gt;[a-z]&lt;/b&gt; one of, &lt;b&gt;[!x]&lt;/b&gt; / &lt;b&gt;[^x]&lt;/b&gt; none of.&lt;br&gt;Prefix a wildcard or a leading &lt;b&gt;-&lt;/b&gt; with &lt;b&gt;\\&lt;/b&gt; to search for it literally, e.g. &lt;b&gt;\\*&lt;/b&gt;&lt;/html&gt;" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0oi" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4RsuG" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pemg" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
            </node>
            <node concept="liA8E" id="4zwXph4RsuH" role="2OqNvi">
              <ref role="37wK5l" to="lzb2:~SearchTextField.addDocumentListener(javax.swing.event.DocumentListener)" resolve="addDocumentListener" />
              <node concept="2ShNRf" id="4zwXph4RsuI" role="37wK5m">
                <node concept="YeOm9" id="4zwXph4RsuJ" role="2ShVmc">
                  <node concept="1Y3b0j" id="4zwXph4RsuK" role="YeSDq">
                    <ref role="1Y3XeK" to="lzb2:~DocumentAdapter" resolve="DocumentAdapter" />
                    <ref role="37wK5l" to="lzb2:~DocumentAdapter.&lt;init&gt;()" resolve="DocumentAdapter" />
                    <node concept="3clFb_" id="4zwXph4RsuL" role="jymVt">
                      <property role="TrG5h" value="textChanged" />
                      <node concept="2AHcQZ" id="4zwXph4RsuM" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="4zwXph4RsuN" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="2AHcQZ" id="4zwXph4RsuO" role="2AJF6D">
                          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                        </node>
                        <node concept="3uibUv" id="4zwXph4RsuP" role="1tU5fm">
                          <ref role="3uigEE" to="gsia:~DocumentEvent" resolve="DocumentEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4zwXph4RsuQ" role="3clF47">
                        <node concept="3clFbF" id="4zwXph4RsuR" role="3cqZAp">
                          <node concept="2OqwBi" id="4zwXph55Oi7" role="3clFbG">
                            <node concept="37vLTw" id="4zwXph4RsuT" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
                            </node>
                            <node concept="liA8E" id="4zwXph55Oi8" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~Timer.restart()" resolve="restart" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tmbuc" id="4zwXph4RsuU" role="1B3o_S" />
                      <node concept="3cqZAl" id="4zwXph4RsuV" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4P0_9" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4P0_a" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4P0_c" role="1PaTwD">
              <property role="3oM_SC" value="Enter" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_d" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_e" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_f" role="1PaTwD">
              <property role="3oM_SC" value="filter" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_g" role="1PaTwD">
              <property role="3oM_SC" value="field" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_h" role="1PaTwD">
              <property role="3oM_SC" value="applies" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_i" role="1PaTwD">
              <property role="3oM_SC" value="immediately" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_j" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_k" role="1PaTwD">
              <property role="3oM_SC" value="moves" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_l" role="1PaTwD">
              <property role="3oM_SC" value="focus" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_m" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_n" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_o" role="1PaTwD">
              <property role="3oM_SC" value="results" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0ox" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4SNwn" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph4RZdL" role="2Oq$k0">
              <node concept="37vLTw" id="4zwXph4PdBe" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
              </node>
              <node concept="liA8E" id="4zwXph4RZdM" role="2OqNvi">
                <ref role="37wK5l" to="lzb2:~SearchTextField.getTextEditor()" resolve="getTextEditor" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph4SNwo" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTextField.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="1bVj0M" id="4zwXph4SNwp" role="37wK5m">
                <node concept="37vLTG" id="4zwXph4SNwq" role="1bW2Oz">
                  <property role="TrG5h" value="e" />
                  <node concept="3VYd8j" id="4zwXph4SNwr" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="4zwXph4SNws" role="1bW5cS">
                  <node concept="9aQIb" id="4zwXph4SNwt" role="3cqZAp">
                    <node concept="3clFbS" id="4zwXph4SNwu" role="9aQI4">
                      <node concept="3clFbF" id="4zwXph4SNwv" role="3cqZAp">
                        <node concept="2OqwBi" id="4zwXph55Uoh" role="3clFbG">
                          <node concept="37vLTw" id="4zwXph4SNwx" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
                          </node>
                          <node concept="liA8E" id="4zwXph55Uoi" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="4zwXph4SNwy" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4SNwz" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
                        </node>
                      </node>
                      <node concept="3clFbF" id="4zwXph4SNw$" role="3cqZAp">
                        <node concept="2OqwBi" id="4zwXph53xeu" role="3clFbG">
                          <node concept="37vLTw" id="4zwXph4SNwA" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                          </node>
                          <node concept="liA8E" id="4zwXph53xev" role="2OqNvi">
                            <ref role="37wK5l" to="dxuu:~JComponent.requestFocusInWindow()" resolve="requestFocusInWindow" />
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
        <node concept="3cpWs8" id="4zwXph4P0oL" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0oK" role="3cpWs9">
            <property role="TrG5h" value="options" />
            <node concept="3uibUv" id="4zwXph4P0oM" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="4zwXph4Tqc0" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4Tqcq" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="4zwXph4YPKH" role="37wK5m">
                  <node concept="1pGfFk" id="4zwXph4YPL0" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~FlowLayout.&lt;init&gt;(int,int,int)" resolve="FlowLayout" />
                    <node concept="10M0yZ" id="4zwXph4YZ1k" role="37wK5m">
                      <ref role="1PxDUh" to="z60i:~FlowLayout" resolve="FlowLayout" />
                      <ref role="3cqZAo" to="z60i:~FlowLayout.LEFT" resolve="LEFT" />
                    </node>
                    <node concept="2YIFZM" id="4zwXph4YYKQ" role="37wK5m">
                      <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                      <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                      <node concept="3cmrfG" id="4zwXph4YYKR" role="37wK5m">
                        <property role="3cmrfH" value="8" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="4zwXph4YPL4" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4P0oT" role="3cqZAp">
          <node concept="uiWXb" id="4zwXph4ZbYt" role="1DdaDG">
            <ref role="uiZuM" to="mv3g:4zwXph4qF6O" resolve="Severity" />
          </node>
          <node concept="3cpWsn" id="4zwXph4P0pm" role="1Duv9x">
            <property role="TrG5h" value="s" />
            <node concept="3uibUv" id="4zwXph4P0po" role="1tU5fm">
              <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0oV" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4P0oX" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4P0oW" role="3cpWs9">
                <property role="TrG5h" value="box" />
                <node concept="3uibUv" id="4zwXph4P0oY" role="1tU5fm">
                  <ref role="3uigEE" to="dxuu:~JCheckBox" resolve="JCheckBox" />
                </node>
                <node concept="2ShNRf" id="4zwXph4Tvds" role="33vP2m">
                  <node concept="1pGfFk" id="4zwXph4Tvd$" role="2ShVmc">
                    <ref role="37wK5l" to="dxuu:~JCheckBox.&lt;init&gt;()" resolve="JCheckBox" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4P0p0" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4TN9L" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4Pc25" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0oW" resolve="box" />
                </node>
                <node concept="liA8E" id="4zwXph4TN9M" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~AbstractButton.setSelected(boolean)" resolve="setSelected" />
                  <node concept="3clFbT" id="4zwXph4TN9N" role="37wK5m">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4P0p3" role="3cqZAp">
              <node concept="37vLTI" id="4zwXph4P0p4" role="3clFbG">
                <node concept="AH0OO" id="4zwXph4P0p5" role="37vLTJ">
                  <node concept="37vLTw" id="4zwXph4P0p6" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4P0lM" resolve="mySeverityBoxes" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4QnLS" role="AHEQo">
                    <node concept="37vLTw" id="4zwXph4Pc39" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0pm" resolve="s" />
                    </node>
                    <node concept="liA8E" id="4zwXph4QnLT" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="4zwXph4P0p8" role="37vLTx">
                  <ref role="3cqZAo" node="4zwXph4P0oW" resolve="box" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4P0p9" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4TXjL" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4PemW" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0oK" resolve="options" />
                </node>
                <node concept="liA8E" id="4zwXph4TXjM" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
                  <node concept="37vLTw" id="4zwXph4TXjN" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4P0oW" resolve="box" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4P0pc" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4UCl_" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4PbZ$" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0oW" resolve="box" />
                </node>
                <node concept="liA8E" id="4zwXph4UClA" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
                  <node concept="1bVj0M" id="4zwXph4UClB" role="37wK5m">
                    <node concept="37vLTG" id="4zwXph4UClC" role="1bW2Oz">
                      <property role="TrG5h" value="e" />
                      <node concept="3VYd8j" id="4zwXph4UClD" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="4zwXph4UClE" role="1bW5cS">
                      <node concept="3clFbF" id="4zwXph4UClF" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4UClG" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4P0sT" resolve="setSeverityShown" />
                          <node concept="37vLTw" id="4zwXph4UClH" role="37wK5m">
                            <ref role="3cqZAo" node="4zwXph4P0pm" resolve="s" />
                          </node>
                          <node concept="2OqwBi" id="4zwXph4UClI" role="37wK5m">
                            <node concept="37vLTw" id="4zwXph4UClJ" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4P0oW" resolve="box" />
                            </node>
                            <node concept="liA8E" id="4zwXph4UClK" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~AbstractButton.isSelected()" resolve="isSelected" />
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
        <node concept="3clFbF" id="4zwXph4P0pq" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UNLR" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdsd" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0m3" resolve="myShowRuleBox" />
            </node>
            <node concept="liA8E" id="4zwXph4UNLS" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
              <node concept="Xl_RD" id="4zwXph4UNLT" role="37wK5m">
                <property role="Xl_RC" value="Prefix each issue with the typesystem/constraints rule that reported it" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0pt" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Unl9" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdrR" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0m3" resolve="myShowRuleBox" />
            </node>
            <node concept="liA8E" id="4zwXph4Unla" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~AbstractButton.addActionListener(java.awt.event.ActionListener)" resolve="addActionListener" />
              <node concept="1bVj0M" id="4zwXph4Unlb" role="37wK5m">
                <node concept="37vLTG" id="4zwXph4Unlc" role="1bW2Oz">
                  <property role="TrG5h" value="e" />
                  <node concept="3VYd8j" id="4zwXph4Unld" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="4zwXph4Unle" role="1bW5cS">
                  <node concept="9aQIb" id="4zwXph4Unlf" role="3cqZAp">
                    <node concept="3clFbS" id="4zwXph4Unlg" role="9aQI4">
                      <node concept="3clFbF" id="4zwXph4Unlh" role="3cqZAp">
                        <node concept="37vLTI" id="4zwXph4Unli" role="3clFbG">
                          <node concept="37vLTw" id="4zwXph4Unlj" role="37vLTJ">
                            <ref role="3cqZAo" node="4zwXph4P0m9" resolve="myShowRule" />
                          </node>
                          <node concept="2OqwBi" id="4zwXph4Unlk" role="37vLTx">
                            <node concept="37vLTw" id="4zwXph4Unll" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4P0m3" resolve="myShowRuleBox" />
                            </node>
                            <node concept="liA8E" id="4zwXph4Unlm" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~AbstractButton.isSelected()" resolve="isSelected" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="4zwXph4Unln" role="3cqZAp">
                        <node concept="1rXfSq" id="4zwXph4Unlo" role="3clFbG">
                          <ref role="37wK5l" node="4zwXph4P0v8" resolve="refreshRows" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0pF" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UHST" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdut" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0oK" resolve="options" />
            </node>
            <node concept="liA8E" id="4zwXph4UHSU" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4UHSV" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0m3" resolve="myShowRuleBox" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0pI" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UcGH" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pc3z" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0oK" resolve="options" />
            </node>
            <node concept="liA8E" id="4zwXph4UcGI" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4UcGJ" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0lY" resolve="myStatusLabel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0pM" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0pL" role="3cpWs9">
            <property role="TrG5h" value="filterRow" />
            <node concept="3uibUv" id="4zwXph4P0pN" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="4zwXph4UNMV" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4UNNl" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;(java.awt.LayoutManager)" resolve="JPanel" />
                <node concept="2ShNRf" id="4zwXph4YPL5" role="37wK5m">
                  <node concept="1pGfFk" id="4zwXph4YQcx" role="2ShVmc">
                    <ref role="37wK5l" to="z60i:~BorderLayout.&lt;init&gt;(int,int)" resolve="BorderLayout" />
                    <node concept="2YIFZM" id="4zwXph4YQcy" role="37wK5m">
                      <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                      <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                      <node concept="3cmrfG" id="4zwXph4YQcz" role="37wK5m">
                        <property role="3cmrfH" value="4" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="4zwXph4YQhg" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0pT" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4U2a6" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdw7" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0pL" resolve="filterRow" />
            </node>
            <node concept="liA8E" id="4zwXph4U2a7" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="2OqwBi" id="4zwXph4U2a8" role="37wK5m">
                <node concept="37vLTw" id="4zwXph4U2a9" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0o2" resolve="toolbar" />
                </node>
                <node concept="liA8E" id="4zwXph4U2aa" role="2OqNvi">
                  <ref role="37wK5l" to="qkt:~ActionToolbar.getComponent()" resolve="getComponent" />
                </node>
              </node>
              <node concept="10M0yZ" id="4zwXph4YPEI" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.WEST" resolve="WEST" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0pX" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4TS5_" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pd$A" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0pL" resolve="filterRow" />
            </node>
            <node concept="liA8E" id="4zwXph4TS5A" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component,java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4TS5B" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
              </node>
              <node concept="10M0yZ" id="4zwXph4YQhn" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~BorderLayout" resolve="BorderLayout" />
                <ref role="3cqZAo" to="z60i:~BorderLayout.CENTER" resolve="CENTER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0q2" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0q1" role="3cpWs9">
            <property role="TrG5h" value="header" />
            <node concept="3uibUv" id="4zwXph4P0q3" role="1tU5fm">
              <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
            </node>
            <node concept="2ShNRf" id="4zwXph4U2aM" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4U2aS" role="2ShVmc">
                <ref role="37wK5l" to="dxuu:~JPanel.&lt;init&gt;()" resolve="JPanel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0q5" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4TvcM" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pc3o" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
            </node>
            <node concept="liA8E" id="4zwXph4TvcN" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.setLayout(java.awt.LayoutManager)" resolve="setLayout" />
              <node concept="2ShNRf" id="4zwXph4ViBS" role="37wK5m">
                <node concept="1pGfFk" id="4zwXph4ViEf" role="2ShVmc">
                  <ref role="37wK5l" to="dxuu:~BoxLayout.&lt;init&gt;(java.awt.Container,int)" resolve="BoxLayout" />
                  <node concept="37vLTw" id="4zwXph4ViEg" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
                  </node>
                  <node concept="10M0yZ" id="4zwXph4ViEh" role="37wK5m">
                    <ref role="1PxDUh" to="dxuu:~BoxLayout" resolve="BoxLayout" />
                    <ref role="3cqZAo" to="dxuu:~BoxLayout.Y_AXIS" resolve="Y_AXIS" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qa" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4TI1B" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PbCJ" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
            </node>
            <node concept="liA8E" id="4zwXph4TI1C" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setBorder(javax.swing.border.Border)" resolve="setBorder" />
              <node concept="2YIFZM" id="4zwXph4ViBG" role="37wK5m">
                <ref role="1Pybhc" to="dxuu:~BorderFactory" resolve="BorderFactory" />
                <ref role="37wK5l" to="dxuu:~BorderFactory.createEmptyBorder(int,int,int,int)" resolve="createEmptyBorder" />
                <node concept="2YIFZM" id="4zwXph4YQpO" role="37wK5m">
                  <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                  <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                  <node concept="3cmrfG" id="4zwXph4YQpP" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4zwXph4ViBJ" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="2YIFZM" id="4zwXph4YQmS" role="37wK5m">
                  <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                  <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                  <node concept="3cmrfG" id="4zwXph4YQmT" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
                <node concept="2YIFZM" id="4zwXph4YQnS" role="37wK5m">
                  <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                  <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                  <node concept="3cmrfG" id="4zwXph4YQnT" role="37wK5m">
                    <property role="3cmrfH" value="4" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qk" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UsLH" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdxR" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0pL" resolve="filterRow" />
            </node>
            <node concept="liA8E" id="4zwXph4UsLI" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setAlignmentX(float)" resolve="setAlignmentX" />
              <node concept="37vLTw" id="4zwXph4UsLJ" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~Component.LEFT_ALIGNMENT" resolve="LEFT_ALIGNMENT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qn" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UhWt" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdtK" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0oK" resolve="options" />
            </node>
            <node concept="liA8E" id="4zwXph4UhWu" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setAlignmentX(float)" resolve="setAlignmentX" />
              <node concept="37vLTw" id="4zwXph4UhWv" role="37wK5m">
                <ref role="3cqZAo" to="z60i:~Component.LEFT_ALIGNMENT" resolve="LEFT_ALIGNMENT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qq" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UTis" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pduo" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
            </node>
            <node concept="liA8E" id="4zwXph4UTit" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4UTiu" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0pL" resolve="filterRow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qt" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4UyG1" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdu4" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
            </node>
            <node concept="liA8E" id="4zwXph4UyG2" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="4zwXph4UyG3" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0oK" resolve="options" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9CcIX" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9CcIW" role="3cpWs9">
            <property role="TrG5h" value="resetRuleFilter" />
            <node concept="3uibUv" id="1PFhSu9CcIY" role="1tU5fm">
              <ref role="3uigEE" to="lzb2:~HyperlinkLabel" resolve="HyperlinkLabel" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9CcJH" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9CcK7" role="2ShVmc">
                <ref role="37wK5l" to="lzb2:~HyperlinkLabel.&lt;init&gt;(java.lang.String)" resolve="HyperlinkLabel" />
                <node concept="Xl_RD" id="1PFhSu9CcK8" role="37wK5m">
                  <property role="Xl_RC" value="Reset" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJ1" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcL8" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcKa" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9CcIW" resolve="resetRuleFilter" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcL9" role="2OqNvi">
              <ref role="37wK5l" to="lzb2:~HyperlinkLabel.addHyperlinkListener(javax.swing.event.HyperlinkListener)" resolve="addHyperlinkListener" />
              <node concept="1bVj0M" id="1PFhSu9CcLa" role="37wK5m">
                <node concept="37vLTG" id="1PFhSu9CcLb" role="1bW2Oz">
                  <property role="TrG5h" value="e" />
                  <node concept="3VYd8j" id="1PFhSu9CcLc" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="1PFhSu9CcLd" role="1bW5cS">
                  <node concept="3clFbF" id="1PFhSu9CcLe" role="3cqZAp">
                    <node concept="1rXfSq" id="1PFhSu9CcLf" role="3clFbG">
                      <ref role="37wK5l" node="1PFhSu9AYU_" resolve="setRuleFilter" />
                      <node concept="10M0yZ" id="1PFhSu9CcT8" role="37wK5m">
                        <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                        <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJa" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcN4" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcKk" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcN5" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="1PFhSu9CcN6" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9A7MA" resolve="myRuleFilterLabel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJd" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcOU" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcKo" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcOV" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="1PFhSu9CcOW" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9CcIW" resolve="resetRuleFilter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJg" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcQ6" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcKs" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcQ7" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setAlignmentX(float)" resolve="setAlignmentX" />
              <node concept="10M0yZ" id="1PFhSu9CcQ8" role="37wK5m">
                <ref role="1PxDUh" to="z60i:~Component" resolve="Component" />
                <ref role="3cqZAo" to="z60i:~Component.LEFT_ALIGNMENT" resolve="LEFT_ALIGNMENT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJj" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcRi" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcKw" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcRj" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setVisible(boolean)" resolve="setVisible" />
              <node concept="3clFbT" id="1PFhSu9CcRk" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CcJm" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CcT4" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CcK$" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
            </node>
            <node concept="liA8E" id="1PFhSu9CcT5" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Container.add(java.awt.Component)" resolve="add" />
              <node concept="37vLTw" id="1PFhSu9CcT6" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4P0qw" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4P0qx" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4P0q1" resolve="header" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0qy" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4P0qz" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0q$" role="jymVt">
      <property role="TrG5h" value="setupTree" />
      <node concept="3clFbS" id="4zwXph4P0q_" role="3clF47">
        <node concept="3clFbF" id="4zwXph4P0qA" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54lLv" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdxg" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph54lLw" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTree.setRootVisible(boolean)" resolve="setRootVisible" />
              <node concept="3clFbT" id="4zwXph54lLx" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qD" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph53CGp" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PduE" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph53CGq" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTree.setShowsRootHandles(boolean)" resolve="setShowsRootHandles" />
              <node concept="3clFbT" id="4zwXph53CGr" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0qH" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0qG" role="3cpWs9">
            <property role="TrG5h" value="renderer" />
            <node concept="3uibUv" id="4zwXph4P0qI" role="1tU5fm">
              <ref role="3uigEE" node="4zwXph4ZkIK" resolve="IssueTreeCellRenderer" />
            </node>
            <node concept="2ShNRf" id="4zwXph50mQQ" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph50mRR" role="2ShVmc">
                <ref role="37wK5l" node="4zwXph4Zlj2" resolve="IssueTreeCellRenderer" />
                <node concept="1bVj0M" id="4zwXph50mRS" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph50mRT" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph50mRU" role="3cqZAp">
                      <node concept="37vLTw" id="4zwXph50mRV" role="3clFbG">
                        <ref role="3cqZAo" node="4zwXph4P0lv" resolve="myQuery" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1bVj0M" id="4zwXph50mRW" role="37wK5m">
                  <node concept="3clFbS" id="4zwXph50mRX" role="1bW5cS">
                    <node concept="3clFbF" id="4zwXph50mRY" role="3cqZAp">
                      <node concept="37vLTw" id="4zwXph50mRZ" role="3clFbG">
                        <ref role="3cqZAo" node="4zwXph4P0m9" resolve="myShowRule" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0qS" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54aAT" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdyk" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph54aAU" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTree.setCellRenderer(javax.swing.tree.TreeCellRenderer)" resolve="setCellRenderer" />
              <node concept="37vLTw" id="4zwXph54aAV" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0qG" resolve="renderer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4P0_p" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4P0_q" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4P0_s" role="1PaTwD">
              <property role="3oM_SC" value="Fixed" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_t" role="1PaTwD">
              <property role="3oM_SC" value="row" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_u" role="1PaTwD">
              <property role="3oM_SC" value="height" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_v" role="1PaTwD">
              <property role="3oM_SC" value="+" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_w" role="1PaTwD">
              <property role="3oM_SC" value="large" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_x" role="1PaTwD">
              <property role="3oM_SC" value="model:" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_y" role="1PaTwD">
              <property role="3oM_SC" value="JTree" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_z" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_$" role="1PaTwD">
              <property role="3oM_SC" value="uses" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0__" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_A" role="1PaTwD">
              <property role="3oM_SC" value="fixed-height" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_B" role="1PaTwD">
              <property role="3oM_SC" value="layout" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_C" role="1PaTwD">
              <property role="3oM_SC" value="cache" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_D" role="1PaTwD">
              <property role="3oM_SC" value="instead" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_E" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_F" role="1PaTwD">
              <property role="3oM_SC" value="measuring" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="4zwXph4P0_G" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4P0_H" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4P0_J" role="1PaTwD">
              <property role="3oM_SC" value="every" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_K" role="1PaTwD">
              <property role="3oM_SC" value="row," />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_L" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_M" role="1PaTwD">
              <property role="3oM_SC" value="keeps" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_N" role="1PaTwD">
              <property role="3oM_SC" value="expanding" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_O" role="1PaTwD">
              <property role="3oM_SC" value="10,000" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_P" role="1PaTwD">
              <property role="3oM_SC" value="rows" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_Q" role="1PaTwD">
              <property role="3oM_SC" value="fast." />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_R" role="1PaTwD">
              <property role="3oM_SC" value="Height" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_S" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_T" role="1PaTwD">
              <property role="3oM_SC" value="taken" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_U" role="1PaTwD">
              <property role="3oM_SC" value="from" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_V" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_W" role="1PaTwD">
              <property role="3oM_SC" value="rendered" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_X" role="1PaTwD">
              <property role="3oM_SC" value="sample" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0_Y" role="1PaTwD">
              <property role="3oM_SC" value="row." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0qW" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0qV" role="3cpWs9">
            <property role="TrG5h" value="rowHeight" />
            <node concept="10Oyi0" id="4zwXph4P0qX" role="1tU5fm" />
            <node concept="2OqwBi" id="4zwXph4P0qY" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph50Nn6" role="2Oq$k0">
                <node concept="2OqwBi" id="4zwXph50Ely" role="2Oq$k0">
                  <node concept="37vLTw" id="4zwXph4Penv" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4P0qG" resolve="renderer" />
                  </node>
                  <node concept="liA8E" id="4zwXph50Elz" role="2OqNvi">
                    <ref role="37wK5l" to="lzb2:~ColoredTreeCellRenderer.getTreeCellRendererComponent(javax.swing.JTree,java.lang.Object,boolean,boolean,boolean,int,boolean)" resolve="getTreeCellRendererComponent" />
                    <node concept="37vLTw" id="4zwXph50El$" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                    </node>
                    <node concept="2ShNRf" id="4zwXph50El_" role="37wK5m">
                      <node concept="1pGfFk" id="4zwXph50ElA" role="2ShVmc">
                        <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;(java.lang.Object)" resolve="DefaultMutableTreeNode" />
                        <node concept="2ShNRf" id="4zwXph50ElB" role="37wK5m">
                          <node concept="1pGfFk" id="4zwXph50ElC" role="2ShVmc">
                            <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                            <node concept="Rm8GO" id="4zwXph50ElD" role="37wK5m">
                              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                              <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                            </node>
                            <node concept="Xl_RD" id="4zwXph50ElE" role="37wK5m">
                              <property role="Xl_RC" value="Sample" />
                            </node>
                            <node concept="10Nm6u" id="4zwXph50ElF" role="37wK5m" />
                            <node concept="10Nm6u" id="4zwXph50ElG" role="37wK5m" />
                            <node concept="10Nm6u" id="4zwXph50ElH" role="37wK5m" />
                            <node concept="10Nm6u" id="4zwXph50ElI" role="37wK5m" />
                            <node concept="Xl_RD" id="4zwXph50ElJ" role="37wK5m">
                              <property role="Xl_RC" value="node" />
                            </node>
                            <node concept="Rm8GO" id="4zwXph50ElK" role="37wK5m">
                              <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                              <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                            </node>
                            <node concept="10Nm6u" id="4zwXph50ElL" role="37wK5m" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="4zwXph50ElM" role="37wK5m" />
                    <node concept="3clFbT" id="4zwXph50ElN" role="37wK5m" />
                    <node concept="3clFbT" id="4zwXph50ElO" role="37wK5m">
                      <property role="3clFbU" value="true" />
                    </node>
                    <node concept="3cmrfG" id="4zwXph50ElP" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3clFbT" id="4zwXph50ElQ" role="37wK5m" />
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph50Nn7" role="2OqNvi">
                  <ref role="37wK5l" to="z60i:~Component.getPreferredSize()" resolve="getPreferredSize" />
                </node>
              </node>
              <node concept="2OwXpG" id="4zwXph4P0ri" role="2OqNvi">
                <ref role="2Oxat5" to="z60i:~Dimension.height" resolve="height" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0rj" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph53LfF" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pcxq" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph53LfG" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTree.setRowHeight(int)" resolve="setRowHeight" />
              <node concept="2YIFZM" id="4zwXph53LfH" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                <node concept="37vLTw" id="4zwXph53LfI" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4P0qV" resolve="rowHeight" />
                </node>
                <node concept="2YIFZM" id="4zwXph53LfJ" role="37wK5m">
                  <ref role="1Pybhc" to="g1qu:~JBUI" resolve="JBUI" />
                  <ref role="37wK5l" to="g1qu:~JBUI.scale(int)" resolve="scale" />
                  <node concept="3cmrfG" id="4zwXph53LfK" role="37wK5m">
                    <property role="3cmrfH" value="18" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0rp" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph53qXH" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PbZt" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph53qXI" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JTree.setLargeModel(boolean)" resolve="setLargeModel" />
              <node concept="3clFbT" id="4zwXph53qXJ" role="37wK5m">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0rs" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4ViAY" role="3clFbG">
            <node concept="2YIFZM" id="4zwXph4TqcA" role="2Oq$k0">
              <ref role="1Pybhc" to="dxuu:~ToolTipManager" resolve="ToolTipManager" />
              <ref role="37wK5l" to="dxuu:~ToolTipManager.sharedInstance()" resolve="sharedInstance" />
            </node>
            <node concept="liA8E" id="4zwXph4ViAZ" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~ToolTipManager.registerComponent(javax.swing.JComponent)" resolve="registerComponent" />
              <node concept="37vLTw" id="4zwXph4ViB0" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0rw" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54vm4" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PbZO" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph54vm5" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Component.addMouseListener(java.awt.event.MouseListener)" resolve="addMouseListener" />
              <node concept="2ShNRf" id="4zwXph54vm6" role="37wK5m">
                <node concept="YeOm9" id="4zwXph54vm7" role="2ShVmc">
                  <node concept="1Y3b0j" id="4zwXph54vm8" role="YeSDq">
                    <ref role="1Y3XeK" to="hyam:~MouseAdapter" resolve="MouseAdapter" />
                    <ref role="37wK5l" to="hyam:~MouseAdapter.&lt;init&gt;()" resolve="MouseAdapter" />
                    <node concept="3clFb_" id="4zwXph54vm9" role="jymVt">
                      <property role="TrG5h" value="mouseClicked" />
                      <node concept="2AHcQZ" id="4zwXph54vma" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="4zwXph54vmb" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="4zwXph54vmc" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~MouseEvent" resolve="MouseEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4zwXph54vmd" role="3clF47">
                        <node concept="3clFbJ" id="4zwXph54vme" role="3cqZAp">
                          <node concept="1Wc70l" id="4zwXph54vmf" role="3clFbw">
                            <node concept="3clFbC" id="4zwXph54vmg" role="3uHU7B">
                              <node concept="2OqwBi" id="4zwXph56S3H" role="3uHU7B">
                                <node concept="37vLTw" id="4zwXph54vmi" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4zwXph54vmb" resolve="e" />
                                </node>
                                <node concept="liA8E" id="4zwXph56S3I" role="2OqNvi">
                                  <ref role="37wK5l" to="hyam:~MouseEvent.getClickCount()" resolve="getClickCount" />
                                </node>
                              </node>
                              <node concept="3cmrfG" id="4zwXph54vmj" role="3uHU7w">
                                <property role="3cmrfH" value="2" />
                              </node>
                            </node>
                            <node concept="2YIFZM" id="4zwXph54vmk" role="3uHU7w">
                              <ref role="1Pybhc" to="dxuu:~SwingUtilities" resolve="SwingUtilities" />
                              <ref role="37wK5l" to="dxuu:~SwingUtilities.isLeftMouseButton(java.awt.event.MouseEvent)" resolve="isLeftMouseButton" />
                              <node concept="37vLTw" id="4zwXph54vml" role="37wK5m">
                                <ref role="3cqZAo" node="4zwXph54vmb" resolve="e" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="4zwXph54vmm" role="3clFbx">
                            <node concept="3cpWs8" id="4zwXph54vmn" role="3cqZAp">
                              <node concept="3cpWsn" id="4zwXph54vmo" role="3cpWs9">
                                <property role="TrG5h" value="path" />
                                <node concept="3uibUv" id="4zwXph54vmp" role="1tU5fm">
                                  <ref role="3uigEE" to="rgfa:~TreePath" resolve="TreePath" />
                                </node>
                                <node concept="2OqwBi" id="4zwXph57ioT" role="33vP2m">
                                  <node concept="37vLTw" id="4zwXph54vmr" role="2Oq$k0">
                                    <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                                  </node>
                                  <node concept="liA8E" id="4zwXph57ioU" role="2OqNvi">
                                    <ref role="37wK5l" to="dxuu:~JTree.getPathForLocation(int,int)" resolve="getPathForLocation" />
                                    <node concept="2OqwBi" id="4zwXph57ioV" role="37wK5m">
                                      <node concept="37vLTw" id="4zwXph57ioW" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4zwXph54vmb" resolve="e" />
                                      </node>
                                      <node concept="liA8E" id="4zwXph57ioX" role="2OqNvi">
                                        <ref role="37wK5l" to="hyam:~MouseEvent.getX()" resolve="getX" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="4zwXph57ioY" role="37wK5m">
                                      <node concept="37vLTw" id="4zwXph57ioZ" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4zwXph54vmb" resolve="e" />
                                      </node>
                                      <node concept="liA8E" id="4zwXph57ip0" role="2OqNvi">
                                        <ref role="37wK5l" to="hyam:~MouseEvent.getY()" resolve="getY" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3clFbJ" id="4zwXph54vmw" role="3cqZAp">
                              <node concept="1Wc70l" id="4zwXph54vmx" role="3clFbw">
                                <node concept="3y3z36" id="4zwXph54vmy" role="3uHU7B">
                                  <node concept="37vLTw" id="4zwXph54vmz" role="3uHU7B">
                                    <ref role="3cqZAo" node="4zwXph54vmo" resolve="path" />
                                  </node>
                                  <node concept="10Nm6u" id="4zwXph54vm$" role="3uHU7w" />
                                </node>
                                <node concept="1rXfSq" id="4zwXph54vm_" role="3uHU7w">
                                  <ref role="37wK5l" node="4zwXph4P0yC" resolve="navigateTo" />
                                  <node concept="37vLTw" id="4zwXph54vmA" role="37wK5m">
                                    <ref role="3cqZAo" node="4zwXph54vmo" resolve="path" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="4zwXph54vmB" role="3clFbx">
                                <node concept="3clFbF" id="4zwXph54vmC" role="3cqZAp">
                                  <node concept="2OqwBi" id="4zwXph56VNV" role="3clFbG">
                                    <node concept="37vLTw" id="4zwXph54vmE" role="2Oq$k0">
                                      <ref role="3cqZAo" node="4zwXph54vmb" resolve="e" />
                                    </node>
                                    <node concept="liA8E" id="4zwXph56VNW" role="2OqNvi">
                                      <ref role="37wK5l" to="hyam:~InputEvent.consume()" resolve="consume" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="3SKdUt" id="4zwXph54vmF" role="3cqZAp">
                              <node concept="1PaTwC" id="4zwXph54vmG" role="1aUNEU">
                                <node concept="3oM_SD" id="4zwXph54vmH" role="1PaTwD">
                                  <property role="3oM_SC" value="group" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmI" role="1PaTwD">
                                  <property role="3oM_SC" value="nodes:" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmJ" role="1PaTwD">
                                  <property role="3oM_SC" value="the" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmK" role="1PaTwD">
                                  <property role="3oM_SC" value="default" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmL" role="1PaTwD">
                                  <property role="3oM_SC" value="double-click" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmM" role="1PaTwD">
                                  <property role="3oM_SC" value="toggle" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmN" role="1PaTwD">
                                  <property role="3oM_SC" value="expands/collapses" />
                                </node>
                                <node concept="3oM_SD" id="4zwXph54vmO" role="1PaTwD">
                                  <property role="3oM_SC" value="them" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="4zwXph54vmP" role="1B3o_S" />
                      <node concept="3cqZAl" id="4zwXph54vmQ" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0s6" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph553xW" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph54emN" role="2Oq$k0">
              <node concept="37vLTw" id="4zwXph4Pd_E" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
              <node concept="liA8E" id="4zwXph54emO" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~JComponent.getInputMap(int)" resolve="getInputMap" />
                <node concept="10M0yZ" id="4zwXph54emP" role="37wK5m">
                  <ref role="1PxDUh" to="dxuu:~JComponent" resolve="JComponent" />
                  <ref role="3cqZAo" to="dxuu:~JComponent.WHEN_FOCUSED" resolve="WHEN_FOCUSED" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4zwXph553xX" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~InputMap.put(javax.swing.KeyStroke,java.lang.Object)" resolve="put" />
              <node concept="2YIFZM" id="4zwXph553xY" role="37wK5m">
                <ref role="1Pybhc" to="dxuu:~KeyStroke" resolve="KeyStroke" />
                <ref role="37wK5l" to="dxuu:~KeyStroke.getKeyStroke(int,int)" resolve="getKeyStroke" />
                <node concept="10M0yZ" id="4zwXph56S3K" role="37wK5m">
                  <ref role="1PxDUh" to="hyam:~KeyEvent" resolve="KeyEvent" />
                  <ref role="3cqZAo" to="hyam:~KeyEvent.VK_ENTER" resolve="VK_ENTER" />
                </node>
                <node concept="3cmrfG" id="4zwXph553y0" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="Xl_RD" id="4zwXph553y1" role="37wK5m">
                <property role="Xl_RC" value="filteredCheckNavigate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0se" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54TIE" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph53PPT" role="2Oq$k0">
              <node concept="37vLTw" id="4zwXph4PdrD" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
              <node concept="liA8E" id="4zwXph53PPU" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~JComponent.getActionMap()" resolve="getActionMap" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph54TIF" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~ActionMap.put(java.lang.Object,javax.swing.Action)" resolve="put" />
              <node concept="Xl_RD" id="4zwXph54TIG" role="37wK5m">
                <property role="Xl_RC" value="filteredCheckNavigate" />
              </node>
              <node concept="2ShNRf" id="4zwXph54TIH" role="37wK5m">
                <node concept="YeOm9" id="4zwXph54TII" role="2ShVmc">
                  <node concept="1Y3b0j" id="4zwXph54TIJ" role="YeSDq">
                    <ref role="1Y3XeK" to="dxuu:~AbstractAction" resolve="AbstractAction" />
                    <ref role="37wK5l" to="dxuu:~AbstractAction.&lt;init&gt;()" resolve="AbstractAction" />
                    <node concept="3clFb_" id="4zwXph54TIK" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="4zwXph54TIL" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="4zwXph54TIM" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="3uibUv" id="4zwXph54TIN" role="1tU5fm">
                          <ref role="3uigEE" to="hyam:~ActionEvent" resolve="ActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4zwXph54TIO" role="3clF47">
                        <node concept="3cpWs8" id="4zwXph54TIP" role="3cqZAp">
                          <node concept="3cpWsn" id="4zwXph54TIQ" role="3cpWs9">
                            <property role="TrG5h" value="path" />
                            <node concept="3uibUv" id="4zwXph54TIR" role="1tU5fm">
                              <ref role="3uigEE" to="rgfa:~TreePath" resolve="TreePath" />
                            </node>
                            <node concept="2OqwBi" id="4zwXph54TIS" role="33vP2m">
                              <node concept="37vLTw" id="4zwXph54TIT" role="2Oq$k0">
                                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                              </node>
                              <node concept="liA8E" id="4zwXph54TIU" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JTree.getSelectionPath()" resolve="getSelectionPath" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="4zwXph54TIV" role="3cqZAp">
                          <node concept="1Wc70l" id="4zwXph54TIW" role="3clFbw">
                            <node concept="3y3z36" id="4zwXph54TIX" role="3uHU7B">
                              <node concept="37vLTw" id="4zwXph54TIY" role="3uHU7B">
                                <ref role="3cqZAo" node="4zwXph54TIQ" resolve="path" />
                              </node>
                              <node concept="10Nm6u" id="4zwXph54TIZ" role="3uHU7w" />
                            </node>
                            <node concept="3fqX7Q" id="4zwXph54TJ0" role="3uHU7w">
                              <node concept="1rXfSq" id="4zwXph54TJ1" role="3fr31v">
                                <ref role="37wK5l" node="4zwXph4P0yC" resolve="navigateTo" />
                                <node concept="37vLTw" id="4zwXph54TJ2" role="37wK5m">
                                  <ref role="3cqZAo" node="4zwXph54TIQ" resolve="path" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="4zwXph54TJ3" role="3clFbx">
                            <node concept="3clFbJ" id="4zwXph54TJ4" role="3cqZAp">
                              <node concept="2OqwBi" id="4zwXph54TJ5" role="3clFbw">
                                <node concept="37vLTw" id="4zwXph54TJ6" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                                </node>
                                <node concept="liA8E" id="4zwXph54TJ7" role="2OqNvi">
                                  <ref role="37wK5l" to="2sud:~Tree.isExpanded(javax.swing.tree.TreePath)" resolve="isExpanded" />
                                  <node concept="37vLTw" id="4zwXph54TJ8" role="37wK5m">
                                    <ref role="3cqZAo" node="4zwXph54TIQ" resolve="path" />
                                  </node>
                                </node>
                              </node>
                              <node concept="9aQIb" id="4zwXph54TJ9" role="9aQIa">
                                <node concept="3clFbS" id="4zwXph54TJa" role="9aQI4">
                                  <node concept="3clFbF" id="4zwXph54TJb" role="3cqZAp">
                                    <node concept="2OqwBi" id="4zwXph54TJc" role="3clFbG">
                                      <node concept="37vLTw" id="4zwXph54TJd" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                                      </node>
                                      <node concept="liA8E" id="4zwXph54TJe" role="2OqNvi">
                                        <ref role="37wK5l" to="dxuu:~JTree.expandPath(javax.swing.tree.TreePath)" resolve="expandPath" />
                                        <node concept="37vLTw" id="4zwXph54TJf" role="37wK5m">
                                          <ref role="3cqZAo" node="4zwXph54TIQ" resolve="path" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbS" id="4zwXph54TJg" role="3clFbx">
                                <node concept="3clFbF" id="4zwXph54TJh" role="3cqZAp">
                                  <node concept="2OqwBi" id="4zwXph54TJi" role="3clFbG">
                                    <node concept="37vLTw" id="4zwXph54TJj" role="2Oq$k0">
                                      <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                                    </node>
                                    <node concept="liA8E" id="4zwXph54TJk" role="2OqNvi">
                                      <ref role="37wK5l" to="2sud:~Tree.collapsePath(javax.swing.tree.TreePath)" resolve="collapsePath" />
                                      <node concept="37vLTw" id="4zwXph54TJl" role="37wK5m">
                                        <ref role="3cqZAo" node="4zwXph54TIQ" resolve="path" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="4zwXph54TJm" role="1B3o_S" />
                      <node concept="3cqZAl" id="4zwXph54TJn" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="1PFhSu9CHFq" role="3cqZAp">
          <node concept="1PaTwC" id="1PFhSu9CHFr" role="1aUNEU">
            <node concept="3oM_SD" id="1PFhSu9CHFt" role="1PaTwD">
              <property role="3oM_SC" value="context" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFu" role="1PaTwD">
              <property role="3oM_SC" value="menu" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFv" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFw" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFx" role="1PaTwD">
              <property role="3oM_SC" value="rows:" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFy" role="1PaTwD">
              <property role="3oM_SC" value="filter" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFz" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHF$" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHF_" role="1PaTwD">
              <property role="3oM_SC" value="checking" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFA" role="1PaTwD">
              <property role="3oM_SC" value="rule" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFB" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFC" role="1PaTwD">
              <property role="3oM_SC" value="reported" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFD" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="1PFhSu9CHFE" role="1PaTwD">
              <property role="3oM_SC" value="issue" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9CHEt" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9CHLF" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9CHGX" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="1PFhSu9CHLG" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Component.addMouseListener(java.awt.event.MouseListener)" resolve="addMouseListener" />
              <node concept="2ShNRf" id="1PFhSu9CHLH" role="37wK5m">
                <node concept="YeOm9" id="1PFhSu9CHLI" role="2ShVmc">
                  <node concept="1Y3b0j" id="1PFhSu9CHLJ" role="YeSDq">
                    <ref role="1Y3XeK" to="lzb2:~PopupHandler" resolve="PopupHandler" />
                    <ref role="37wK5l" to="lzb2:~PopupHandler.&lt;init&gt;()" resolve="PopupHandler" />
                    <node concept="3clFb_" id="1PFhSu9CHLK" role="jymVt">
                      <property role="TrG5h" value="invokePopup" />
                      <node concept="2AHcQZ" id="1PFhSu9CHLL" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="1PFhSu9CHLM" role="3clF46">
                        <property role="TrG5h" value="comp" />
                        <node concept="3uibUv" id="1PFhSu9CHLN" role="1tU5fm">
                          <ref role="3uigEE" to="z60i:~Component" resolve="Component" />
                        </node>
                      </node>
                      <node concept="37vLTG" id="1PFhSu9CHLO" role="3clF46">
                        <property role="TrG5h" value="x" />
                        <node concept="10Oyi0" id="1PFhSu9CHLP" role="1tU5fm" />
                      </node>
                      <node concept="37vLTG" id="1PFhSu9CHLQ" role="3clF46">
                        <property role="TrG5h" value="y" />
                        <node concept="10Oyi0" id="1PFhSu9CHLR" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="1PFhSu9CHLS" role="3clF47">
                        <node concept="3cpWs8" id="1PFhSu9CHLT" role="3cqZAp">
                          <node concept="3cpWsn" id="1PFhSu9CHLU" role="3cpWs9">
                            <property role="TrG5h" value="path" />
                            <node concept="3uibUv" id="1PFhSu9CHLV" role="1tU5fm">
                              <ref role="3uigEE" to="rgfa:~TreePath" resolve="TreePath" />
                            </node>
                            <node concept="2OqwBi" id="1PFhSu9CHSU" role="33vP2m">
                              <node concept="37vLTw" id="1PFhSu9CHMC" role="2Oq$k0">
                                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                              </node>
                              <node concept="liA8E" id="1PFhSu9CHSV" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JTree.getPathForLocation(int,int)" resolve="getPathForLocation" />
                                <node concept="37vLTw" id="1PFhSu9CHSW" role="37wK5m">
                                  <ref role="3cqZAo" node="1PFhSu9CHLO" resolve="x" />
                                </node>
                                <node concept="37vLTw" id="1PFhSu9CHSX" role="37wK5m">
                                  <ref role="3cqZAo" node="1PFhSu9CHLQ" resolve="y" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="1PFhSu9CHLZ" role="3cqZAp">
                          <node concept="3clFbC" id="1PFhSu9CHM0" role="3clFbw">
                            <node concept="37vLTw" id="1PFhSu9CHM1" role="3uHU7B">
                              <ref role="3cqZAo" node="1PFhSu9CHLU" resolve="path" />
                            </node>
                            <node concept="10Nm6u" id="1PFhSu9CHM2" role="3uHU7w" />
                          </node>
                          <node concept="3clFbS" id="1PFhSu9CHM3" role="3clFbx">
                            <node concept="3cpWs6" id="1PFhSu9CHM4" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="1PFhSu9CHM5" role="3cqZAp">
                          <node concept="3fqX7Q" id="1PFhSu9CHM6" role="3clFbw">
                            <node concept="2OqwBi" id="1PFhSu9CHYx" role="3fr31v">
                              <node concept="37vLTw" id="1PFhSu9CHMJ" role="2Oq$k0">
                                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                              </node>
                              <node concept="liA8E" id="1PFhSu9CHYy" role="2OqNvi">
                                <ref role="37wK5l" to="dxuu:~JTree.isPathSelected(javax.swing.tree.TreePath)" resolve="isPathSelected" />
                                <node concept="37vLTw" id="1PFhSu9CHYz" role="37wK5m">
                                  <ref role="3cqZAo" node="1PFhSu9CHLU" resolve="path" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="1PFhSu9CHM9" role="3clFbx">
                            <node concept="3clFbF" id="1PFhSu9CHMa" role="3cqZAp">
                              <node concept="2OqwBi" id="1PFhSu9CI47" role="3clFbG">
                                <node concept="37vLTw" id="1PFhSu9CHMP" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                                </node>
                                <node concept="liA8E" id="1PFhSu9CI48" role="2OqNvi">
                                  <ref role="37wK5l" to="dxuu:~JTree.setSelectionPath(javax.swing.tree.TreePath)" resolve="setSelectionPath" />
                                  <node concept="37vLTw" id="1PFhSu9CI49" role="37wK5m">
                                    <ref role="3cqZAo" node="1PFhSu9CHLU" resolve="path" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbJ" id="1PFhSu9CHMd" role="3cqZAp">
                          <node concept="3clFbC" id="1PFhSu9CHMe" role="3clFbw">
                            <node concept="1rXfSq" id="1PFhSu9CHMf" role="3uHU7B">
                              <ref role="37wK5l" node="1PFhSu9AYTQ" resolve="selectedRecord" />
                            </node>
                            <node concept="10Nm6u" id="1PFhSu9CHMg" role="3uHU7w" />
                          </node>
                          <node concept="3clFbS" id="1PFhSu9CHMh" role="3clFbx">
                            <node concept="3cpWs6" id="1PFhSu9CHMi" role="3cqZAp" />
                          </node>
                        </node>
                        <node concept="3cpWs8" id="1PFhSu9CHMj" role="3cqZAp">
                          <node concept="3cpWsn" id="1PFhSu9CHMk" role="3cpWs9">
                            <property role="TrG5h" value="menu" />
                            <node concept="3uibUv" id="1PFhSu9CHMl" role="1tU5fm">
                              <ref role="3uigEE" to="qkt:~ActionPopupMenu" resolve="ActionPopupMenu" />
                            </node>
                            <node concept="2OqwBi" id="1PFhSu9CI4m" role="33vP2m">
                              <node concept="2YIFZM" id="1PFhSu9CHN3" role="2Oq$k0">
                                <ref role="1Pybhc" to="qkt:~ActionManager" resolve="ActionManager" />
                                <ref role="37wK5l" to="qkt:~ActionManager.getInstance()" resolve="getInstance" />
                              </node>
                              <node concept="liA8E" id="1PFhSu9CI4n" role="2OqNvi">
                                <ref role="37wK5l" to="qkt:~ActionManager.createActionPopupMenu(java.lang.String,com.intellij.openapi.actionSystem.ActionGroup)" resolve="createActionPopupMenu" />
                                <node concept="Xl_RD" id="1PFhSu9CI4o" role="37wK5m">
                                  <property role="Xl_RC" value="FilteredCheckResultPopup" />
                                </node>
                                <node concept="1rXfSq" id="1PFhSu9CI4p" role="37wK5m">
                                  <ref role="37wK5l" node="1PFhSu9AYV4" resolve="createRuleFilterActions" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="1PFhSu9CHMq" role="3cqZAp">
                          <node concept="2OqwBi" id="1PFhSu9CI4$" role="3clFbG">
                            <node concept="37vLTw" id="1PFhSu9CHN7" role="2Oq$k0">
                              <ref role="3cqZAo" node="1PFhSu9CHMk" resolve="menu" />
                            </node>
                            <node concept="liA8E" id="1PFhSu9CI4_" role="2OqNvi">
                              <ref role="37wK5l" to="qkt:~ActionPopupMenu.setTargetComponent(javax.swing.JComponent)" resolve="setTargetComponent" />
                              <node concept="37vLTw" id="1PFhSu9CI4A" role="37wK5m">
                                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="1PFhSu9CHMt" role="3cqZAp">
                          <node concept="2OqwBi" id="1PFhSu9CI7X" role="3clFbG">
                            <node concept="2OqwBi" id="1PFhSu9CI4T" role="2Oq$k0">
                              <node concept="37vLTw" id="1PFhSu9CHNl" role="2Oq$k0">
                                <ref role="3cqZAo" node="1PFhSu9CHMk" resolve="menu" />
                              </node>
                              <node concept="liA8E" id="1PFhSu9CI4U" role="2OqNvi">
                                <ref role="37wK5l" to="qkt:~ActionPopupMenu.getComponent()" resolve="getComponent" />
                              </node>
                            </node>
                            <node concept="liA8E" id="1PFhSu9CI7Y" role="2OqNvi">
                              <ref role="37wK5l" to="dxuu:~JPopupMenu.show(java.awt.Component,int,int)" resolve="show" />
                              <node concept="37vLTw" id="1PFhSu9CI7Z" role="37wK5m">
                                <ref role="3cqZAo" node="1PFhSu9CHLM" resolve="comp" />
                              </node>
                              <node concept="37vLTw" id="1PFhSu9CI80" role="37wK5m">
                                <ref role="3cqZAo" node="1PFhSu9CHLO" resolve="x" />
                              </node>
                              <node concept="37vLTw" id="1PFhSu9CI81" role="37wK5m">
                                <ref role="3cqZAo" node="1PFhSu9CHLQ" resolve="y" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="1PFhSu9CHMz" role="1B3o_S" />
                      <node concept="3cqZAl" id="1PFhSu9CHM$" role="3clF45" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0sR" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0sS" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4P0sT" role="jymVt">
      <property role="TrG5h" value="setSeverityShown" />
      <node concept="37vLTG" id="4zwXph4P0sU" role="3clF46">
        <property role="TrG5h" value="severity" />
        <node concept="3uibUv" id="4zwXph4P0sV" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4P0sW" role="3clF46">
        <property role="TrG5h" value="shown" />
        <node concept="10P_77" id="4zwXph4P0sX" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4P0sY" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4P0sZ" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4P0t0" role="3clFbw">
            <ref role="3cqZAo" node="4zwXph4P0sW" resolve="shown" />
          </node>
          <node concept="9aQIb" id="4zwXph4P0t6" role="9aQIa">
            <node concept="3clFbS" id="4zwXph4P0t7" role="9aQI4">
              <node concept="3clFbF" id="4zwXph4P0t8" role="3cqZAp">
                <node concept="2OqwBi" id="4zwXph4PJ7P" role="3clFbG">
                  <node concept="37vLTw" id="4zwXph4PdtX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4P0l$" resolve="mySeverities" />
                  </node>
                  <node concept="liA8E" id="4zwXph4PJ7Q" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.remove(java.lang.Object)" resolve="remove" />
                    <node concept="37vLTw" id="4zwXph4PJ7R" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4P0sU" resolve="severity" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0t2" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4P0t3" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4QGwA" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4PdyX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0l$" resolve="mySeverities" />
                </node>
                <node concept="liA8E" id="4zwXph4QGwB" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="4zwXph4QGwC" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4P0sU" resolve="severity" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0tb" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph561R1" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdvp" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
            </node>
            <node concept="liA8E" id="4zwXph561R2" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0td" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0te" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0tf" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0tg" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4P0th" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4P0ti" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0tj" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0Aa" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0Ab" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ac" role="1PaTwD">
            <property role="3oM_SC" value="severity" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ad" role="1PaTwD">
            <property role="3oM_SC" value="checkbox" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ae" role="1PaTwD">
            <property role="3oM_SC" value="was" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Af" role="1PaTwD">
            <property role="3oM_SC" value="toggled." />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ag" role="1PaTwD">
            <property role="3oM_SC" value="Any" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ah" role="1PaTwD">
            <property role="3oM_SC" value="combination" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ai" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Aj" role="1PaTwD">
            <property role="3oM_SC" value="allowed;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ak" role="1PaTwD">
            <property role="3oM_SC" value="none" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Al" role="1PaTwD">
            <property role="3oM_SC" value="checked" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Am" role="1PaTwD">
            <property role="3oM_SC" value="shows" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0An" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ao" role="1PaTwD">
            <property role="3oM_SC" value="empty" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ap" role="1PaTwD">
            <property role="3oM_SC" value="tree." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0tk" role="jymVt">
      <property role="TrG5h" value="applyFilter" />
      <node concept="3clFbS" id="4zwXph4P0tl" role="3clF47">
        <node concept="3clFbJ" id="4zwXph4P0tm" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4P0tn" role="3clFbw">
            <ref role="3cqZAo" node="4zwXph4P0mD" resolve="myDisposed" />
          </node>
          <node concept="3clFbS" id="4zwXph4P0tp" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4P0tq" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0tr" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0ts" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0tt" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0lv" resolve="myQuery" />
            </node>
            <node concept="2YIFZM" id="4zwXph4PdAl" role="37vLTx">
              <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
              <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
              <node concept="2OqwBi" id="4zwXph4RPYf" role="37wK5m">
                <node concept="37vLTw" id="4zwXph4PdAn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
                </node>
                <node concept="liA8E" id="4zwXph4RPYg" role="2OqNvi">
                  <ref role="37wK5l" to="lzb2:~SearchTextField.getText()" resolve="getText" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0tx" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0tw" role="3cpWs9">
            <property role="TrG5h" value="outcome" />
            <node concept="3uibUv" id="4zwXph4P0ty" role="1tU5fm">
              <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
            </node>
            <node concept="2YIFZM" id="4zwXph4Pen1" role="33vP2m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:1PFhSu9$_HR" resolve="apply" />
              <node concept="37vLTw" id="4zwXph4Pen2" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0lq" resolve="myAll" />
              </node>
              <node concept="37vLTw" id="4zwXph4Pen3" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0lv" resolve="myQuery" />
              </node>
              <node concept="37vLTw" id="4zwXph4Pen4" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0l$" resolve="mySeverities" />
              </node>
              <node concept="37vLTw" id="1PFhSu9BApl" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0tB" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0tC" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4P0ue" resolve="updateLabels" />
            <node concept="37vLTw" id="4zwXph4P0tD" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4P0tw" resolve="outcome" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9BApE" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9BApF" role="3clFbG">
            <ref role="37wK5l" node="1PFhSu9AYUN" resolve="updateRuleFilterRow" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0tF" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0tE" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4zwXph4P0tG" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="2YIFZM" id="4zwXph4PdAE" role="33vP2m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
              <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
              <node concept="2OqwBi" id="4zwXph4QvTz" role="37wK5m">
                <node concept="37vLTw" id="4zwXph4PdAG" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0tw" resolve="outcome" />
                </node>
                <node concept="liA8E" id="4zwXph4QvT$" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0tJ" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4WdjA" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdtc" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
            </node>
            <node concept="liA8E" id="4zwXph4WdjB" role="2OqNvi">
              <ref role="37wK5l" to="rgfa:~DefaultTreeModel.setRoot(javax.swing.tree.TreeNode)" resolve="setRoot" />
              <node concept="37vLTw" id="4zwXph4WdjC" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0tE" resolve="root" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4P0tM" role="3cqZAp">
          <node concept="2dkUwp" id="4zwXph4P0tN" role="3clFbw">
            <node concept="2OqwBi" id="4zwXph4QW_w" role="3uHU7B">
              <node concept="2OqwBi" id="4zwXph4PoOh" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4PduA" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0tw" resolve="outcome" />
                </node>
                <node concept="liA8E" id="4zwXph4PoOi" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4QW_x" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="37vLTw" id="4zwXph4P0tQ" role="3uHU7w">
              <ref role="3cqZAo" node="4zwXph4P0l7" resolve="EXPAND_ALL_LIMIT" />
            </node>
          </node>
          <node concept="9aQIb" id="4zwXph4P0tV" role="9aQIa">
            <node concept="3clFbS" id="4zwXph4P0tW" role="9aQI4">
              <node concept="3clFbF" id="4zwXph4P0tX" role="3cqZAp">
                <node concept="1rXfSq" id="4zwXph4P0tY" role="3clFbG">
                  <ref role="37wK5l" node="4zwXph4P0x5" resolve="expandToModels" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0tS" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4P0tT" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4P0tU" role="3clFbG">
                <ref role="37wK5l" node="4zwXph4P0wg" resolve="expandAll" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0tZ" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54Ymf" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph53TuP" role="2Oq$k0">
              <node concept="37vLTw" id="4zwXph4PdAX" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
              <node concept="liA8E" id="4zwXph53TuQ" role="2OqNvi">
                <ref role="37wK5l" to="2sud:~Tree.getEmptyText()" resolve="getEmptyText" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph54Ymg" role="2OqNvi">
              <ref role="37wK5l" to="g1qu:~StatusText.setText(java.lang.String)" resolve="setText" />
              <node concept="3K4zz7" id="4zwXph54Ymh" role="37wK5m">
                <node concept="2OqwBi" id="4zwXph54Ymi" role="3K4Cdx">
                  <node concept="37vLTw" id="4zwXph54Ymj" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4P0lq" resolve="myAll" />
                  </node>
                  <node concept="liA8E" id="4zwXph54Ymk" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4zwXph54Yml" role="3K4E3e">
                  <property role="Xl_RC" value="No issues found" />
                </node>
                <node concept="3K4zz7" id="4zwXph54Ymm" role="3K4GZi">
                  <node concept="2OqwBi" id="4zwXph54Ymn" role="3K4Cdx">
                    <node concept="37vLTw" id="4zwXph54Ymo" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0l$" resolve="mySeverities" />
                    </node>
                    <node concept="liA8E" id="4zwXph54Ymp" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~AbstractCollection.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4zwXph54Ymq" role="3K4E3e">
                    <property role="Xl_RC" value="No severity selected" />
                  </node>
                  <node concept="Xl_RD" id="4zwXph54Ymr" role="3K4GZi">
                    <property role="Xl_RC" value="No issues match the filter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0u9" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0ua" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4P0ub" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4P0uc" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0ud" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0Aq" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0Ar" role="1PaTwD">
            <property role="3oM_SC" value="One" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0As" role="1PaTwD">
            <property role="3oM_SC" value="filter" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0At" role="1PaTwD">
            <property role="3oM_SC" value="pass" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Au" role="1PaTwD">
            <property role="3oM_SC" value="+" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Av" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Aw" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ax" role="1PaTwD">
            <property role="3oM_SC" value="rebuild." />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ay" role="1PaTwD">
            <property role="3oM_SC" value="Called" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Az" role="1PaTwD">
            <property role="3oM_SC" value="after" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0A$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0A_" role="1PaTwD">
            <property role="3oM_SC" value="debounce," />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AA" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AB" role="1PaTwD">
            <property role="3oM_SC" value="Enter," />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AC" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AD" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AE" role="1PaTwD">
            <property role="3oM_SC" value="severity" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AF" role="1PaTwD">
            <property role="3oM_SC" value="checkbox" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AG" role="1PaTwD">
            <property role="3oM_SC" value="changes." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0ue" role="jymVt">
      <property role="TrG5h" value="updateLabels" />
      <node concept="37vLTG" id="4zwXph4P0uf" role="3clF46">
        <property role="TrG5h" value="outcome" />
        <node concept="3uibUv" id="4zwXph4P0ug" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4P0uh" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0uj" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0ui" role="3cpWs9">
            <property role="TrG5h" value="stats" />
            <node concept="3uibUv" id="4zwXph4P0uk" role="1tU5fm">
              <ref role="3uigEE" to="mv3g:4zwXph4qCzF" resolve="FilterStats" />
            </node>
            <node concept="2OqwBi" id="4zwXph4QrNc" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4Pc0B" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0uf" resolve="outcome" />
              </node>
              <node concept="liA8E" id="4zwXph4QrNd" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4P0um" role="3cqZAp">
          <node concept="uiWXb" id="4zwXph57Gqo" role="1DdaDG">
            <ref role="uiZuM" to="mv3g:4zwXph4qF6O" resolve="Severity" />
          </node>
          <node concept="3cpWsn" id="4zwXph4P0uD" role="1Duv9x">
            <property role="TrG5h" value="s" />
            <node concept="3uibUv" id="4zwXph4P0uF" role="1tU5fm">
              <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0uo" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4P0up" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4UYSN" role="3clFbG">
                <node concept="AH0OO" id="4zwXph4P0ur" role="2Oq$k0">
                  <node concept="37vLTw" id="4zwXph4P0us" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4P0lM" resolve="mySeverityBoxes" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4QChT" role="AHEQo">
                    <node concept="37vLTw" id="4zwXph4PbCF" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0uD" resolve="s" />
                    </node>
                    <node concept="liA8E" id="4zwXph4QChU" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Enum.ordinal()" resolve="ordinal" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph4UYSO" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~AbstractButton.setText(java.lang.String)" resolve="setText" />
                  <node concept="3cpWs3" id="4zwXph4UYSP" role="37wK5m">
                    <node concept="3cpWs3" id="4zwXph4UYSQ" role="3uHU7B">
                      <node concept="3cpWs3" id="4zwXph4UYSR" role="3uHU7B">
                        <node concept="3cpWs3" id="4zwXph4UYSS" role="3uHU7B">
                          <node concept="2OqwBi" id="4zwXph4UYST" role="3uHU7B">
                            <node concept="37vLTw" id="4zwXph4UYSU" role="2Oq$k0">
                              <ref role="3cqZAo" node="4zwXph4P0uD" resolve="s" />
                            </node>
                            <node concept="liA8E" id="4zwXph4UYSV" role="2OqNvi">
                              <ref role="37wK5l" to="mv3g:4zwXph4x5mn" resolve="getPluralLabel" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="4zwXph4UYSW" role="3uHU7w">
                            <property role="Xl_RC" value=" " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="4zwXph4UYSX" role="3uHU7w">
                          <node concept="37vLTw" id="4zwXph4UYSY" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4P0ui" resolve="stats" />
                          </node>
                          <node concept="liA8E" id="4zwXph4UYSZ" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                            <node concept="37vLTw" id="4zwXph4UYT0" role="37wK5m">
                              <ref role="3cqZAo" node="4zwXph4P0uD" resolve="s" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4zwXph4UYT1" role="3uHU7w">
                        <property role="Xl_RC" value="/" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4zwXph4UYT2" role="3uHU7w">
                      <node concept="37vLTw" id="4zwXph4UYT3" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4P0ui" resolve="stats" />
                      </node>
                      <node concept="liA8E" id="4zwXph4UYT4" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4xiC_" resolve="getTotal" />
                        <node concept="37vLTw" id="4zwXph4UYT5" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4P0uD" resolve="s" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0uI" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0uH" role="3cpWs9">
            <property role="TrG5h" value="shown" />
            <node concept="10Oyi0" id="4zwXph4P0uJ" role="1tU5fm" />
            <node concept="2OqwBi" id="4zwXph4R51j" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4PWy8" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4Pdvd" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0uf" resolve="outcome" />
                </node>
                <node concept="liA8E" id="4zwXph4PWy9" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4R51k" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0uM" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4T$aV" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pdrg" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0lY" resolve="myStatusLabel" />
            </node>
            <node concept="liA8E" id="4zwXph4T$aW" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
              <node concept="3K4zz7" id="4zwXph4T$aX" role="37wK5m">
                <node concept="3clFbC" id="4zwXph4T$aY" role="3K4Cdx">
                  <node concept="37vLTw" id="4zwXph4T$aZ" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4P0uH" resolve="shown" />
                  </node>
                  <node concept="2OqwBi" id="4zwXph4T$b0" role="3uHU7w">
                    <node concept="37vLTw" id="4zwXph4T$b1" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0ui" resolve="stats" />
                    </node>
                    <node concept="liA8E" id="4zwXph4T$b2" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:4zwXph4xiCT" resolve="getTotalAll" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs3" id="4zwXph4T$b3" role="3K4E3e">
                  <node concept="3cpWs3" id="4zwXph4T$b4" role="3uHU7B">
                    <node concept="Xl_RD" id="4zwXph4T$b5" role="3uHU7B">
                      <property role="Xl_RC" value="Showing all " />
                    </node>
                    <node concept="37vLTw" id="4zwXph4T$b6" role="3uHU7w">
                      <ref role="3cqZAo" node="4zwXph4P0uH" resolve="shown" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4zwXph4T$b7" role="3uHU7w">
                    <property role="Xl_RC" value=" issues" />
                  </node>
                </node>
                <node concept="3cpWs3" id="4zwXph4T$b8" role="3K4GZi">
                  <node concept="3cpWs3" id="4zwXph4T$b9" role="3uHU7B">
                    <node concept="3cpWs3" id="4zwXph4T$ba" role="3uHU7B">
                      <node concept="3cpWs3" id="4zwXph4T$bb" role="3uHU7B">
                        <node concept="Xl_RD" id="4zwXph4T$bc" role="3uHU7B">
                          <property role="Xl_RC" value="Showing " />
                        </node>
                        <node concept="37vLTw" id="4zwXph4T$bd" role="3uHU7w">
                          <ref role="3cqZAo" node="4zwXph4P0uH" resolve="shown" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4zwXph4T$be" role="3uHU7w">
                        <property role="Xl_RC" value=" of " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4zwXph4T$bf" role="3uHU7w">
                      <node concept="37vLTw" id="4zwXph4T$bg" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4P0ui" resolve="stats" />
                      </node>
                      <node concept="liA8E" id="4zwXph4T$bh" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4xiCT" resolve="getTotalAll" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4zwXph4T$bi" role="3uHU7w">
                    <property role="Xl_RC" value=" issues" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0v6" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0v7" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4P0v8" role="jymVt">
      <property role="TrG5h" value="refreshRows" />
      <node concept="3clFbS" id="4zwXph4P0v9" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0vb" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0va" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4zwXph4P0vc" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="10QFUN" id="4zwXph4P0vd" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4WHQj" role="10QFUP">
                <node concept="37vLTw" id="4zwXph4Pdsv" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
                </node>
                <node concept="liA8E" id="4zwXph4WHQk" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultTreeModel.getRoot()" resolve="getRoot" />
                </node>
              </node>
              <node concept="3uibUv" id="4zwXph4P0vf" role="10QFUM">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0vh" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0vg" role="3cpWs9">
            <property role="TrG5h" value="e" />
            <node concept="3uibUv" id="4zwXph4P0vi" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Enumeration" resolve="Enumeration" />
              <node concept="3uibUv" id="4lEdwLONAf7" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~TreeNode" resolve="TreeNode" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4Xf6h" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4Pd_y" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0va" resolve="root" />
              </node>
              <node concept="liA8E" id="4zwXph4Xf6i" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.breadthFirstEnumeration()" resolve="breadthFirstEnumeration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4zwXph4P0w8" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Qjsm" role="2$JKZa">
            <node concept="37vLTw" id="4zwXph4Pd$Q" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0vg" resolve="e" />
            </node>
            <node concept="liA8E" id="4zwXph4Qjsn" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Enumeration.hasMoreElements()" resolve="hasMoreElements" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0vn" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4P0vp" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4P0vo" role="3cpWs9">
                <property role="TrG5h" value="parent" />
                <node concept="3uibUv" id="4zwXph4P0vq" role="1tU5fm">
                  <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                </node>
                <node concept="10QFUN" id="4zwXph4P0vr" role="33vP2m">
                  <node concept="2OqwBi" id="4zwXph4Ptkg" role="10QFUP">
                    <node concept="37vLTw" id="4zwXph4Pd$6" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0vg" resolve="e" />
                    </node>
                    <node concept="liA8E" id="4zwXph4Ptkh" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Enumeration.nextElement()" resolve="nextElement" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="4zwXph4P0vt" role="10QFUM">
                    <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4P0vv" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4P0vu" role="3cpWs9">
                <property role="TrG5h" value="n" />
                <node concept="10Oyi0" id="4zwXph4P0vw" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4X40V" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4PdxL" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4P0vo" resolve="parent" />
                  </node>
                  <node concept="liA8E" id="4zwXph4X40W" role="2OqNvi">
                    <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4P0vy" role="3cqZAp">
              <node concept="3eOSWO" id="4zwXph4P0vz" role="3clFbw">
                <node concept="37vLTw" id="4zwXph4P0v$" role="3uHU7B">
                  <ref role="3cqZAo" node="4zwXph4P0vu" resolve="n" />
                </node>
                <node concept="3cmrfG" id="4zwXph4P0v_" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4P0vB" role="3clFbx">
                <node concept="3cpWs8" id="4zwXph4P0vD" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4P0vC" role="3cpWs9">
                    <property role="TrG5h" value="indices" />
                    <node concept="10Q1$e" id="4zwXph4P0vF" role="1tU5fm">
                      <node concept="10Oyi0" id="4zwXph4P0vE" role="10Q1$1" />
                    </node>
                    <node concept="2ShNRf" id="4zwXph4P0vK" role="33vP2m">
                      <node concept="3$_iS1" id="4zwXph4P0vI" role="2ShVmc">
                        <node concept="3$GHV9" id="4zwXph4P0vJ" role="3$GQph">
                          <node concept="37vLTw" id="4zwXph4P0vH" role="3$I4v7">
                            <ref role="3cqZAo" node="4zwXph4P0vu" resolve="n" />
                          </node>
                        </node>
                        <node concept="10Oyi0" id="4zwXph4P0vG" role="3$_nBY" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Dw8fO" id="4zwXph4P0vL" role="3cqZAp">
                  <node concept="3cpWsn" id="4zwXph4P0vM" role="1Duv9x">
                    <property role="TrG5h" value="i" />
                    <node concept="10Oyi0" id="4zwXph4P0vO" role="1tU5fm" />
                    <node concept="3cmrfG" id="4zwXph4P0vP" role="33vP2m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3eOVzh" id="4zwXph4P0vQ" role="1Dwp0S">
                    <node concept="37vLTw" id="4zwXph4P0vR" role="3uHU7B">
                      <ref role="3cqZAo" node="4zwXph4P0vM" resolve="i" />
                    </node>
                    <node concept="37vLTw" id="4zwXph4P0vS" role="3uHU7w">
                      <ref role="3cqZAo" node="4zwXph4P0vu" resolve="n" />
                    </node>
                  </node>
                  <node concept="3uNrnE" id="4zwXph4P0vU" role="1Dwrff">
                    <node concept="37vLTw" id="4zwXph4P0vV" role="2$L3a6">
                      <ref role="3cqZAo" node="4zwXph4P0vM" resolve="i" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4zwXph4P0vX" role="2LFqv$">
                    <node concept="3clFbF" id="4zwXph4P0vY" role="3cqZAp">
                      <node concept="37vLTI" id="4zwXph4P0vZ" role="3clFbG">
                        <node concept="AH0OO" id="4zwXph4P0w0" role="37vLTJ">
                          <node concept="37vLTw" id="4zwXph4P0w1" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4P0vC" resolve="indices" />
                          </node>
                          <node concept="37vLTw" id="4zwXph4P0w2" role="AHEQo">
                            <ref role="3cqZAo" node="4zwXph4P0vM" resolve="i" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4zwXph4P0w3" role="37vLTx">
                          <ref role="3cqZAo" node="4zwXph4P0vM" resolve="i" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4zwXph4P0w4" role="3cqZAp">
                  <node concept="2OqwBi" id="4zwXph4W2eI" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4PdvZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
                    </node>
                    <node concept="liA8E" id="4zwXph4W2eJ" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultTreeModel.nodesChanged(javax.swing.tree.TreeNode,int[])" resolve="nodesChanged" />
                      <node concept="37vLTw" id="4zwXph4W2eK" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4P0vo" resolve="parent" />
                      </node>
                      <node concept="37vLTw" id="4zwXph4W2eL" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4P0vC" resolve="indices" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0w9" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph54i5i" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Pcxg" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
            </node>
            <node concept="liA8E" id="4zwXph54i5j" role="2OqNvi">
              <ref role="37wK5l" to="z60i:~Component.repaint()" resolve="repaint" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0wb" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0wc" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4P0wd" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4P0we" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0wf" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0AH" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0AI" role="1PaTwD">
            <property role="3oM_SC" value="Row" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AJ" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AK" role="1PaTwD">
            <property role="3oM_SC" value="changed" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AL" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AM" role="1PaTwD">
            <property role="3oM_SC" value="&quot;Show" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AN" role="1PaTwD">
            <property role="3oM_SC" value="rule&quot;" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AO" role="1PaTwD">
            <property role="3oM_SC" value="toggled)" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AP" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AQ" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AR" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AS" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AT" role="1PaTwD">
            <property role="3oM_SC" value="structure:" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AU" role="1PaTwD">
            <property role="3oM_SC" value="tell" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AV" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AW" role="1PaTwD">
            <property role="3oM_SC" value="tree" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AX" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AY" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0AZ" role="1PaTwD">
            <property role="3oM_SC" value="nodes" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B0" role="1PaTwD">
            <property role="3oM_SC" value="changed," />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0B1" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0B2" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B3" role="1PaTwD">
            <property role="3oM_SC" value="event" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B4" role="1PaTwD">
            <property role="3oM_SC" value="per" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B5" role="1PaTwD">
            <property role="3oM_SC" value="parent," />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B6" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B7" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B8" role="1PaTwD">
            <property role="3oM_SC" value="recomputes" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B9" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Ba" role="1PaTwD">
            <property role="3oM_SC" value="widths" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Bb" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Bc" role="1PaTwD">
            <property role="3oM_SC" value="keeping" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Bd" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Be" role="1PaTwD">
            <property role="3oM_SC" value="user's" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Bf" role="1PaTwD">
            <property role="3oM_SC" value="expanded/collapsed" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0Bg" role="1PaTwD">
            <property role="3oM_SC" value="state." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0wg" role="jymVt">
      <property role="TrG5h" value="expandAll" />
      <node concept="3clFbS" id="4zwXph4P0wh" role="3clF47">
        <node concept="3SKdUt" id="4zwXph4P0Bh" role="3cqZAp">
          <node concept="1PaTwC" id="4zwXph4P0Bi" role="1aUNEU">
            <node concept="3oM_SD" id="4zwXph4P0Bk" role="1PaTwD">
              <property role="3oM_SC" value="expandPath" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bl" role="1PaTwD">
              <property role="3oM_SC" value="also" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bm" role="1PaTwD">
              <property role="3oM_SC" value="expands" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bn" role="1PaTwD">
              <property role="3oM_SC" value="all" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bo" role="1PaTwD">
              <property role="3oM_SC" value="ancestors," />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bp" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bq" role="1PaTwD">
              <property role="3oM_SC" value="expanding" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Br" role="1PaTwD">
              <property role="3oM_SC" value="every" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bs" role="1PaTwD">
              <property role="3oM_SC" value="non-leaf" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bt" role="1PaTwD">
              <property role="3oM_SC" value="group" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bu" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bv" role="1PaTwD">
              <property role="3oM_SC" value="expands" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bw" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0Bx" role="1PaTwD">
              <property role="3oM_SC" value="whole" />
            </node>
            <node concept="3oM_SD" id="4zwXph4P0By" role="1PaTwD">
              <property role="3oM_SC" value="tree" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0wj" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0wi" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4zwXph4P0wk" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="10QFUN" id="4zwXph4P0wl" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4VLFi" role="10QFUP">
                <node concept="37vLTw" id="4zwXph4Peo3" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
                </node>
                <node concept="liA8E" id="4zwXph4VLFj" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultTreeModel.getRoot()" resolve="getRoot" />
                </node>
              </node>
              <node concept="3uibUv" id="4zwXph4P0wn" role="10QFUM">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0wp" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0wo" role="3cpWs9">
            <property role="TrG5h" value="parents" />
            <node concept="3uibUv" id="4zwXph4P0wq" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4P0wr" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4Pem6" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4Pemb" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4P0wu" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0wt" role="3cpWs9">
            <property role="TrG5h" value="e" />
            <node concept="3uibUv" id="4zwXph4P0wv" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Enumeration" resolve="Enumeration" />
              <node concept="3uibUv" id="4lEdwLONAf8" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~TreeNode" resolve="TreeNode" />
              </node>
            </node>
            <node concept="2OqwBi" id="4zwXph4WCmx" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4Pd$K" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0wi" resolve="root" />
              </node>
              <node concept="liA8E" id="4zwXph4WCmy" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.depthFirstEnumeration()" resolve="depthFirstEnumeration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4zwXph4P0wR" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Qaa9" role="2$JKZa">
            <node concept="37vLTw" id="4zwXph4PemQ" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0wt" resolve="e" />
            </node>
            <node concept="liA8E" id="4zwXph4Qaaa" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Enumeration.hasMoreElements()" resolve="hasMoreElements" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0w$" role="2LFqv$">
            <node concept="3cpWs8" id="4zwXph4P0wA" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4P0w_" role="3cpWs9">
                <property role="TrG5h" value="n" />
                <node concept="3uibUv" id="4zwXph4P0wB" role="1tU5fm">
                  <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                </node>
                <node concept="10QFUN" id="4zwXph4P0wC" role="33vP2m">
                  <node concept="2OqwBi" id="4zwXph4PEyZ" role="10QFUP">
                    <node concept="37vLTw" id="4zwXph4Pdzi" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0wt" resolve="e" />
                    </node>
                    <node concept="liA8E" id="4zwXph4PEz0" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Enumeration.nextElement()" resolve="nextElement" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="4zwXph4P0wE" role="10QFUM">
                    <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4P0wF" role="3cqZAp">
              <node concept="1Wc70l" id="4zwXph4P0wG" role="3clFbw">
                <node concept="3fqX7Q" id="4zwXph4P0wH" role="3uHU7B">
                  <node concept="2OqwBi" id="4zwXph4VG7e" role="3fr31v">
                    <node concept="37vLTw" id="4zwXph4Pdy8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0w_" resolve="n" />
                    </node>
                    <node concept="liA8E" id="4zwXph4VG7f" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.isLeaf()" resolve="isLeaf" />
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="4zwXph4P0wJ" role="3uHU7w">
                  <node concept="37vLTw" id="4zwXph4P0wK" role="3uHU7B">
                    <ref role="3cqZAo" node="4zwXph4P0w_" resolve="n" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4P0wL" role="3uHU7w">
                    <ref role="3cqZAo" node="4zwXph4P0wi" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4P0wN" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4P0wO" role="3cqZAp">
                  <node concept="2OqwBi" id="4zwXph4PA9m" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4Pdsq" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4P0wo" resolve="parents" />
                    </node>
                    <node concept="liA8E" id="4zwXph4PA9n" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                      <node concept="37vLTw" id="4zwXph4PA9o" role="37wK5m">
                        <ref role="3cqZAo" node="4zwXph4P0w_" resolve="n" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4P0wS" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4P0x2" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4P0wo" resolve="parents" />
          </node>
          <node concept="3cpWsn" id="4zwXph4P0wZ" role="1Duv9x">
            <property role="TrG5h" value="n" />
            <node concept="3uibUv" id="4zwXph4P0x1" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0wU" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4P0wV" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph53$R6" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4PbC3" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                </node>
                <node concept="liA8E" id="4zwXph53$R7" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JTree.expandPath(javax.swing.tree.TreePath)" resolve="expandPath" />
                  <node concept="2ShNRf" id="4zwXph53$R8" role="37wK5m">
                    <node concept="1pGfFk" id="4zwXph53$R9" role="2ShVmc">
                      <ref role="37wK5l" to="rgfa:~TreePath.&lt;init&gt;(java.lang.Object[])" resolve="TreePath" />
                      <node concept="2OqwBi" id="4zwXph53$Ra" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph53$Rb" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4P0wZ" resolve="n" />
                        </node>
                        <node concept="liA8E" id="4zwXph53$Rc" role="2OqNvi">
                          <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getPath()" resolve="getPath" />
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
      <node concept="3Tm6S6" id="4zwXph4P0x3" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0x4" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4P0x5" role="jymVt">
      <property role="TrG5h" value="expandToModels" />
      <node concept="3clFbS" id="4zwXph4P0x6" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0x8" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0x7" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4zwXph4P0x9" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="10QFUN" id="4zwXph4P0xa" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4Xk5W" role="10QFUP">
                <node concept="37vLTw" id="4zwXph4PenX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
                </node>
                <node concept="liA8E" id="4zwXph4Xk5X" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultTreeModel.getRoot()" resolve="getRoot" />
                </node>
              </node>
              <node concept="3uibUv" id="4zwXph4P0xc" role="10QFUM">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4P0xd" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0xD" role="1DdaDG">
            <ref role="37wK5l" node="4zwXph4P0y6" resolve="children" />
            <node concept="37vLTw" id="4zwXph4P0xE" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4P0x7" resolve="root" />
            </node>
          </node>
          <node concept="3cpWsn" id="4zwXph4P0xA" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4zwXph4P0xC" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0xf" role="2LFqv$">
            <node concept="1DcWWT" id="4zwXph4P0xg" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4P0xw" role="1DdaDG">
                <ref role="37wK5l" node="4zwXph4P0y6" resolve="children" />
                <node concept="37vLTw" id="4zwXph4P0xx" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4P0xA" resolve="module" />
                </node>
              </node>
              <node concept="3cpWsn" id="4zwXph4P0xt" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="4zwXph4P0xv" role="1tU5fm">
                  <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4P0xi" role="2LFqv$">
                <node concept="3clFbJ" id="4zwXph4P0xj" role="3cqZAp">
                  <node concept="2ZW3vV" id="4zwXph4P0xm" role="3clFbw">
                    <node concept="2OqwBi" id="4zwXph4WnDn" role="2ZW6bz">
                      <node concept="37vLTw" id="4zwXph4Pdvv" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4P0xt" resolve="child" />
                      </node>
                      <node concept="liA8E" id="4zwXph4WnDo" role="2OqNvi">
                        <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="4zwXph4P0xl" role="2ZW6by">
                      <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4zwXph4P0xo" role="3clFbx">
                    <node concept="3clFbF" id="4zwXph4P0xp" role="3cqZAp">
                      <node concept="2OqwBi" id="4zwXph54qiN" role="3clFbG">
                        <node concept="37vLTw" id="4zwXph4Pdt4" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                        </node>
                        <node concept="liA8E" id="4zwXph54qiO" role="2OqNvi">
                          <ref role="37wK5l" to="dxuu:~JTree.expandPath(javax.swing.tree.TreePath)" resolve="expandPath" />
                          <node concept="2ShNRf" id="4zwXph54qiP" role="37wK5m">
                            <node concept="1pGfFk" id="4zwXph54qiQ" role="2ShVmc">
                              <ref role="37wK5l" to="rgfa:~TreePath.&lt;init&gt;(java.lang.Object[])" resolve="TreePath" />
                              <node concept="2OqwBi" id="4zwXph54qiR" role="37wK5m">
                                <node concept="37vLTw" id="4zwXph54qiS" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4zwXph4P0xt" resolve="child" />
                                </node>
                                <node concept="liA8E" id="4zwXph54qiT" role="2OqNvi">
                                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getPath()" resolve="getPath" />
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
            <node concept="3clFbF" id="4zwXph4P0xy" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph540PL" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4Pdv5" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                </node>
                <node concept="liA8E" id="4zwXph540PM" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~JTree.expandPath(javax.swing.tree.TreePath)" resolve="expandPath" />
                  <node concept="2ShNRf" id="4zwXph540PN" role="37wK5m">
                    <node concept="1pGfFk" id="4zwXph540PO" role="2ShVmc">
                      <ref role="37wK5l" to="rgfa:~TreePath.&lt;init&gt;(java.lang.Object[])" resolve="TreePath" />
                      <node concept="2OqwBi" id="4zwXph540PP" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph540PQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4P0xA" resolve="module" />
                        </node>
                        <node concept="liA8E" id="4zwXph540PR" role="2OqNvi">
                          <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getPath()" resolve="getPath" />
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
      <node concept="3Tm6S6" id="4zwXph4P0xF" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0xG" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4P0xH" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4P0xI" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0xJ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4P0Bz" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4P0B$" role="1PaTwD">
            <property role="3oM_SC" value="Modules" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0B_" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0BA" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0BB" role="1PaTwD">
            <property role="3oM_SC" value="expanded," />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0BC" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="4zwXph4P0BD" role="1PaTwD">
            <property role="3oM_SC" value="collapsed." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0xK" role="jymVt">
      <property role="TrG5h" value="collapseToModules" />
      <node concept="3clFbS" id="4zwXph4P0xL" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0xN" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0xM" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="4zwXph4P0xO" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
            <node concept="10QFUN" id="4zwXph4P0xP" role="33vP2m">
              <node concept="2OqwBi" id="4zwXph4WNtb" role="10QFUP">
                <node concept="37vLTw" id="4zwXph4PdA3" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
                </node>
                <node concept="liA8E" id="4zwXph4WNtc" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultTreeModel.getRoot()" resolve="getRoot" />
                </node>
              </node>
              <node concept="3uibUv" id="4zwXph4P0xR" role="10QFUM">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4P0xS" role="3cqZAp">
          <node concept="1rXfSq" id="4zwXph4P0y2" role="1DdaDG">
            <ref role="37wK5l" node="4zwXph4P0y6" resolve="children" />
            <node concept="37vLTw" id="4zwXph4P0y3" role="37wK5m">
              <ref role="3cqZAo" node="4zwXph4P0xM" resolve="root" />
            </node>
          </node>
          <node concept="3cpWsn" id="4zwXph4P0xZ" role="1Duv9x">
            <property role="TrG5h" value="module" />
            <node concept="3uibUv" id="4zwXph4P0y1" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0xU" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4P0xV" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph54z9T" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4Pdyc" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
                </node>
                <node concept="liA8E" id="4zwXph54z9U" role="2OqNvi">
                  <ref role="37wK5l" to="2sud:~Tree.collapsePath(javax.swing.tree.TreePath)" resolve="collapsePath" />
                  <node concept="2ShNRf" id="4zwXph54z9V" role="37wK5m">
                    <node concept="1pGfFk" id="4zwXph54z9W" role="2ShVmc">
                      <ref role="37wK5l" to="rgfa:~TreePath.&lt;init&gt;(java.lang.Object[])" resolve="TreePath" />
                      <node concept="2OqwBi" id="4zwXph54z9X" role="37wK5m">
                        <node concept="37vLTw" id="4zwXph54z9Y" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4P0xZ" resolve="module" />
                        </node>
                        <node concept="liA8E" id="4zwXph54z9Z" role="2OqNvi">
                          <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getPath()" resolve="getPath" />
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
      <node concept="3Tm6S6" id="4zwXph4P0y4" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0y5" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4P0y6" role="jymVt">
      <property role="TrG5h" value="children" />
      <node concept="37vLTG" id="4zwXph4P0y7" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="4zwXph4P0y8" role="1tU5fm">
          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4P0y9" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0yb" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0ya" role="3cpWs9">
            <property role="TrG5h" value="list" />
            <node concept="3uibUv" id="4zwXph4P0yc" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="4zwXph4P0yd" role="11_B2D">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="4zwXph4Pc2r" role="33vP2m">
              <node concept="1pGfFk" id="4zwXph4Pc34" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="2OqwBi" id="4zwXph4X9zE" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4Pc36" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4P0y7" resolve="node" />
                  </node>
                  <node concept="liA8E" id="4zwXph4X9zF" role="2OqNvi">
                    <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4zwXph4P0yg" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0yh" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="4zwXph4P0yj" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4P0yk" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4zwXph4P0yl" role="1Dwp0S">
            <node concept="37vLTw" id="4zwXph4P0ym" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4P0yh" resolve="i" />
            </node>
            <node concept="2OqwBi" id="4zwXph4WYr2" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4Pdzm" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0y7" resolve="node" />
              </node>
              <node concept="liA8E" id="4zwXph4WYr3" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="4zwXph4P0yp" role="1Dwrff">
            <node concept="37vLTw" id="4zwXph4P0yq" role="2$L3a6">
              <ref role="3cqZAo" node="4zwXph4P0yh" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0ys" role="2LFqv$">
            <node concept="3clFbF" id="4zwXph4P0yt" role="3cqZAp">
              <node concept="2OqwBi" id="4zwXph4QfvU" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4Pdu9" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0ya" resolve="list" />
                </node>
                <node concept="liA8E" id="4zwXph4QfvV" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="10QFUN" id="4zwXph4QfvW" role="37wK5m">
                    <node concept="2OqwBi" id="4zwXph4WtgI" role="10QFUP">
                      <node concept="37vLTw" id="4zwXph4R51J" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4P0y7" resolve="node" />
                      </node>
                      <node concept="liA8E" id="4zwXph4WtgJ" role="2OqNvi">
                        <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildAt(int)" resolve="getChildAt" />
                        <node concept="37vLTw" id="4zwXph4WtgK" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4P0yh" resolve="i" />
                        </node>
                      </node>
                    </node>
                    <node concept="3uibUv" id="4zwXph4QfvZ" role="10QFUM">
                      <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4P0yz" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4P0y$" role="3cqZAk">
            <ref role="3cqZAo" node="4zwXph4P0ya" resolve="list" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0y_" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4P0yA" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="4zwXph4P0yB" role="11_B2D">
          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0yC" role="jymVt">
      <property role="TrG5h" value="navigateTo" />
      <node concept="37vLTG" id="4zwXph4P0yD" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="3uibUv" id="4zwXph4P0yE" role="1tU5fm">
          <ref role="3uigEE" to="rgfa:~TreePath" resolve="TreePath" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4P0yF" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4P0yH" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4P0yG" role="3cpWs9">
            <property role="TrG5h" value="last" />
            <node concept="3uibUv" id="4zwXph4P0yI" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="4zwXph4VRcp" role="33vP2m">
              <node concept="37vLTw" id="4zwXph4PdtT" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0yD" resolve="path" />
              </node>
              <node concept="liA8E" id="4zwXph4VRcq" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~TreePath.getLastPathComponent()" resolve="getLastPathComponent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4P0yK" role="3cqZAp">
          <node concept="1Wc70l" id="4zwXph4P0yL" role="3clFbw">
            <node concept="2ZW3vV" id="4zwXph4P0yO" role="3uHU7B">
              <node concept="37vLTw" id="4zwXph4P0yM" role="2ZW6bz">
                <ref role="3cqZAo" node="4zwXph4P0yG" resolve="last" />
              </node>
              <node concept="3uibUv" id="4zwXph4P0yN" role="2ZW6by">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ZW3vV" id="4zwXph4P0yV" role="3uHU7w">
              <node concept="2OqwBi" id="4zwXph4W7Nq" role="2ZW6bz">
                <node concept="1eOMI4" id="4zwXph4P0yT" role="2Oq$k0">
                  <node concept="10QFUN" id="4zwXph4P0yQ" role="1eOMHV">
                    <node concept="37vLTw" id="4zwXph4P0yR" role="10QFUP">
                      <ref role="3cqZAo" node="4zwXph4P0yG" resolve="last" />
                    </node>
                    <node concept="3uibUv" id="4zwXph4P0yS" role="10QFUM">
                      <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph4W7Nr" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                </node>
              </node>
              <node concept="3uibUv" id="4zwXph4P0yU" role="2ZW6by">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4P0yX" role="3clFbx">
            <node concept="3cpWs6" id="4zwXph4P0yY" role="3cqZAp">
              <node concept="2YIFZM" id="4zwXph59E4L" role="3cqZAk">
                <ref role="1Pybhc" to="az2z:4zwXph59wz_" resolve="Navigator" />
                <ref role="37wK5l" to="az2z:4zwXph59w$c" resolve="navigate" />
                <node concept="37vLTw" id="4zwXph59E4M" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4P0li" resolve="myProject" />
                </node>
                <node concept="10QFUN" id="4zwXph59E4N" role="37wK5m">
                  <node concept="2OqwBi" id="4zwXph59E4O" role="10QFUP">
                    <node concept="1eOMI4" id="4zwXph59E4P" role="2Oq$k0">
                      <node concept="10QFUN" id="4zwXph59E4Q" role="1eOMHV">
                        <node concept="37vLTw" id="4zwXph59E4R" role="10QFUP">
                          <ref role="3cqZAo" node="4zwXph4P0yG" resolve="last" />
                        </node>
                        <node concept="3uibUv" id="4zwXph59E4S" role="10QFUM">
                          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4zwXph59E4T" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="4zwXph59E4U" role="10QFUM">
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4zwXph4P0z8" role="3cqZAp">
          <node concept="3clFbT" id="4zwXph4P0z9" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4P0za" role="1B3o_S" />
      <node concept="10P_77" id="4zwXph4P0zb" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9AYTQ" role="jymVt">
      <property role="TrG5h" value="selectedRecord" />
      <node concept="3clFbS" id="1PFhSu9AYTR" role="3clF47">
        <node concept="3cpWs8" id="1PFhSu9AYTT" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9AYTS" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="3uibUv" id="1PFhSu9AYTU" role="1tU5fm">
              <ref role="3uigEE" to="rgfa:~TreePath" resolve="TreePath" />
            </node>
            <node concept="2OqwBi" id="1PFhSu9AZkw" role="33vP2m">
              <node concept="37vLTw" id="1PFhSu9AZeB" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
              <node concept="liA8E" id="1PFhSu9AZkx" role="2OqNvi">
                <ref role="37wK5l" to="dxuu:~JTree.getSelectionPath()" resolve="getSelectionPath" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9AYTW" role="3cqZAp">
          <node concept="3clFbC" id="1PFhSu9AYTX" role="3clFbw">
            <node concept="37vLTw" id="1PFhSu9AYTY" role="3uHU7B">
              <ref role="3cqZAo" node="1PFhSu9AYTS" resolve="path" />
            </node>
            <node concept="10Nm6u" id="1PFhSu9AYTZ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="1PFhSu9AYU1" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9AYU2" role="3cqZAp">
              <node concept="10Nm6u" id="1PFhSu9AYU3" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1PFhSu9AYU5" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9AYU4" role="3cpWs9">
            <property role="TrG5h" value="last" />
            <node concept="3uibUv" id="1PFhSu9AYU6" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="1PFhSu9AZkF" role="33vP2m">
              <node concept="37vLTw" id="1PFhSu9AZeE" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9AYTS" resolve="path" />
              </node>
              <node concept="liA8E" id="1PFhSu9AZkG" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~TreePath.getLastPathComponent()" resolve="getLastPathComponent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1PFhSu9AYU8" role="3cqZAp">
          <node concept="1Wc70l" id="1PFhSu9AYU9" role="3clFbw">
            <node concept="2ZW3vV" id="1PFhSu9AYUc" role="3uHU7B">
              <node concept="37vLTw" id="1PFhSu9AYUa" role="2ZW6bz">
                <ref role="3cqZAo" node="1PFhSu9AYU4" resolve="last" />
              </node>
              <node concept="3uibUv" id="1PFhSu9AYUb" role="2ZW6by">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
            </node>
            <node concept="2ZW3vV" id="1PFhSu9AYUj" role="3uHU7w">
              <node concept="2OqwBi" id="1PFhSu9AZeQ" role="2ZW6bz">
                <node concept="1eOMI4" id="1PFhSu9AYUh" role="2Oq$k0">
                  <node concept="10QFUN" id="1PFhSu9AYUe" role="1eOMHV">
                    <node concept="37vLTw" id="1PFhSu9AYUf" role="10QFUP">
                      <ref role="3cqZAo" node="1PFhSu9AYU4" resolve="last" />
                    </node>
                    <node concept="3uibUv" id="1PFhSu9AYUg" role="10QFUM">
                      <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="1PFhSu9AZeR" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                </node>
              </node>
              <node concept="3uibUv" id="1PFhSu9AYUi" role="2ZW6by">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1PFhSu9AYUl" role="3clFbx">
            <node concept="3cpWs6" id="1PFhSu9AYUm" role="3cqZAp">
              <node concept="10QFUN" id="1PFhSu9AYUn" role="3cqZAk">
                <node concept="2OqwBi" id="1PFhSu9AZf2" role="10QFUP">
                  <node concept="1eOMI4" id="1PFhSu9AYUs" role="2Oq$k0">
                    <node concept="10QFUN" id="1PFhSu9AYUp" role="1eOMHV">
                      <node concept="37vLTw" id="1PFhSu9AYUq" role="10QFUP">
                        <ref role="3cqZAo" node="1PFhSu9AYU4" resolve="last" />
                      </node>
                      <node concept="3uibUv" id="1PFhSu9AYUr" role="10QFUM">
                        <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZf3" role="2OqNvi">
                    <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                  </node>
                </node>
                <node concept="3uibUv" id="1PFhSu9AYUt" role="10QFUM">
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9AYUu" role="3cqZAp">
          <node concept="10Nm6u" id="1PFhSu9AYUv" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9AYUw" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9AYUx" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
      <node concept="P$JXv" id="1PFhSu9AYUy" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9AYUz" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYU$" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9AYYG" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYYH" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYI" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYJ" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYK" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYL" role="1PaTwD">
            <property role="3oM_SC" value="selected" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYM" role="1PaTwD">
            <property role="3oM_SC" value="row;" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYN" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYO" role="1PaTwD">
            <property role="3oM_SC" value="if" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYP" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYQ" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYR" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYS" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYT" role="1PaTwD">
            <property role="3oM_SC" value="group" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYU" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYV" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYW" role="1PaTwD">
            <property role="3oM_SC" value="selected." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="1PFhSu9AYU_" role="jymVt">
      <property role="TrG5h" value="setRuleFilter" />
      <node concept="37vLTG" id="1PFhSu9AYUA" role="3clF46">
        <property role="TrG5h" value="filter" />
        <node concept="3uibUv" id="1PFhSu9AYUB" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9AYUC" role="3clF47">
        <node concept="3clFbF" id="1PFhSu9AYUD" role="3cqZAp">
          <node concept="37vLTI" id="1PFhSu9AYUE" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AYUF" role="37vLTJ">
              <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
            </node>
            <node concept="37vLTw" id="1PFhSu9AYUG" role="37vLTx">
              <ref role="3cqZAo" node="1PFhSu9AYUA" resolve="filter" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYUH" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZl0" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZf5" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZl1" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYUJ" role="3cqZAp">
          <node concept="1rXfSq" id="1PFhSu9AYUK" role="3clFbG">
            <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9AYUL" role="1B3o_S" />
      <node concept="3cqZAl" id="1PFhSu9AYUM" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9AYUN" role="jymVt">
      <property role="TrG5h" value="updateRuleFilterRow" />
      <node concept="3clFbS" id="1PFhSu9AYUO" role="3clF47">
        <node concept="3clFbF" id="1PFhSu9AYUP" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZlf" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZf8" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MA" resolve="myRuleFilterLabel" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZlg" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JLabel.setText(java.lang.String)" resolve="setText" />
              <node concept="3cpWs3" id="1PFhSu9AZlh" role="37wK5m">
                <node concept="Xl_RD" id="1PFhSu9AZli" role="3uHU7B">
                  <property role="Xl_RC" value="Rule filter: " />
                </node>
                <node concept="2OqwBi" id="1PFhSu9AZDC" role="3uHU7w">
                  <node concept="37vLTw" id="1PFhSu9AZw9" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZDD" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                    <node concept="3cmrfG" id="1PFhSu9AZDE" role="37wK5m">
                      <property role="3cmrfH" value="3" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYUV" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZmW" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZff" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MA" resolve="myRuleFilterLabel" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZmX" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setToolTipText(java.lang.String)" resolve="setToolTipText" />
              <node concept="2OqwBi" id="1PFhSu9AZDT" role="37wK5m">
                <node concept="37vLTw" id="1PFhSu9AZwd" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                </node>
                <node concept="liA8E" id="1PFhSu9AZDU" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8pB" resolve="toString" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYUY" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZo8" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZfj" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9A7MF" resolve="myRuleFilterRow" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZo9" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.setVisible(boolean)" resolve="setVisible" />
              <node concept="3fqX7Q" id="1PFhSu9AZoa" role="37wK5m">
                <node concept="2OqwBi" id="1PFhSu9AZE9" role="3fr31v">
                  <node concept="37vLTw" id="1PFhSu9AZwg" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZEa" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:1PFhSu9$8mI" resolve="isAll" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9AYV2" role="1B3o_S" />
      <node concept="3cqZAl" id="1PFhSu9AYV3" role="3clF45" />
    </node>
    <node concept="3clFb_" id="1PFhSu9AYV4" role="jymVt">
      <property role="TrG5h" value="createRuleFilterActions" />
      <node concept="3clFbS" id="1PFhSu9AYV5" role="3clF47">
        <node concept="3cpWs8" id="1PFhSu9AYV7" role="3cqZAp">
          <node concept="3cpWsn" id="1PFhSu9AYV6" role="3cpWs9">
            <property role="TrG5h" value="group" />
            <node concept="3uibUv" id="1PFhSu9AYV8" role="1tU5fm">
              <ref role="3uigEE" to="qkt:~DefaultActionGroup" resolve="DefaultActionGroup" />
            </node>
            <node concept="2ShNRf" id="1PFhSu9AZfn" role="33vP2m">
              <node concept="1pGfFk" id="1PFhSu9AZfq" role="2ShVmc">
                <ref role="37wK5l" to="qkt:~DefaultActionGroup.&lt;init&gt;()" resolve="DefaultActionGroup" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYVa" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZol" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZfs" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZom" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="1PFhSu9AZwi" role="37wK5m">
                <node concept="1pGfFk" id="1PFhSu9AZwv" role="2ShVmc">
                  <ref role="37wK5l" node="1PFhSu9AYWY" resolve="ResultPanel.RuleFilterAction" />
                  <node concept="Xl_RD" id="1PFhSu9AZww" role="37wK5m">
                    <property role="Xl_RC" value="Include Checking Rule" />
                  </node>
                  <node concept="1bVj0M" id="1PFhSu9AZwx" role="37wK5m">
                    <node concept="37vLTG" id="1PFhSu9AZwy" role="1bW2Oz">
                      <property role="TrG5h" value="filter" />
                      <node concept="3VYd8j" id="1PFhSu9AZwz" role="1tU5fm" />
                    </node>
                    <node concept="37vLTG" id="1PFhSu9AZw$" role="1bW2Oz">
                      <property role="TrG5h" value="rules" />
                      <node concept="3VYd8j" id="1PFhSu9AZw_" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1PFhSu9AZwA" role="1bW5cS">
                      <node concept="3clFbF" id="1PFhSu9AZwB" role="3cqZAp">
                        <node concept="2OqwBi" id="1PFhSu9AZII" role="3clFbG">
                          <node concept="37vLTw" id="1PFhSu9AZEc" role="2Oq$k0">
                            <ref role="3cqZAo" node="1PFhSu9AZwy" resolve="filter" />
                          </node>
                          <node concept="liA8E" id="1PFhSu9AZIJ" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:1PFhSu9$8lG" resolve="include" />
                            <node concept="37vLTw" id="1PFhSu9AZIK" role="37wK5m">
                              <ref role="3cqZAo" node="1PFhSu9AZw$" resolve="rules" />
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
        <node concept="3clFbF" id="1PFhSu9AYVn" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZoF" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZfE" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZoG" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="1PFhSu9AZwE" role="37wK5m">
                <node concept="1pGfFk" id="1PFhSu9AZwR" role="2ShVmc">
                  <ref role="37wK5l" node="1PFhSu9AYWY" resolve="ResultPanel.RuleFilterAction" />
                  <node concept="Xl_RD" id="1PFhSu9AZwS" role="37wK5m">
                    <property role="Xl_RC" value="Exclude Checking Rule" />
                  </node>
                  <node concept="1bVj0M" id="1PFhSu9AZwT" role="37wK5m">
                    <node concept="37vLTG" id="1PFhSu9AZwU" role="1bW2Oz">
                      <property role="TrG5h" value="filter" />
                      <node concept="3VYd8j" id="1PFhSu9AZwV" role="1tU5fm" />
                    </node>
                    <node concept="37vLTG" id="1PFhSu9AZwW" role="1bW2Oz">
                      <property role="TrG5h" value="rules" />
                      <node concept="3VYd8j" id="1PFhSu9AZwX" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1PFhSu9AZwY" role="1bW5cS">
                      <node concept="3clFbF" id="1PFhSu9AZwZ" role="3cqZAp">
                        <node concept="2OqwBi" id="1PFhSu9AZKT" role="3clFbG">
                          <node concept="37vLTw" id="1PFhSu9AZEg" role="2Oq$k0">
                            <ref role="3cqZAo" node="1PFhSu9AZwU" resolve="filter" />
                          </node>
                          <node concept="liA8E" id="1PFhSu9AZKU" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                            <node concept="37vLTw" id="1PFhSu9AZKV" role="37wK5m">
                              <ref role="3cqZAo" node="1PFhSu9AZwW" resolve="rules" />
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
        <node concept="3clFbF" id="1PFhSu9AYV$" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZp1" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZfS" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZp2" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="1PFhSu9AZx2" role="37wK5m">
                <node concept="1pGfFk" id="1PFhSu9AZxf" role="2ShVmc">
                  <ref role="37wK5l" node="1PFhSu9AYWY" resolve="ResultPanel.RuleFilterAction" />
                  <node concept="Xl_RD" id="1PFhSu9AZxg" role="37wK5m">
                    <property role="Xl_RC" value="Select Only This Checking Rule" />
                  </node>
                  <node concept="1bVj0M" id="1PFhSu9AZxh" role="37wK5m">
                    <node concept="37vLTG" id="1PFhSu9AZxi" role="1bW2Oz">
                      <property role="TrG5h" value="filter" />
                      <node concept="3VYd8j" id="1PFhSu9AZxj" role="1tU5fm" />
                    </node>
                    <node concept="37vLTG" id="1PFhSu9AZxk" role="1bW2Oz">
                      <property role="TrG5h" value="rules" />
                      <node concept="3VYd8j" id="1PFhSu9AZxl" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="1PFhSu9AZxm" role="1bW5cS">
                      <node concept="3clFbF" id="1PFhSu9AZxn" role="3cqZAp">
                        <node concept="2YIFZM" id="1PFhSu9AZEk" role="3clFbG">
                          <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                          <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                          <node concept="37vLTw" id="1PFhSu9AZEl" role="37wK5m">
                            <ref role="3cqZAo" node="1PFhSu9AZxk" resolve="rules" />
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
        <node concept="3clFbF" id="1PFhSu9AYVY" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZpH" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZgk" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZpI" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.addSeparator()" resolve="addSeparator" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="1PFhSu9AYW0" role="3cqZAp">
          <node concept="2OqwBi" id="1PFhSu9AZpS" role="3clFbG">
            <node concept="37vLTw" id="1PFhSu9AZgn" role="2Oq$k0">
              <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
            </node>
            <node concept="liA8E" id="1PFhSu9AZpT" role="2OqNvi">
              <ref role="37wK5l" to="qkt:~DefaultActionGroup.add(com.intellij.openapi.actionSystem.AnAction)" resolve="add" />
              <node concept="2ShNRf" id="1PFhSu9AZpU" role="37wK5m">
                <node concept="YeOm9" id="1PFhSu9AZpV" role="2ShVmc">
                  <node concept="1Y3b0j" id="1PFhSu9AZpW" role="YeSDq">
                    <ref role="1Y3XeK" to="qkt:~AnAction" resolve="AnAction" />
                    <ref role="37wK5l" to="qkt:~AnAction.&lt;init&gt;(java.lang.String,java.lang.String,javax.swing.Icon)" resolve="AnAction" />
                    <node concept="3clFb_" id="1PFhSu9AZpX" role="jymVt">
                      <property role="TrG5h" value="actionPerformed" />
                      <node concept="2AHcQZ" id="1PFhSu9AZpY" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="1PFhSu9AZpZ" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="2AHcQZ" id="1PFhSu9AZq0" role="2AJF6D">
                          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                        </node>
                        <node concept="3uibUv" id="1PFhSu9AZq1" role="1tU5fm">
                          <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1PFhSu9AZq2" role="3clF47">
                        <node concept="3clFbF" id="1PFhSu9AZq3" role="3cqZAp">
                          <node concept="1rXfSq" id="1PFhSu9AZq4" role="3clFbG">
                            <ref role="37wK5l" node="1PFhSu9AYU_" resolve="setRuleFilter" />
                            <node concept="10M0yZ" id="1PFhSu9AZxP" role="37wK5m">
                              <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                              <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="1PFhSu9AZq6" role="1B3o_S" />
                      <node concept="3cqZAl" id="1PFhSu9AZq7" role="3clF45" />
                    </node>
                    <node concept="3clFb_" id="1PFhSu9AZq8" role="jymVt">
                      <property role="TrG5h" value="update" />
                      <node concept="2AHcQZ" id="1PFhSu9AZq9" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="37vLTG" id="1PFhSu9AZqa" role="3clF46">
                        <property role="TrG5h" value="e" />
                        <node concept="2AHcQZ" id="1PFhSu9AZqb" role="2AJF6D">
                          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                        </node>
                        <node concept="3uibUv" id="1PFhSu9AZqc" role="1tU5fm">
                          <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="1PFhSu9AZqd" role="3clF47">
                        <node concept="3clFbF" id="1PFhSu9AZqe" role="3cqZAp">
                          <node concept="2OqwBi" id="1PFhSu9AZLd" role="3clFbG">
                            <node concept="2OqwBi" id="1PFhSu9AZED" role="2Oq$k0">
                              <node concept="37vLTw" id="1PFhSu9AZy1" role="2Oq$k0">
                                <ref role="3cqZAo" node="1PFhSu9AZqa" resolve="e" />
                              </node>
                              <node concept="liA8E" id="1PFhSu9AZEE" role="2OqNvi">
                                <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                              </node>
                            </node>
                            <node concept="liA8E" id="1PFhSu9AZLe" role="2OqNvi">
                              <ref role="37wK5l" to="qkt:~Presentation.setEnabled(boolean)" resolve="setEnabled" />
                              <node concept="3fqX7Q" id="1PFhSu9AZLf" role="37wK5m">
                                <node concept="2OqwBi" id="1PFhSu9AZLg" role="3fr31v">
                                  <node concept="37vLTw" id="1PFhSu9AZLh" role="2Oq$k0">
                                    <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                                  </node>
                                  <node concept="liA8E" id="1PFhSu9AZLi" role="2OqNvi">
                                    <ref role="37wK5l" to="mv3g:1PFhSu9$8mI" resolve="isAll" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="1PFhSu9AZqj" role="1B3o_S" />
                      <node concept="3cqZAl" id="1PFhSu9AZqk" role="3clF45" />
                    </node>
                    <node concept="3clFb_" id="1PFhSu9AZql" role="jymVt">
                      <property role="TrG5h" value="getActionUpdateThread" />
                      <node concept="2AHcQZ" id="1PFhSu9AZqm" role="2AJF6D">
                        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
                      </node>
                      <node concept="2AHcQZ" id="1PFhSu9AZqn" role="2AJF6D">
                        <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
                      </node>
                      <node concept="3clFbS" id="1PFhSu9AZqo" role="3clF47">
                        <node concept="3cpWs6" id="1PFhSu9AZqp" role="3cqZAp">
                          <node concept="Rm8GO" id="1PFhSu9AZyb" role="3cqZAk">
                            <ref role="1Px2BO" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
                            <ref role="Rm8GQ" to="qkt:~ActionUpdateThread.EDT" resolve="EDT" />
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="1PFhSu9AZqr" role="1B3o_S" />
                      <node concept="3uibUv" id="1PFhSu9AZqs" role="3clF45">
                        <ref role="3uigEE" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="1PFhSu9AZqt" role="37wK5m">
                      <property role="Xl_RC" value="Reset Rule Filter" />
                    </node>
                    <node concept="Xl_RD" id="1PFhSu9AZqu" role="37wK5m">
                      <property role="Xl_RC" value="Show issues of all checking rules" />
                    </node>
                    <node concept="10Nm6u" id="1PFhSu9AZqv" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1PFhSu9AYWC" role="3cqZAp">
          <node concept="37vLTw" id="1PFhSu9AYWD" role="3cqZAk">
            <ref role="3cqZAo" node="1PFhSu9AYV6" resolve="group" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="1PFhSu9AYWE" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9AYWF" role="3clF45">
        <ref role="3uigEE" to="qkt:~DefaultActionGroup" resolve="DefaultActionGroup" />
      </node>
      <node concept="P$JXv" id="1PFhSu9AYWG" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9AYWH" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYWI" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9AYYX" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYYY" role="1PaTwD">
            <property role="3oM_SC" value="Context" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYYZ" role="1PaTwD">
            <property role="3oM_SC" value="menu" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ0" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ1" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ2" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ3" role="1PaTwD">
            <property role="3oM_SC" value="row:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ4" role="1PaTwD">
            <property role="3oM_SC" value="change" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ5" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ6" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ7" role="1PaTwD">
            <property role="3oM_SC" value="filter" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ8" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ9" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZa" role="1PaTwD">
            <property role="3oM_SC" value="rule(s)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZb" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZc" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZd" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZe" role="1PaTwD">
            <property role="3oM_SC" value="issue." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEu" id="1PFhSu9AYWJ" role="jymVt">
      <property role="TrG5h" value="RuleFilterAction" />
      <property role="2bfB8j" value="true" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="1PFhSu9AYWK" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9AYWL" role="1zkMxy">
        <ref role="3uigEE" to="qkt:~AnAction" resolve="AnAction" />
      </node>
      <node concept="3UR2Jj" id="1PFhSu9AYYD" role="lGtFl">
        <node concept="1PaTwC" id="1PFhSu9AYYE" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYYF" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9AYZf" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYZg" role="1PaTwD">
            <property role="3oM_SC" value="Applies" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZh" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZi" role="1PaTwD">
            <property role="3oM_SC" value="operation" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZj" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="1Vtdud" id="1PFhSu9AYZk" role="1PaTwD">
            <node concept="1VuXuv" id="1PFhSu9AYZl" role="1Vtduc">
              <node concept="1PaTwC" id="1PFhSu9AYZm" role="2JaDBN">
                <node concept="3oM_SD" id="1PFhSu9AYZn" role="1PaTwD">
                  <property role="3oM_SC" value="" />
                </node>
              </node>
              <node concept="VXe08" id="1PFhSu9AYZo" role="1VuXuu">
                <ref role="VXe09" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
            </node>
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZp" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZq" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZs" role="1PaTwD">
            <property role="3oM_SC" value="rule(s)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZt" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZu" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZv" role="1PaTwD">
            <property role="3oM_SC" value="selected" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZw" role="1PaTwD">
            <property role="3oM_SC" value="issue." />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZx" role="1PaTwD">
            <property role="3oM_SC" value="An" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZy" role="1PaTwD">
            <property role="3oM_SC" value="issue" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZz" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ$" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZ_" role="1PaTwD">
            <property role="3oM_SC" value="several" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZA" role="1PaTwD">
            <property role="3oM_SC" value="rules" />
          </node>
        </node>
        <node concept="1PaTwC" id="1PFhSu9AYZB" role="1Vez_I">
          <node concept="3oM_SD" id="1PFhSu9AYZC" role="1PaTwD">
            <property role="3oM_SC" value="(main" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZD" role="1PaTwD">
            <property role="3oM_SC" value="rule" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZE" role="1PaTwD">
            <property role="3oM_SC" value="+" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZF" role="1PaTwD">
            <property role="3oM_SC" value="additional" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZG" role="1PaTwD">
            <property role="3oM_SC" value="rules)" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZH" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZI" role="1PaTwD">
            <property role="3oM_SC" value="handled" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZJ" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZK" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZL" role="1PaTwD">
            <property role="3oM_SC" value="whole:" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZM" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZN" role="1PaTwD">
            <property role="3oM_SC" value="operation" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZO" role="1PaTwD">
            <property role="3oM_SC" value="applies" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZP" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZQ" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZR" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZS" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="1PFhSu9AYZT" role="1PaTwD">
            <property role="3oM_SC" value="rules." />
          </node>
        </node>
      </node>
      <node concept="312cEg" id="1PFhSu9AYWM" role="jymVt">
        <property role="TrG5h" value="myLabel" />
        <property role="3TUv4t" value="true" />
        <node concept="17QB3L" id="4lEdwLOFBRJ" role="1tU5fm" />
        <node concept="3Tm6S6" id="1PFhSu9AYWP" role="1B3o_S" />
      </node>
      <node concept="312cEg" id="1PFhSu9AYWQ" role="jymVt">
        <property role="TrG5h" value="myOperation" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="1PFhSu9AYWS" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
          <node concept="3uibUv" id="1PFhSu9AYWT" role="11_B2D">
            <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
          </node>
          <node concept="3uibUv" id="1PFhSu9AYWU" role="11_B2D">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="1PFhSu9AYWV" role="11_B2D">
              <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
            </node>
          </node>
          <node concept="3uibUv" id="1PFhSu9AYWW" role="11_B2D">
            <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
          </node>
        </node>
        <node concept="3Tm6S6" id="1PFhSu9AYWX" role="1B3o_S" />
      </node>
      <node concept="3clFbW" id="1PFhSu9AYWY" role="jymVt">
        <node concept="3cqZAl" id="1PFhSu9AYWZ" role="3clF45" />
        <node concept="37vLTG" id="1PFhSu9AYX0" role="3clF46">
          <property role="TrG5h" value="label" />
          <node concept="17QB3L" id="4lEdwLOFBRH" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="1PFhSu9AYX2" role="3clF46">
          <property role="TrG5h" value="operation" />
          <node concept="3uibUv" id="1PFhSu9AYX3" role="1tU5fm">
            <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
            <node concept="3uibUv" id="1PFhSu9AYX4" role="11_B2D">
              <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
            </node>
            <node concept="3uibUv" id="1PFhSu9AYX5" role="11_B2D">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="1PFhSu9AYX6" role="11_B2D">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
            </node>
            <node concept="3uibUv" id="1PFhSu9AYX7" role="11_B2D">
              <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1PFhSu9AYX8" role="3clF47">
          <node concept="XkiVB" id="1PFhSu9AZgZ" role="3cqZAp">
            <ref role="37wK5l" to="qkt:~AnAction.&lt;init&gt;(java.lang.String)" resolve="AnAction" />
            <node concept="37vLTw" id="1PFhSu9AZh0" role="37wK5m">
              <ref role="3cqZAo" node="1PFhSu9AYX0" resolve="label" />
            </node>
          </node>
          <node concept="3clFbF" id="1PFhSu9AYX9" role="3cqZAp">
            <node concept="37vLTI" id="1PFhSu9AYXa" role="3clFbG">
              <node concept="37vLTw" id="1PFhSu9AYXb" role="37vLTJ">
                <ref role="3cqZAo" node="1PFhSu9AYWM" resolve="myLabel" />
              </node>
              <node concept="37vLTw" id="1PFhSu9AYXc" role="37vLTx">
                <ref role="3cqZAo" node="1PFhSu9AYX0" resolve="label" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1PFhSu9AYXd" role="3cqZAp">
            <node concept="37vLTI" id="1PFhSu9AYXe" role="3clFbG">
              <node concept="37vLTw" id="1PFhSu9AYXf" role="37vLTJ">
                <ref role="3cqZAo" node="1PFhSu9AYWQ" resolve="myOperation" />
              </node>
              <node concept="37vLTw" id="1PFhSu9AYXg" role="37vLTx">
                <ref role="3cqZAo" node="1PFhSu9AYX2" resolve="operation" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="1PFhSu9AYXj" role="jymVt">
        <property role="TrG5h" value="update" />
        <node concept="2AHcQZ" id="1PFhSu9AYXk" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="1PFhSu9AYXl" role="3clF46">
          <property role="TrG5h" value="e" />
          <node concept="2AHcQZ" id="1PFhSu9AYXm" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
          <node concept="3uibUv" id="1PFhSu9AYXn" role="1tU5fm">
            <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
          </node>
        </node>
        <node concept="3clFbS" id="1PFhSu9AYXo" role="3clF47">
          <node concept="3cpWs8" id="1PFhSu9AYXq" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9AYXp" role="3cpWs9">
              <property role="TrG5h" value="record" />
              <node concept="3uibUv" id="1PFhSu9AYXr" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9AYXs" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9AYTQ" resolve="selectedRecord" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1PFhSu9AYXt" role="3cqZAp">
            <node concept="22lmx$" id="1PFhSu9AYXu" role="3clFbw">
              <node concept="3clFbC" id="1PFhSu9AYXv" role="3uHU7B">
                <node concept="37vLTw" id="1PFhSu9AYXw" role="3uHU7B">
                  <ref role="3cqZAo" node="1PFhSu9AYXp" resolve="record" />
                </node>
                <node concept="10Nm6u" id="1PFhSu9AYXx" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9AZ$Y" role="3uHU7w">
                <node concept="2OqwBi" id="1PFhSu9AZqM" role="2Oq$k0">
                  <node concept="37vLTw" id="1PFhSu9AZhb" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9AYXp" resolve="record" />
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZqN" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                  </node>
                </node>
                <node concept="liA8E" id="1PFhSu9AZ$Z" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1PFhSu9AYX_" role="3clFbx">
              <node concept="3SKdUt" id="1PFhSu9AYZU" role="3cqZAp">
                <node concept="1PaTwC" id="1PFhSu9AYZV" role="1aUNEU">
                  <node concept="3oM_SD" id="1PFhSu9AYZX" role="1PaTwD">
                    <property role="3oM_SC" value="setText(text," />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AYZY" role="1PaTwD">
                    <property role="3oM_SC" value="false):" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AYZZ" role="1PaTwD">
                    <property role="3oM_SC" value="rule" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ00" role="1PaTwD">
                    <property role="3oM_SC" value="names" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ01" role="1PaTwD">
                    <property role="3oM_SC" value="often" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ02" role="1PaTwD">
                    <property role="3oM_SC" value="contain" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ03" role="1PaTwD">
                    <property role="3oM_SC" value="'_'," />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ04" role="1PaTwD">
                    <property role="3oM_SC" value="which" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ05" role="1PaTwD">
                    <property role="3oM_SC" value="must" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ06" role="1PaTwD">
                    <property role="3oM_SC" value="not" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ07" role="1PaTwD">
                    <property role="3oM_SC" value="become" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ08" role="1PaTwD">
                    <property role="3oM_SC" value="a" />
                  </node>
                  <node concept="3oM_SD" id="1PFhSu9AZ09" role="1PaTwD">
                    <property role="3oM_SC" value="mnemonic" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1PFhSu9AYXA" role="3cqZAp">
                <node concept="2OqwBi" id="1PFhSu9AZ_h" role="3clFbG">
                  <node concept="2OqwBi" id="1PFhSu9AZr4" role="2Oq$k0">
                    <node concept="37vLTw" id="1PFhSu9AZhn" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9AYXl" resolve="e" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZr5" role="2OqNvi">
                      <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZ_i" role="2OqNvi">
                    <ref role="37wK5l" to="qkt:~Presentation.setText(java.lang.String,boolean)" resolve="setText" />
                    <node concept="3cpWs3" id="1PFhSu9AZ_j" role="37wK5m">
                      <node concept="37vLTw" id="1PFhSu9AZ_k" role="3uHU7B">
                        <ref role="3cqZAo" node="1PFhSu9AYWM" resolve="myLabel" />
                      </node>
                      <node concept="Xl_RD" id="1PFhSu9AZ_l" role="3uHU7w">
                        <property role="Xl_RC" value=" (issue not reported by a rule)" />
                      </node>
                    </node>
                    <node concept="3clFbT" id="1PFhSu9AZ_m" role="37wK5m" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="1PFhSu9AYXH" role="3cqZAp">
                <node concept="2OqwBi" id="1PFhSu9AZ_C" role="3clFbG">
                  <node concept="2OqwBi" id="1PFhSu9AZrm" role="2Oq$k0">
                    <node concept="37vLTw" id="1PFhSu9AZhz" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9AYXl" resolve="e" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZrn" role="2OqNvi">
                      <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZ_D" role="2OqNvi">
                    <ref role="37wK5l" to="qkt:~Presentation.setEnabled(boolean)" resolve="setEnabled" />
                    <node concept="3clFbT" id="1PFhSu9AZ_E" role="37wK5m" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="1PFhSu9AYXL" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbF" id="1PFhSu9AYXM" role="3cqZAp">
            <node concept="2OqwBi" id="1PFhSu9AZ_W" role="3clFbG">
              <node concept="2OqwBi" id="1PFhSu9AZrC" role="2Oq$k0">
                <node concept="37vLTw" id="1PFhSu9AZhJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9AYXl" resolve="e" />
                </node>
                <node concept="liA8E" id="1PFhSu9AZrD" role="2OqNvi">
                  <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                </node>
              </node>
              <node concept="liA8E" id="1PFhSu9AZ_X" role="2OqNvi">
                <ref role="37wK5l" to="qkt:~Presentation.setText(java.lang.String,boolean)" resolve="setText" />
                <node concept="3cpWs3" id="1PFhSu9AZ_Y" role="37wK5m">
                  <node concept="3cpWs3" id="1PFhSu9AZ_Z" role="3uHU7B">
                    <node concept="37vLTw" id="1PFhSu9AZA0" role="3uHU7B">
                      <ref role="3cqZAo" node="1PFhSu9AYWM" resolve="myLabel" />
                    </node>
                    <node concept="Xl_RD" id="1PFhSu9AZA1" role="3uHU7w">
                      <property role="Xl_RC" value=": " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="1PFhSu9AZA2" role="3uHU7w">
                    <node concept="37vLTw" id="1PFhSu9AZA3" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9AYXp" resolve="record" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZA4" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbT" id="1PFhSu9AZA5" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9AZ0a" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9AZ0b" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9AZ0d" role="1PaTwD">
                <property role="3oM_SC" value="disabled" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0e" role="1PaTwD">
                <property role="3oM_SC" value="when" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0f" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0g" role="1PaTwD">
                <property role="3oM_SC" value="operation" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0h" role="1PaTwD">
                <property role="3oM_SC" value="would" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0i" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0j" role="1PaTwD">
                <property role="3oM_SC" value="change" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0k" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0l" role="1PaTwD">
                <property role="3oM_SC" value="filter," />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0m" role="1PaTwD">
                <property role="3oM_SC" value="e.g." />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0n" role="1PaTwD">
                <property role="3oM_SC" value="including" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0o" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0p" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0q" role="1PaTwD">
                <property role="3oM_SC" value="that" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0r" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0s" role="1PaTwD">
                <property role="3oM_SC" value="already" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9AZ0t" role="1PaTwD">
                <property role="3oM_SC" value="shown" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1PFhSu9AYXV" role="3cqZAp">
            <node concept="2OqwBi" id="1PFhSu9AZAn" role="3clFbG">
              <node concept="2OqwBi" id="1PFhSu9AZs6" role="2Oq$k0">
                <node concept="37vLTw" id="1PFhSu9AZhZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9AYXl" resolve="e" />
                </node>
                <node concept="liA8E" id="1PFhSu9AZs7" role="2OqNvi">
                  <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                </node>
              </node>
              <node concept="liA8E" id="1PFhSu9AZAo" role="2OqNvi">
                <ref role="37wK5l" to="qkt:~Presentation.setEnabled(boolean)" resolve="setEnabled" />
                <node concept="3fqX7Q" id="1PFhSu9AZAp" role="37wK5m">
                  <node concept="2OqwBi" id="1PFhSu9AZGn" role="3fr31v">
                    <node concept="2OqwBi" id="1PFhSu9AZAr" role="2Oq$k0">
                      <node concept="37vLTw" id="1PFhSu9AZAs" role="2Oq$k0">
                        <ref role="3cqZAo" node="1PFhSu9AYWQ" resolve="myOperation" />
                      </node>
                      <node concept="liA8E" id="1PFhSu9AZAt" role="2OqNvi">
                        <ref role="37wK5l" to="82uw:~BiFunction.apply(java.lang.Object,java.lang.Object)" resolve="apply" />
                        <node concept="37vLTw" id="1PFhSu9AZAu" role="37wK5m">
                          <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                        </node>
                        <node concept="2OqwBi" id="1PFhSu9AZL$" role="37wK5m">
                          <node concept="37vLTw" id="1PFhSu9AZLo" role="2Oq$k0">
                            <ref role="3cqZAo" node="1PFhSu9AYXp" resolve="record" />
                          </node>
                          <node concept="liA8E" id="1PFhSu9AZL_" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZGo" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                      <node concept="37vLTw" id="1PFhSu9AZGp" role="37wK5m">
                        <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9AYY4" role="1B3o_S" />
        <node concept="3cqZAl" id="1PFhSu9AYY5" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9AYY6" role="jymVt">
        <property role="TrG5h" value="actionPerformed" />
        <node concept="2AHcQZ" id="1PFhSu9AYY7" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="1PFhSu9AYY8" role="3clF46">
          <property role="TrG5h" value="e" />
          <node concept="2AHcQZ" id="1PFhSu9AYY9" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
          <node concept="3uibUv" id="1PFhSu9AYYa" role="1tU5fm">
            <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
          </node>
        </node>
        <node concept="3clFbS" id="1PFhSu9AYYb" role="3clF47">
          <node concept="3cpWs8" id="1PFhSu9AYYd" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9AYYc" role="3cpWs9">
              <property role="TrG5h" value="record" />
              <node concept="3uibUv" id="1PFhSu9AYYe" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9AYYf" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9AYTQ" resolve="selectedRecord" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1PFhSu9AYYg" role="3cqZAp">
            <node concept="1Wc70l" id="1PFhSu9AYYh" role="3clFbw">
              <node concept="3y3z36" id="1PFhSu9AYYi" role="3uHU7B">
                <node concept="37vLTw" id="1PFhSu9AYYj" role="3uHU7B">
                  <ref role="3cqZAo" node="1PFhSu9AYYc" resolve="record" />
                </node>
                <node concept="10Nm6u" id="1PFhSu9AYYk" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="1PFhSu9AYYl" role="3uHU7w">
                <node concept="2OqwBi" id="1PFhSu9AZDk" role="3fr31v">
                  <node concept="2OqwBi" id="1PFhSu9AZuk" role="2Oq$k0">
                    <node concept="37vLTw" id="1PFhSu9AZip" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9AYYc" resolve="record" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZul" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                    </node>
                  </node>
                  <node concept="liA8E" id="1PFhSu9AZDl" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1PFhSu9AYYp" role="3clFbx">
              <node concept="3clFbF" id="1PFhSu9AYYq" role="3cqZAp">
                <node concept="1rXfSq" id="1PFhSu9AYYr" role="3clFbG">
                  <ref role="37wK5l" node="1PFhSu9AYU_" resolve="setRuleFilter" />
                  <node concept="2OqwBi" id="1PFhSu9AZw4" role="37wK5m">
                    <node concept="37vLTw" id="1PFhSu9AZit" role="2Oq$k0">
                      <ref role="3cqZAo" node="1PFhSu9AYWQ" resolve="myOperation" />
                    </node>
                    <node concept="liA8E" id="1PFhSu9AZw5" role="2OqNvi">
                      <ref role="37wK5l" to="82uw:~BiFunction.apply(java.lang.Object,java.lang.Object)" resolve="apply" />
                      <node concept="37vLTw" id="1PFhSu9AZw6" role="37wK5m">
                        <ref role="3cqZAo" node="1PFhSu9A7Mu" resolve="myRuleFilter" />
                      </node>
                      <node concept="2OqwBi" id="1PFhSu9AZG$" role="37wK5m">
                        <node concept="37vLTw" id="1PFhSu9AZDo" role="2Oq$k0">
                          <ref role="3cqZAo" node="1PFhSu9AYYc" resolve="record" />
                        </node>
                        <node concept="liA8E" id="1PFhSu9AZG_" role="2OqNvi">
                          <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9AYYv" role="1B3o_S" />
        <node concept="3cqZAl" id="1PFhSu9AYYw" role="3clF45" />
      </node>
      <node concept="3clFb_" id="1PFhSu9AYYx" role="jymVt">
        <property role="TrG5h" value="getActionUpdateThread" />
        <node concept="2AHcQZ" id="1PFhSu9AYYy" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="2AHcQZ" id="1PFhSu9AYYz" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3clFbS" id="1PFhSu9AYY$" role="3clF47">
          <node concept="3cpWs6" id="1PFhSu9AYY_" role="3cqZAp">
            <node concept="Rm8GO" id="1PFhSu9AZiz" role="3cqZAk">
              <ref role="1Px2BO" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
              <ref role="Rm8GQ" to="qkt:~ActionUpdateThread.EDT" resolve="EDT" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="1PFhSu9AYYB" role="1B3o_S" />
        <node concept="3uibUv" id="1PFhSu9AYYC" role="3clF45">
          <ref role="3uigEE" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
        </node>
      </node>
    </node>
    <node concept="312cEu" id="4zwXph4P0zc" role="jymVt">
      <property role="TrG5h" value="RerunAction" />
      <property role="2bfB8j" value="true" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="4zwXph4P0zd" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4P0ze" role="1zkMxy">
        <ref role="3uigEE" to="qkt:~AnAction" resolve="AnAction" />
      </node>
      <node concept="3clFbW" id="4zwXph4P0zf" role="jymVt">
        <node concept="3cqZAl" id="4zwXph4P0zg" role="3clF45" />
        <node concept="3clFbS" id="4zwXph4P0zh" role="3clF47">
          <node concept="XkiVB" id="4zwXph4Pc0O" role="3cqZAp">
            <ref role="37wK5l" to="qkt:~AnAction.&lt;init&gt;(java.lang.String,java.lang.String,javax.swing.Icon)" resolve="AnAction" />
            <node concept="Xl_RD" id="4zwXph4Pc0P" role="37wK5m">
              <property role="Xl_RC" value="Check Again" />
            </node>
            <node concept="Xl_RD" id="4zwXph4Pc0Q" role="37wK5m">
              <property role="Xl_RC" value="Run the model checker again on the same scope" />
            </node>
            <node concept="10M0yZ" id="4zwXph4Rx7B" role="37wK5m">
              <ref role="1PxDUh" to="z2i8:~AllIcons$Actions" resolve="AllIcons.Actions" />
              <ref role="3cqZAo" to="z2i8:~AllIcons$Actions.Rerun" resolve="Rerun" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFb_" id="4zwXph4P0zm" role="jymVt">
        <property role="TrG5h" value="actionPerformed" />
        <node concept="2AHcQZ" id="4zwXph4P0zn" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="4zwXph4P0zo" role="3clF46">
          <property role="TrG5h" value="e" />
          <node concept="2AHcQZ" id="4zwXph4P0zp" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
          <node concept="3uibUv" id="4zwXph4P0zq" role="1tU5fm">
            <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
          </node>
        </node>
        <node concept="3clFbS" id="4zwXph4P0zr" role="3clF47">
          <node concept="3clFbJ" id="4zwXph4P0zs" role="3cqZAp">
            <node concept="37vLTw" id="4zwXph4P0zt" role="3clFbw">
              <ref role="3cqZAo" node="4zwXph4P0m_" resolve="myRunning" />
            </node>
            <node concept="3clFbS" id="4zwXph4P0zv" role="3clFbx">
              <node concept="3cpWs6" id="4zwXph4P0zw" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4P0zx" role="3cqZAp">
            <node concept="37vLTI" id="4zwXph4P0zy" role="3clFbG">
              <node concept="37vLTw" id="4zwXph4P0zz" role="37vLTJ">
                <ref role="3cqZAo" node="4zwXph4P0m_" resolve="myRunning" />
              </node>
              <node concept="3clFbT" id="4zwXph4P0z$" role="37vLTx">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="6JSGKYRTzqi" role="3cqZAp">
            <node concept="1PaTwC" id="6JSGKYRTzqm" role="1aUNEU">
              <node concept="3oM_SD" id="6JSGKYRTzqo" role="1PaTwD">
                <property role="3oM_SC" value="queue()" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqp" role="1PaTwD">
                <property role="3oM_SC" value="runs" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqq" role="1PaTwD">
                <property role="3oM_SC" value="run()" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqr" role="1PaTwD">
                <property role="3oM_SC" value="on" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqs" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqt" role="1PaTwD">
                <property role="3oM_SC" value="pooled" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqu" role="1PaTwD">
                <property role="3oM_SC" value="thread" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqv" role="1PaTwD">
                <property role="3oM_SC" value="under" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqw" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqx" role="1PaTwD">
                <property role="3oM_SC" value="modal," />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqy" role="1PaTwD">
                <property role="3oM_SC" value="cancellable" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqz" role="1PaTwD">
                <property role="3oM_SC" value="progress" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzq$" role="1PaTwD">
                <property role="3oM_SC" value="dialog," />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzq_" role="1PaTwD">
                <property role="3oM_SC" value="so" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqA" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqB" role="1PaTwD">
                <property role="3oM_SC" value="EDT" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqC" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqD" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqE" role="1PaTwD">
                <property role="3oM_SC" value="blocked" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqF" role="1PaTwD">
                <property role="3oM_SC" value="for" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqG" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqH" role="1PaTwD">
                <property role="3oM_SC" value="whole" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqI" role="1PaTwD">
                <property role="3oM_SC" value="check;" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqJ" role="1PaTwD">
                <property role="3oM_SC" value="both" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqK" role="1PaTwD">
                <property role="3oM_SC" value="callbacks" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqL" role="1PaTwD">
                <property role="3oM_SC" value="run" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqM" role="1PaTwD">
                <property role="3oM_SC" value="on" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqN" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqO" role="1PaTwD">
                <property role="3oM_SC" value="EDT," />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqP" role="1PaTwD">
                <property role="3oM_SC" value="so" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqQ" role="1PaTwD">
                <property role="3oM_SC" value="myRunning," />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqR" role="1PaTwD">
                <property role="3oM_SC" value="myAll" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqS" role="1PaTwD">
                <property role="3oM_SC" value="and" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqT" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqU" role="1PaTwD">
                <property role="3oM_SC" value="tree" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqV" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqW" role="1PaTwD">
                <property role="3oM_SC" value="only" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqX" role="1PaTwD">
                <property role="3oM_SC" value="touched" />
              </node>
              <node concept="3oM_SD" id="6JSGKYRTzqY" role="1PaTwD">
                <property role="3oM_SC" value="there." />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4zwXph4P0z_" role="3cqZAp">
            <node concept="2OqwBi" id="4zwXph4Q0TM" role="3clFbG">
              <node concept="2ShNRf" id="4zwXph4Pc0S" role="2Oq$k0">
                <node concept="1pGfFk" id="4zwXph4Pc17" role="2ShVmc">
                  <ref role="37wK5l" to="az2z:4zwXph4$r4Z" resolve="CheckTask" />
                  <node concept="37vLTw" id="4zwXph4Pc18" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4P0li" resolve="myProject" />
                  </node>
                  <node concept="37vLTw" id="4zwXph4Pc19" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4P0lm" resolve="myScope" />
                  </node>
                  <node concept="1bVj0M" id="4zwXph4Pc1a" role="37wK5m">
                    <node concept="37vLTG" id="4zwXph4Pc1b" role="1bW2Oz">
                      <property role="TrG5h" value="records" />
                      <node concept="3VYd8j" id="4zwXph4Pc1c" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="4zwXph4Pc1d" role="1bW5cS">
                      <node concept="9aQIb" id="4zwXph4Pc1e" role="3cqZAp">
                        <node concept="3clFbS" id="4zwXph4Pc1f" role="9aQI4">
                          <node concept="3clFbJ" id="4zwXph4Pc1g" role="3cqZAp">
                            <node concept="3fqX7Q" id="4zwXph4Pc1h" role="3clFbw">
                              <node concept="37vLTw" id="4zwXph4Pc1i" role="3fr31v">
                                <ref role="3cqZAo" node="4zwXph4P0mD" resolve="myDisposed" />
                              </node>
                            </node>
                            <node concept="3clFbS" id="4zwXph4Pc1j" role="3clFbx">
                              <node concept="3clFbF" id="4zwXph4Pc1k" role="3cqZAp">
                                <node concept="37vLTI" id="4zwXph4Pc1l" role="3clFbG">
                                  <node concept="37vLTw" id="4zwXph4Pc1m" role="37vLTJ">
                                    <ref role="3cqZAo" node="4zwXph4P0lq" resolve="myAll" />
                                  </node>
                                  <node concept="37vLTw" id="4zwXph4Pc1n" role="37vLTx">
                                    <ref role="3cqZAo" node="4zwXph4Pc1b" resolve="records" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3clFbF" id="4zwXph4Pc1o" role="3cqZAp">
                                <node concept="1rXfSq" id="4zwXph4Pc1p" role="3clFbG">
                                  <ref role="37wK5l" node="4zwXph4P0tk" resolve="applyFilter" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1bVj0M" id="4zwXph4Pc1q" role="37wK5m">
                    <node concept="3clFbS" id="4zwXph4Pc1r" role="1bW5cS">
                      <node concept="3clFbF" id="4zwXph4Pc1s" role="3cqZAp">
                        <node concept="37vLTI" id="4zwXph4Pc1t" role="3clFbG">
                          <node concept="37vLTw" id="4zwXph4Pc1u" role="37vLTJ">
                            <ref role="3cqZAo" node="4zwXph4P0m_" resolve="myRunning" />
                          </node>
                          <node concept="3clFbT" id="4zwXph4Pc1v" role="37vLTx" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4Q0TN" role="2OqNvi">
                <ref role="37wK5l" to="xygl:~Task.queue()" resolve="queue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4P0$1" role="1B3o_S" />
        <node concept="3cqZAl" id="4zwXph4P0$2" role="3clF45" />
      </node>
      <node concept="3clFb_" id="4zwXph4P0$3" role="jymVt">
        <property role="TrG5h" value="update" />
        <node concept="2AHcQZ" id="4zwXph4P0$4" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="37vLTG" id="4zwXph4P0$5" role="3clF46">
          <property role="TrG5h" value="e" />
          <node concept="2AHcQZ" id="4zwXph4P0$6" role="2AJF6D">
            <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
          </node>
          <node concept="3uibUv" id="4zwXph4P0$7" role="1tU5fm">
            <ref role="3uigEE" to="qkt:~AnActionEvent" resolve="AnActionEvent" />
          </node>
        </node>
        <node concept="3clFbS" id="4zwXph4P0$8" role="3clF47">
          <node concept="3clFbF" id="4zwXph4P0$9" role="3cqZAp">
            <node concept="2OqwBi" id="4zwXph4SIZL" role="3clFbG">
              <node concept="2OqwBi" id="4zwXph4ShCU" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4PdBy" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4P0$5" resolve="e" />
                </node>
                <node concept="liA8E" id="4zwXph4ShCV" role="2OqNvi">
                  <ref role="37wK5l" to="qkt:~AnActionEvent.getPresentation()" resolve="getPresentation" />
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4SIZM" role="2OqNvi">
                <ref role="37wK5l" to="qkt:~Presentation.setEnabled(boolean)" resolve="setEnabled" />
                <node concept="3fqX7Q" id="4zwXph4SIZN" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4SIZO" role="3fr31v">
                    <ref role="3cqZAo" node="4zwXph4P0m_" resolve="myRunning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4P0$e" role="1B3o_S" />
        <node concept="3cqZAl" id="4zwXph4P0$f" role="3clF45" />
      </node>
      <node concept="3clFb_" id="4zwXph4P0$g" role="jymVt">
        <property role="TrG5h" value="getActionUpdateThread" />
        <node concept="2AHcQZ" id="4zwXph4P0$h" role="2AJF6D">
          <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        </node>
        <node concept="2AHcQZ" id="4zwXph4P0$i" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3clFbS" id="4zwXph4P0$j" role="3clF47">
          <node concept="3cpWs6" id="4zwXph4P0$k" role="3cqZAp">
            <node concept="Rm8GO" id="4zwXph4RZe_" role="3cqZAk">
              <ref role="1Px2BO" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
              <ref role="Rm8GQ" to="qkt:~ActionUpdateThread.EDT" resolve="EDT" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4zwXph4P0$m" role="1B3o_S" />
        <node concept="3uibUv" id="4zwXph4P0$n" role="3clF45">
          <ref role="3uigEE" to="qkt:~ActionUpdateThread" resolve="ActionUpdateThread" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0$o" role="jymVt">
      <property role="TrG5h" value="getPreferredFocusComponent" />
      <node concept="3clFbS" id="4zwXph4P0$p" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4P0$q" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4S3GU" role="3cqZAk">
            <node concept="37vLTw" id="4zwXph4Pc1y" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
            </node>
            <node concept="liA8E" id="4zwXph4S3GV" role="2OqNvi">
              <ref role="37wK5l" to="lzb2:~SearchTextField.getTextEditor()" resolve="getTextEditor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="4zwXph4P0$s" role="3clF45">
        <ref role="3uigEE" to="dxuu:~JComponent" resolve="JComponent" />
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4P0$t" role="jymVt">
      <property role="TrG5h" value="focusFilterField" />
      <node concept="3clFbS" id="4zwXph4P0$u" role="3clF47">
        <node concept="3clFbF" id="4zwXph4P0$v" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4SxaU" role="3clFbG">
            <node concept="2OqwBi" id="4zwXph4RLg1" role="2Oq$k0">
              <node concept="37vLTw" id="4zwXph4Pc3i" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4P0lG" resolve="myFilterField" />
              </node>
              <node concept="liA8E" id="4zwXph4RLg2" role="2OqNvi">
                <ref role="37wK5l" to="lzb2:~SearchTextField.getTextEditor()" resolve="getTextEditor" />
              </node>
            </node>
            <node concept="liA8E" id="4zwXph4SxaV" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~JComponent.requestFocusInWindow()" resolve="requestFocusInWindow" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cqZAl" id="4zwXph4P0$y" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4P0$z" role="jymVt">
      <property role="TrG5h" value="dispose" />
      <node concept="2AHcQZ" id="4zwXph4P0$$" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="3clFbS" id="4zwXph4P0$_" role="3clF47">
        <node concept="3clFbF" id="4zwXph4P0$A" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0$B" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0$C" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0mD" resolve="myDisposed" />
            </node>
            <node concept="3clFbT" id="4zwXph4P0$D" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0$E" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph55Y7F" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PbBX" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0mp" resolve="myDebounce" />
            </node>
            <node concept="liA8E" id="4zwXph55Y7G" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~Timer.stop()" resolve="stop" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0$G" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4Vd0g" role="3clFbG">
            <node concept="2YIFZM" id="4zwXph4TvdB" role="2Oq$k0">
              <ref role="1Pybhc" to="dxuu:~ToolTipManager" resolve="ToolTipManager" />
              <ref role="37wK5l" to="dxuu:~ToolTipManager.sharedInstance()" resolve="sharedInstance" />
            </node>
            <node concept="liA8E" id="4zwXph4Vd0h" role="2OqNvi">
              <ref role="37wK5l" to="dxuu:~ToolTipManager.unregisterComponent(javax.swing.JComponent)" resolve="unregisterComponent" />
              <node concept="37vLTw" id="4zwXph4Vd0i" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4P0mj" resolve="myTree" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0$K" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4P0$L" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4P0$M" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4P0lq" resolve="myAll" />
            </node>
            <node concept="2YIFZM" id="4zwXph4Pdwt" role="37vLTx">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4P0$O" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4WyBl" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4PdB7" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4P0md" resolve="myTreeModel" />
            </node>
            <node concept="liA8E" id="4zwXph4WyBm" role="2OqNvi">
              <ref role="37wK5l" to="rgfa:~DefaultTreeModel.setRoot(javax.swing.tree.TreeNode)" resolve="setRoot" />
              <node concept="2ShNRf" id="4zwXph4WyBn" role="37wK5m">
                <node concept="1pGfFk" id="4zwXph4WyBo" role="2ShVmc">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.&lt;init&gt;()" resolve="DefaultMutableTreeNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4P0$R" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4P0$S" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="4zwXph4P0kS" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4P0ks" role="1B3o_S" />
    <node concept="3uibUv" id="4zwXph51ODT" role="1zkMxy">
      <ref role="3uigEE" to="dxuu:~JPanel" resolve="JPanel" />
    </node>
    <node concept="3uibUv" id="4zwXph52Vsv" role="EKbjA">
      <ref role="3uigEE" to="v23q:~Disposable" resolve="Disposable" />
    </node>
  </node>
  <node concept="312cEu" id="4zwXph4ZkIK">
    <property role="TrG5h" value="IssueTreeCellRenderer" />
    <node concept="Wx3nA" id="4zwXph4ZliL" role="jymVt">
      <property role="TrG5h" value="MATCH_ATTRIBUTES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4ZliM" role="1tU5fm">
        <ref role="3uigEE" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
      </node>
      <node concept="2ShNRf" id="4zwXph4ZpME" role="33vP2m">
        <node concept="1pGfFk" id="4zwXph4ZpN3" role="2ShVmc">
          <ref role="37wK5l" to="lzb2:~SimpleTextAttributes.&lt;init&gt;(int,java.awt.Color)" resolve="SimpleTextAttributes" />
          <node concept="pVOtf" id="4zwXph4ZpN4" role="37wK5m">
            <node concept="10M0yZ" id="4zwXph4ZxEg" role="3uHU7B">
              <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
              <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.STYLE_PLAIN" resolve="STYLE_PLAIN" />
            </node>
            <node concept="10M0yZ" id="4zwXph4Zwrs" role="3uHU7w">
              <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
              <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.STYLE_SEARCH_MATCH" resolve="STYLE_SEARCH_MATCH" />
            </node>
          </node>
          <node concept="10Nm6u" id="4zwXph4ZpN7" role="37wK5m" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4ZliS" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4ZliT" role="jymVt">
      <property role="TrG5h" value="myQuery" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4ZliV" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
        <node concept="3uibUv" id="4zwXph4ZliW" role="11_B2D">
          <ref role="3uigEE" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4ZliX" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4zwXph4ZliY" role="jymVt">
      <property role="TrG5h" value="myShowRule" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="4zwXph4Zlj0" role="1tU5fm">
        <ref role="3uigEE" to="82uw:~BooleanSupplier" resolve="BooleanSupplier" />
      </node>
      <node concept="3Tm6S6" id="4zwXph4Zlj1" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4zwXph4Zlj2" role="jymVt">
      <node concept="3cqZAl" id="4zwXph4Zlj3" role="3clF45" />
      <node concept="37vLTG" id="4zwXph4Zlj4" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="4zwXph4Zlj5" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~Supplier" resolve="Supplier" />
          <node concept="3uibUv" id="4zwXph4Zlj6" role="11_B2D">
            <ref role="3uigEE" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Zlj7" role="3clF46">
        <property role="TrG5h" value="showRule" />
        <node concept="3uibUv" id="4zwXph4Zlj8" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~BooleanSupplier" resolve="BooleanSupplier" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Zlj9" role="3clF47">
        <node concept="3clFbF" id="4zwXph4Zlja" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4Zljb" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Zljc" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4ZliT" resolve="myQuery" />
            </node>
            <node concept="37vLTw" id="4zwXph4Zljd" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4Zlj4" resolve="query" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4zwXph4Zlje" role="3cqZAp">
          <node concept="37vLTI" id="4zwXph4Zljf" role="3clFbG">
            <node concept="37vLTw" id="4zwXph4Zljg" role="37vLTJ">
              <ref role="3cqZAo" node="4zwXph4ZliY" resolve="myShowRule" />
            </node>
            <node concept="37vLTw" id="4zwXph4Zljh" role="37vLTx">
              <ref role="3cqZAo" node="4zwXph4Zlj7" resolve="showRule" />
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="4zwXph4Zlji" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Zljj" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Zljk" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4ZlnS" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4ZlnT" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4ZlnW" role="1PaTwD">
              <property role="3oM_SC" value="current" />
            </node>
            <node concept="3oM_SD" id="4zwXph4ZlnX" role="1PaTwD">
              <property role="3oM_SC" value="filter" />
            </node>
            <node concept="3oM_SD" id="4zwXph4ZlnY" role="1PaTwD">
              <property role="3oM_SC" value="query," />
            </node>
            <node concept="3oM_SD" id="4zwXph4ZlnZ" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlo0" role="1PaTwD">
              <property role="3oM_SC" value="highlighting" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4ZlnV" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4Zlj4" resolve="query" />
          </node>
        </node>
        <node concept="TUZQ0" id="4zwXph4Zlo1" role="3nqlJM">
          <node concept="1PaTwC" id="4zwXph4Zlo2" role="1Vez_I">
            <node concept="3oM_SD" id="4zwXph4Zlo5" role="1PaTwD">
              <property role="3oM_SC" value="whether" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlo6" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlo7" role="1PaTwD">
              <property role="3oM_SC" value="prefix" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlo8" role="1PaTwD">
              <property role="3oM_SC" value="issues" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlo9" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zloa" role="1PaTwD">
              <property role="3oM_SC" value="&quot;[rule" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlob" role="1PaTwD">
              <property role="3oM_SC" value="name]" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zloc" role="1PaTwD">
              <property role="3oM_SC" value="&quot;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlod" role="1PaTwD">
              <property role="3oM_SC" value="(&quot;Show" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zloe" role="1PaTwD">
              <property role="3oM_SC" value="rule&quot;" />
            </node>
            <node concept="3oM_SD" id="4zwXph4Zlof" role="1PaTwD">
              <property role="3oM_SC" value="checkbox)" />
            </node>
          </node>
          <node concept="zr_55" id="4zwXph4Zlo4" role="zr_5Q">
            <ref role="zr_51" node="4zwXph4Zlj7" resolve="showRule" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="4zwXph4Zljl" role="jymVt">
      <property role="TrG5h" value="customizeCellRenderer" />
      <node concept="2AHcQZ" id="4zwXph4Zljm" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
      <node concept="37vLTG" id="4zwXph4Zljn" role="3clF46">
        <property role="TrG5h" value="tree" />
        <node concept="2AHcQZ" id="4zwXph4Zljo" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
        <node concept="3uibUv" id="4zwXph4Zljp" role="1tU5fm">
          <ref role="3uigEE" to="dxuu:~JTree" resolve="JTree" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Zljq" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="4zwXph4Zljr" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="37vLTG" id="4zwXph4Zljs" role="3clF46">
        <property role="TrG5h" value="selected" />
        <node concept="10P_77" id="4zwXph4Zljt" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4Zlju" role="3clF46">
        <property role="TrG5h" value="expanded" />
        <node concept="10P_77" id="4zwXph4Zljv" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4Zljw" role="3clF46">
        <property role="TrG5h" value="leaf" />
        <node concept="10P_77" id="4zwXph4Zljx" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4Zljy" role="3clF46">
        <property role="TrG5h" value="row" />
        <node concept="10Oyi0" id="4zwXph4Zljz" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4Zlj$" role="3clF46">
        <property role="TrG5h" value="hasFocus" />
        <node concept="10P_77" id="4zwXph4Zlj_" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4ZljA" role="3clF47">
        <node concept="3clFbF" id="3lrCoiF7eru" role="3cqZAp">
          <node concept="1rXfSq" id="3lrCoiF7erv" role="3clFbG">
            <ref role="37wK5l" to="lzb2:~ColoredTextContainer.setToolTipText(java.lang.String)" resolve="setToolTipText" />
            <node concept="10Nm6u" id="3lrCoiF7erw" role="37wK5m" />
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4ZljC" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4ZljB" role="3cpWs9">
            <property role="TrG5h" value="userObject" />
            <node concept="3uibUv" id="4zwXph4ZljD" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="3K4zz7" id="4zwXph4ZljN" role="33vP2m">
              <node concept="2ZW3vV" id="4zwXph4ZljG" role="3K4Cdx">
                <node concept="37vLTw" id="4zwXph4ZljE" role="2ZW6bz">
                  <ref role="3cqZAo" node="4zwXph4Zljq" resolve="value" />
                </node>
                <node concept="3uibUv" id="4zwXph4ZljF" role="2ZW6by">
                  <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                </node>
              </node>
              <node concept="2OqwBi" id="4zwXph4Zqbk" role="3K4E3e">
                <node concept="1eOMI4" id="4zwXph4ZljL" role="2Oq$k0">
                  <node concept="10QFUN" id="4zwXph4ZljI" role="1eOMHV">
                    <node concept="37vLTw" id="4zwXph4ZljJ" role="10QFUP">
                      <ref role="3cqZAo" node="4zwXph4Zljq" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="4zwXph4ZljK" role="10QFUM">
                      <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4zwXph4Zqbl" role="2OqNvi">
                  <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                </node>
              </node>
              <node concept="37vLTw" id="4zwXph4ZljM" role="3K4GZi">
                <ref role="3cqZAo" node="4zwXph4Zljq" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4ZljO" role="3cqZAp">
          <node concept="2ZW3vV" id="4zwXph4ZljR" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4ZljP" role="2ZW6bz">
              <ref role="3cqZAo" node="4zwXph4ZljB" resolve="userObject" />
            </node>
            <node concept="3uibUv" id="4zwXph4ZljQ" role="2ZW6by">
              <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4ZljT" role="3clFbx">
            <node concept="3cpWs8" id="4zwXph4ZljV" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4ZljU" role="3cpWs9">
                <property role="TrG5h" value="group" />
                <node concept="3uibUv" id="4zwXph4ZljW" role="1tU5fm">
                  <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                </node>
                <node concept="10QFUN" id="4zwXph4ZljX" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4ZljY" role="10QFUP">
                    <ref role="3cqZAo" node="4zwXph4ZljB" resolve="userObject" />
                  </node>
                  <node concept="3uibUv" id="4zwXph4ZljZ" role="10QFUM">
                    <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="4zwXph4Zlog" role="3cqZAp">
              <node concept="1PaTwC" id="4zwXph4Zloh" role="1aUNEU">
                <node concept="3oM_SD" id="4zwXph4Zloj" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlok" role="1PaTwD">
                  <property role="3oM_SC" value="module/model/root's" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlol" role="1PaTwD">
                  <property role="3oM_SC" value="own" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlom" role="1PaTwD">
                  <property role="3oM_SC" value="Project-view" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlon" role="1PaTwD">
                  <property role="3oM_SC" value="icon," />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zloo" role="1PaTwD">
                  <property role="3oM_SC" value="captured" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlop" role="1PaTwD">
                  <property role="3oM_SC" value="during" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zloq" role="1PaTwD">
                  <property role="3oM_SC" value="conversion;" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlor" role="1PaTwD">
                  <property role="3oM_SC" value="generic" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlos" role="1PaTwD">
                  <property role="3oM_SC" value="icon" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlot" role="1PaTwD">
                  <property role="3oM_SC" value="as" />
                </node>
                <node concept="3oM_SD" id="4zwXph4Zlou" role="1PaTwD">
                  <property role="3oM_SC" value="fallback" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4Zlk0" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4Zlk1" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.setIcon(javax.swing.Icon)" resolve="setIcon" />
                <node concept="3K4zz7" id="4zwXph4Zlka" role="37wK5m">
                  <node concept="2ZW3vV" id="4zwXph4Zlk4" role="3K4Cdx">
                    <node concept="2OqwBi" id="4zwXph4ZvGm" role="2ZW6bz">
                      <node concept="37vLTw" id="4zwXph4Zqc2" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                      </node>
                      <node concept="liA8E" id="4zwXph4ZvGn" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="4zwXph4Zlk3" role="2ZW6by">
                      <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
                    </node>
                  </node>
                  <node concept="10QFUN" id="4zwXph4Zlk5" role="3K4E3e">
                    <node concept="2OqwBi" id="4zwXph4ZtaR" role="10QFUP">
                      <node concept="37vLTw" id="4zwXph4ZnBD" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                      </node>
                      <node concept="liA8E" id="4zwXph4ZtaS" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="4zwXph4Zlk7" role="10QFUM">
                      <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="4zwXph4Zlk8" role="3K4GZi">
                    <ref role="37wK5l" node="4zwXph4Zlnu" resolve="groupIcon" />
                    <node concept="2OqwBi" id="4zwXph4ZrFh" role="37wK5m">
                      <node concept="37vLTw" id="4zwXph4ZnBG" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                      </node>
                      <node concept="liA8E" id="4zwXph4ZrFi" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4wNyb" resolve="getKind" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4Zlkb" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4Zlkc" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                <node concept="2OqwBi" id="4zwXph4Zw3u" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4ZqcI" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                  </node>
                  <node concept="liA8E" id="4zwXph4Zw3v" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4wNyh" resolve="getName" />
                  </node>
                </node>
                <node concept="10M0yZ" id="4zwXph4Zqc8" role="37wK5m">
                  <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                  <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.REGULAR_ATTRIBUTES" resolve="REGULAR_ATTRIBUTES" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4Zlkf" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4Zlkg" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                <node concept="3cpWs3" id="4zwXph4Zlkh" role="37wK5m">
                  <node concept="3cpWs3" id="4zwXph4Zlki" role="3uHU7B">
                    <node concept="Xl_RD" id="4zwXph4Zlkj" role="3uHU7B">
                      <property role="Xl_RC" value="  " />
                    </node>
                    <node concept="2OqwBi" id="4zwXph4Zvdi" role="3uHU7w">
                      <node concept="37vLTw" id="4zwXph4ZqbW" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                      </node>
                      <node concept="liA8E" id="4zwXph4Zvdj" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
                      </node>
                    </node>
                  </node>
                  <node concept="1eOMI4" id="4zwXph4Zlkr" role="3uHU7w">
                    <node concept="3K4zz7" id="4zwXph4Zlkq" role="1eOMHV">
                      <node concept="3clFbC" id="4zwXph4Zlkl" role="3K4Cdx">
                        <node concept="2OqwBi" id="4zwXph4Zzw3" role="3uHU7B">
                          <node concept="37vLTw" id="4zwXph4Zqcm" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4ZljU" resolve="group" />
                          </node>
                          <node concept="liA8E" id="4zwXph4Zzw4" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="4zwXph4Zlkn" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4zwXph4Zlko" role="3K4E3e">
                        <property role="Xl_RC" value=" issue" />
                      </node>
                      <node concept="Xl_RD" id="4zwXph4Zlkp" role="3K4GZi">
                        <property role="Xl_RC" value=" issues" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="10M0yZ" id="4zwXph4ZqbD" role="37wK5m">
                  <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                  <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.GRAYED_ATTRIBUTES" resolve="GRAYED_ATTRIBUTES" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4zwXph4Zlkt" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4Zlku" role="3cqZAp">
          <node concept="2ZW3vV" id="4zwXph4Zlkx" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4Zlkv" role="2ZW6bz">
              <ref role="3cqZAo" node="4zwXph4ZljB" resolve="userObject" />
            </node>
            <node concept="3uibUv" id="4zwXph4Zlkw" role="2ZW6by">
              <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Zlkz" role="3clFbx">
            <node concept="3cpWs8" id="4zwXph4Zlk_" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4Zlk$" role="3cpWs9">
                <property role="TrG5h" value="issue" />
                <node concept="3uibUv" id="4zwXph4ZlkA" role="1tU5fm">
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
                <node concept="10QFUN" id="4zwXph4ZlkB" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4ZlkC" role="10QFUP">
                    <ref role="3cqZAo" node="4zwXph4ZljB" resolve="userObject" />
                  </node>
                  <node concept="3uibUv" id="4zwXph4ZlkD" role="10QFUM">
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4ZlkE" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4ZlkF" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.setIcon(javax.swing.Icon)" resolve="setIcon" />
                <node concept="1rXfSq" id="4zwXph4ZlkG" role="37wK5m">
                  <ref role="37wK5l" node="4zwXph4Zln9" resolve="severityIcon" />
                  <node concept="37vLTw" id="4zwXph4ZlkH" role="37wK5m">
                    <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4ZlkI" role="3cqZAp">
              <node concept="1Wc70l" id="4zwXph4ZlkJ" role="3clFbw">
                <node concept="2OqwBi" id="4zwXph4ZK2T" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4ZqcB" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4ZliY" resolve="myShowRule" />
                  </node>
                  <node concept="liA8E" id="4zwXph4ZK2U" role="2OqNvi">
                    <ref role="37wK5l" to="82uw:~BooleanSupplier.getAsBoolean()" resolve="getAsBoolean" />
                  </node>
                </node>
                <node concept="3y3z36" id="4zwXph4ZlkL" role="3uHU7w">
                  <node concept="2OqwBi" id="4zwXph4ZuQv" role="3uHU7B">
                    <node concept="37vLTw" id="4zwXph4Zqcj" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                    </node>
                    <node concept="liA8E" id="4zwXph4ZuQw" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="4zwXph4ZlkN" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4ZlkP" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4ZlkQ" role="3cqZAp">
                  <node concept="1rXfSq" id="4zwXph4ZlkR" role="3clFbG">
                    <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                    <node concept="3cpWs3" id="4zwXph4ZlkS" role="37wK5m">
                      <node concept="3cpWs3" id="4zwXph4ZlkT" role="3uHU7B">
                        <node concept="Xl_RD" id="4zwXph4ZlkU" role="3uHU7B">
                          <property role="Xl_RC" value="[" />
                        </node>
                        <node concept="2OqwBi" id="4zwXph4Zs08" role="3uHU7w">
                          <node concept="37vLTw" id="4zwXph4ZqbT" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                          </node>
                          <node concept="liA8E" id="4zwXph4Zs09" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4zwXph4ZlkW" role="3uHU7w">
                        <property role="Xl_RC" value="] " />
                      </node>
                    </node>
                    <node concept="10M0yZ" id="4zwXph4ZnBS" role="37wK5m">
                      <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                      <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.REGULAR_ITALIC_ATTRIBUTES" resolve="REGULAR_ITALIC_ATTRIBUTES" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4ZlkY" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4ZlkZ" role="3clFbG">
                <ref role="37wK5l" node="4zwXph4ZllJ" resolve="appendHighlighted" />
                <node concept="1rXfSq" id="4zwXph4Zll0" role="37wK5m">
                  <ref role="37wK5l" node="4zwXph4ZlmQ" resolve="singleLine" />
                  <node concept="2OqwBi" id="4zwXph4ZrhJ" role="37wK5m">
                    <node concept="37vLTw" id="4zwXph4Zqc5" role="2Oq$k0">
                      <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                    </node>
                    <node concept="liA8E" id="4zwXph4ZrhK" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4zwXph4ZLYl" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4ZpNa" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4ZliT" resolve="myQuery" />
                  </node>
                  <node concept="liA8E" id="4zwXph4ZLYm" role="2OqNvi">
                    <ref role="37wK5l" to="82uw:~Supplier.get()" resolve="get" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4Zll3" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4Zll4" role="3clFbw">
                <node concept="2OqwBi" id="4zwXph4ZsJu" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4ZqbZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                  </node>
                  <node concept="liA8E" id="4zwXph4ZsJv" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4vm0i" resolve="getNodeText" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4zwXph4Zll6" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4Zll8" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4Zll9" role="3cqZAp">
                  <node concept="1rXfSq" id="4zwXph4Zlla" role="3clFbG">
                    <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                    <node concept="3cpWs3" id="4zwXph4Zllb" role="37wK5m">
                      <node concept="Xl_RD" id="4zwXph4Zllc" role="3uHU7B">
                        <property role="Xl_RC" value="  " />
                      </node>
                      <node concept="1rXfSq" id="4zwXph4Zlld" role="3uHU7w">
                        <ref role="37wK5l" node="4zwXph4ZlmQ" resolve="singleLine" />
                        <node concept="2OqwBi" id="4zwXph4ZwTP" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4Zqbw" role="2Oq$k0">
                            <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                          </node>
                          <node concept="liA8E" id="4zwXph4ZwTQ" role="2OqNvi">
                            <ref role="37wK5l" to="mv3g:4zwXph4vm0i" resolve="getNodeText" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="10M0yZ" id="4zwXph4Zqbt" role="37wK5m">
                      <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                      <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.GRAYED_ATTRIBUTES" resolve="GRAYED_ATTRIBUTES" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4zwXph4Zllh" role="3cqZAp">
              <node concept="3cpWsn" id="4zwXph4Zllg" role="3cpWs9">
                <property role="TrG5h" value="tooltip" />
                <node concept="17QB3L" id="4lEdwLOFBRI" role="1tU5fm" />
                <node concept="2OqwBi" id="4zwXph4Ztva" role="33vP2m">
                  <node concept="37vLTw" id="4zwXph4ZqcF" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                  </node>
                  <node concept="liA8E" id="4zwXph4Ztvb" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlZU" resolve="getIssueType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4zwXph4Zllk" role="3cqZAp">
              <node concept="3y3z36" id="4zwXph4Zlll" role="3clFbw">
                <node concept="2OqwBi" id="4zwXph4Zxh$" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4ZqbA" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                  </node>
                  <node concept="liA8E" id="4zwXph4Zxh_" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4zwXph4Zlln" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4zwXph4Zllp" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4Zllq" role="3cqZAp">
                  <node concept="37vLTI" id="4zwXph4Zllr" role="3clFbG">
                    <node concept="37vLTw" id="4zwXph4Zlls" role="37vLTJ">
                      <ref role="3cqZAo" node="4zwXph4Zllg" resolve="tooltip" />
                    </node>
                    <node concept="3cpWs3" id="4zwXph4Zllt" role="37vLTx">
                      <node concept="3cpWs3" id="4zwXph4Zllu" role="3uHU7B">
                        <node concept="1eOMI4" id="4zwXph4ZllB" role="3uHU7B">
                          <node concept="3K4zz7" id="4zwXph4ZllA" role="1eOMHV">
                            <node concept="3clFbC" id="4zwXph4Zllv" role="3K4Cdx">
                              <node concept="37vLTw" id="4zwXph4Zllw" role="3uHU7B">
                                <ref role="3cqZAo" node="4zwXph4Zllg" resolve="tooltip" />
                              </node>
                              <node concept="10Nm6u" id="4zwXph4Zllx" role="3uHU7w" />
                            </node>
                            <node concept="Xl_RD" id="4zwXph4Zlly" role="3K4E3e">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="3cpWs3" id="4zwXph4Zllz" role="3K4GZi">
                              <node concept="37vLTw" id="4zwXph4Zll$" role="3uHU7B">
                                <ref role="3cqZAo" node="4zwXph4Zllg" resolve="tooltip" />
                              </node>
                              <node concept="Xl_RD" id="4zwXph4Zll_" role="3uHU7w">
                                <property role="Xl_RC" value=" - " />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="4zwXph4ZllC" role="3uHU7w">
                          <property role="Xl_RC" value="rule: " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4zwXph4ZuvN" role="3uHU7w">
                        <node concept="37vLTw" id="4zwXph4Zqbz" role="2Oq$k0">
                          <ref role="3cqZAo" node="4zwXph4Zlk$" resolve="issue" />
                        </node>
                        <node concept="liA8E" id="4zwXph4ZuvO" role="2OqNvi">
                          <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4ZllE" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4ZllF" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~ColoredTextContainer.setToolTipText(java.lang.String)" resolve="setToolTipText" />
                <node concept="37vLTw" id="4zwXph4ZllG" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4Zllg" resolve="tooltip" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4zwXph4ZllH" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4ZllI" role="3clF45" />
    </node>
    <node concept="3clFb_" id="4zwXph4ZllJ" role="jymVt">
      <property role="TrG5h" value="appendHighlighted" />
      <node concept="37vLTG" id="4zwXph4ZllK" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="4lEdwLOFBRE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4zwXph4ZllM" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="4zwXph4ZllN" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4ZllO" role="3clF47">
        <node concept="3cpWs8" id="4zwXph4ZllQ" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4ZllP" role="3cpWs9">
            <property role="TrG5h" value="ranges" />
            <node concept="3uibUv" id="4zwXph4ZllR" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="10Q1$e" id="4zwXph4ZllT" role="11_B2D">
                <node concept="10Oyi0" id="4zwXph4ZllS" role="10Q1$1" />
              </node>
            </node>
            <node concept="2YIFZM" id="4zwXph4ZpMs" role="33vP2m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
              <node concept="37vLTw" id="4zwXph4ZpMt" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4ZllK" resolve="text" />
              </node>
              <node concept="37vLTw" id="4zwXph4ZpMu" role="37wK5m">
                <ref role="3cqZAo" node="4zwXph4ZllM" resolve="query" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4zwXph4ZllY" role="3cqZAp">
          <node concept="3cpWsn" id="4zwXph4ZllX" role="3cpWs9">
            <property role="TrG5h" value="pos" />
            <node concept="10Oyi0" id="4zwXph4ZllZ" role="1tU5fm" />
            <node concept="3cmrfG" id="4zwXph4Zlm0" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="4zwXph4Zlm1" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4ZlmC" role="1DdaDG">
            <ref role="3cqZAo" node="4zwXph4ZllP" resolve="ranges" />
          </node>
          <node concept="3cpWsn" id="4zwXph4Zlm$" role="1Duv9x">
            <property role="TrG5h" value="range" />
            <node concept="10Q1$e" id="4zwXph4ZlmB" role="1tU5fm">
              <node concept="10Oyi0" id="4zwXph4ZlmA" role="10Q1$1" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Zlm3" role="2LFqv$">
            <node concept="3clFbJ" id="4zwXph4Zlm4" role="3cqZAp">
              <node concept="3eOSWO" id="4zwXph4Zlm5" role="3clFbw">
                <node concept="AH0OO" id="4zwXph4Zlm6" role="3uHU7B">
                  <node concept="37vLTw" id="4zwXph4Zlm7" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4Zlm$" resolve="range" />
                  </node>
                  <node concept="3cmrfG" id="4zwXph4Zlm8" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="37vLTw" id="4zwXph4Zlm9" role="3uHU7w">
                  <ref role="3cqZAo" node="4zwXph4ZllX" resolve="pos" />
                </node>
              </node>
              <node concept="3clFbS" id="4zwXph4Zlmb" role="3clFbx">
                <node concept="3clFbF" id="4zwXph4Zlmc" role="3cqZAp">
                  <node concept="1rXfSq" id="4zwXph4Zlmd" role="3clFbG">
                    <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                    <node concept="2OqwBi" id="4zwXph4ZwqP" role="37wK5m">
                      <node concept="37vLTw" id="4zwXph4Zqcb" role="2Oq$k0">
                        <ref role="3cqZAo" node="4zwXph4ZllK" resolve="text" />
                      </node>
                      <node concept="liA8E" id="4zwXph4ZwqQ" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                        <node concept="37vLTw" id="4zwXph4ZwqR" role="37wK5m">
                          <ref role="3cqZAo" node="4zwXph4ZllX" resolve="pos" />
                        </node>
                        <node concept="AH0OO" id="4zwXph4ZwqS" role="37wK5m">
                          <node concept="37vLTw" id="4zwXph4ZwqT" role="AHHXb">
                            <ref role="3cqZAo" node="4zwXph4Zlm$" resolve="range" />
                          </node>
                          <node concept="3cmrfG" id="4zwXph4ZwqU" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="10M0yZ" id="4zwXph4ZqbG" role="37wK5m">
                      <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                      <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.REGULAR_ATTRIBUTES" resolve="REGULAR_ATTRIBUTES" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4Zlmk" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4Zlml" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                <node concept="2OqwBi" id="4zwXph4Z_JL" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4Zqcp" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4ZllK" resolve="text" />
                  </node>
                  <node concept="liA8E" id="4zwXph4Z_JM" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                    <node concept="AH0OO" id="4zwXph4Z_JN" role="37wK5m">
                      <node concept="37vLTw" id="4zwXph4Z_JO" role="AHHXb">
                        <ref role="3cqZAo" node="4zwXph4Zlm$" resolve="range" />
                      </node>
                      <node concept="3cmrfG" id="4zwXph4Z_JP" role="AHEQo">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="AH0OO" id="4zwXph4Z_JQ" role="37wK5m">
                      <node concept="37vLTw" id="4zwXph4Z_JR" role="AHHXb">
                        <ref role="3cqZAo" node="4zwXph4Zlm$" resolve="range" />
                      </node>
                      <node concept="3cmrfG" id="4zwXph4Z_JS" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="37vLTw" id="4zwXph4Zlmt" role="37wK5m">
                  <ref role="3cqZAo" node="4zwXph4ZliL" resolve="MATCH_ATTRIBUTES" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4zwXph4Zlmu" role="3cqZAp">
              <node concept="37vLTI" id="4zwXph4Zlmv" role="3clFbG">
                <node concept="37vLTw" id="4zwXph4Zlmw" role="37vLTJ">
                  <ref role="3cqZAo" node="4zwXph4ZllX" resolve="pos" />
                </node>
                <node concept="AH0OO" id="4zwXph4Zlmx" role="37vLTx">
                  <node concept="37vLTw" id="4zwXph4Zlmy" role="AHHXb">
                    <ref role="3cqZAo" node="4zwXph4Zlm$" resolve="range" />
                  </node>
                  <node concept="3cmrfG" id="4zwXph4Zlmz" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4zwXph4ZlmD" role="3cqZAp">
          <node concept="3eOVzh" id="4zwXph4ZlmE" role="3clFbw">
            <node concept="37vLTw" id="4zwXph4ZlmF" role="3uHU7B">
              <ref role="3cqZAo" node="4zwXph4ZllX" resolve="pos" />
            </node>
            <node concept="2OqwBi" id="4zwXph4ZtV$" role="3uHU7w">
              <node concept="37vLTw" id="4zwXph4Zqbq" role="2Oq$k0">
                <ref role="3cqZAo" node="4zwXph4ZllK" resolve="text" />
              </node>
              <node concept="liA8E" id="4zwXph4ZtV_" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4ZlmI" role="3clFbx">
            <node concept="3clFbF" id="4zwXph4ZlmJ" role="3cqZAp">
              <node concept="1rXfSq" id="4zwXph4ZlmK" role="3clFbG">
                <ref role="37wK5l" to="lzb2:~SimpleColoredComponent.append(java.lang.String,com.intellij.ui.SimpleTextAttributes)" resolve="append" />
                <node concept="2OqwBi" id="4zwXph4ZsrE" role="37wK5m">
                  <node concept="37vLTw" id="4zwXph4Zqcy" role="2Oq$k0">
                    <ref role="3cqZAo" node="4zwXph4ZllK" resolve="text" />
                  </node>
                  <node concept="liA8E" id="4zwXph4ZsrF" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int)" resolve="substring" />
                    <node concept="37vLTw" id="4zwXph4ZsrG" role="37wK5m">
                      <ref role="3cqZAo" node="4zwXph4ZllX" resolve="pos" />
                    </node>
                  </node>
                </node>
                <node concept="10M0yZ" id="4zwXph4ZpMC" role="37wK5m">
                  <ref role="1PxDUh" to="lzb2:~SimpleTextAttributes" resolve="SimpleTextAttributes" />
                  <ref role="3cqZAo" to="lzb2:~SimpleTextAttributes.REGULAR_ATTRIBUTES" resolve="REGULAR_ATTRIBUTES" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4ZlmO" role="1B3o_S" />
      <node concept="3cqZAl" id="4zwXph4ZlmP" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4zwXph4ZlmQ" role="jymVt">
      <property role="TrG5h" value="singleLine" />
      <node concept="37vLTG" id="4zwXph4ZlmR" role="3clF46">
        <property role="TrG5h" value="s" />
        <node concept="17QB3L" id="4lEdwLOFBRD" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4zwXph4ZlmT" role="3clF47">
        <node concept="3cpWs6" id="4zwXph4ZlmU" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4ZFzK" role="3cqZAk">
            <node concept="2OqwBi" id="4zwXph4ZDy9" role="2Oq$k0">
              <node concept="2OqwBi" id="4zwXph4Z_bS" role="2Oq$k0">
                <node concept="37vLTw" id="4zwXph4ZnBN" role="2Oq$k0">
                  <ref role="3cqZAo" node="4zwXph4ZlmR" resolve="s" />
                </node>
                <node concept="liA8E" id="4zwXph4Z_bT" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(char,char)" resolve="replace" />
                  <node concept="1Xhbcc" id="4zwXph4Z_bU" role="37wK5m">
                    <property role="1XhdNS" value="\n" />
                  </node>
                  <node concept="1Xhbcc" id="4zwXph4Z_bV" role="37wK5m">
                    <property role="1XhdNS" value=" " />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4zwXph4ZDya" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(char,char)" resolve="replace" />
                <node concept="1Xhbcc" id="4zwXph4ZDyb" role="37wK5m">
                  <property role="1XhdNS" value="\r" />
                </node>
                <node concept="1Xhbcc" id="4zwXph4ZDyc" role="37wK5m">
                  <property role="1XhdNS" value=" " />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4zwXph4ZFzL" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.replace(char,char)" resolve="replace" />
              <node concept="1Xhbcc" id="4zwXph4ZFzM" role="37wK5m">
                <property role="1XhdNS" value="\t" />
              </node>
              <node concept="1Xhbcc" id="4zwXph4ZFzN" role="37wK5m">
                <property role="1XhdNS" value=" " />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4Zln4" role="1B3o_S" />
      <node concept="17QB3L" id="4lEdwLOFBRF" role="3clF45" />
      <node concept="P$JXv" id="4zwXph4Zln6" role="lGtFl">
        <node concept="1PaTwC" id="4zwXph4Zln7" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Zln8" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4zwXph4Zlov" role="1Vez_I">
          <node concept="3oM_SD" id="4zwXph4Zlow" role="1PaTwD">
            <property role="3oM_SC" value="Same" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Zlox" role="1PaTwD">
            <property role="3oM_SC" value="length" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Zloy" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Zloz" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="4zwXph4Zlo$" role="1PaTwD">
            <property role="3oM_SC" value="input," />
          </node>
          <node concept="3oM_SD" id="4zwXph4Zlo_" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="4zwXph4ZloA" role="1PaTwD">
            <property role="3oM_SC" value="highlight" />
          </node>
          <node concept="3oM_SD" id="4zwXph4ZloB" role="1PaTwD">
            <property role="3oM_SC" value="ranges" />
          </node>
          <node concept="3oM_SD" id="4zwXph4ZloC" role="1PaTwD">
            <property role="3oM_SC" value="stay" />
          </node>
          <node concept="3oM_SD" id="4zwXph4ZloD" role="1PaTwD">
            <property role="3oM_SC" value="valid." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Zln9" role="jymVt">
      <property role="TrG5h" value="severityIcon" />
      <node concept="37vLTG" id="4zwXph4Zlna" role="3clF46">
        <property role="TrG5h" value="issue" />
        <node concept="3uibUv" id="4zwXph4Zlnb" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Zlnc" role="3clF47">
        <node concept="3KaCP$" id="4zwXph4Zlne" role="3cqZAp">
          <node concept="2OqwBi" id="4zwXph4ZxDG" role="3KbGdf">
            <node concept="37vLTw" id="4zwXph4ZqbM" role="2Oq$k0">
              <ref role="3cqZAo" node="4zwXph4Zlna" resolve="issue" />
            </node>
            <node concept="liA8E" id="4zwXph4ZSza" role="2OqNvi">
              <ref role="37wK5l" to="mv3g:4zwXph4vlZ_" resolve="getSeverity" />
            </node>
          </node>
          <node concept="3clFbS" id="4zwXph4Zlnf" role="3Kb1Dw">
            <node concept="3cpWs6" id="4zwXph4Zlnq" role="3cqZAp">
              <node concept="10M0yZ" id="4zwXph4Zqbn" role="3cqZAk">
                <ref role="1PxDUh" to="z2i8:~AllIcons$General" resolve="AllIcons.General" />
                <ref role="3cqZAo" to="z2i8:~AllIcons$General.Information" resolve="Information" />
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph4Zlnh" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph5cBum" role="3Kbmr1">
              <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
            </node>
            <node concept="3clFbS" id="4zwXph4Zlni" role="3Kbo56">
              <node concept="3cpWs6" id="4zwXph4Zlnj" role="3cqZAp">
                <node concept="10M0yZ" id="4zwXph4ZnBJ" role="3cqZAk">
                  <ref role="1PxDUh" to="z2i8:~AllIcons$General" resolve="AllIcons.General" />
                  <ref role="3cqZAo" to="z2i8:~AllIcons$General.Error" resolve="Error" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph4Zlnm" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph5cmh_" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
            </node>
            <node concept="3clFbS" id="4zwXph4Zlnn" role="3Kbo56">
              <node concept="3cpWs6" id="4zwXph4Zlno" role="3cqZAp">
                <node concept="10M0yZ" id="4zwXph4ZqbJ" role="3cqZAk">
                  <ref role="1PxDUh" to="z2i8:~AllIcons$General" resolve="AllIcons.General" />
                  <ref role="3cqZAo" to="z2i8:~AllIcons$General.Warning" resolve="Warning" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4Zlns" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4Zlnt" role="3clF45">
        <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
      </node>
    </node>
    <node concept="2YIFZL" id="4zwXph4Zlnu" role="jymVt">
      <property role="TrG5h" value="groupIcon" />
      <node concept="37vLTG" id="4zwXph4Zlnv" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="4zwXph4Zlnw" role="1tU5fm">
          <ref role="3uigEE" to="mv3g:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
        </node>
      </node>
      <node concept="3clFbS" id="4zwXph4Zlnx" role="3clF47">
        <node concept="3KaCP$" id="4zwXph4Zlnz" role="3cqZAp">
          <node concept="37vLTw" id="4zwXph4Zlny" role="3KbGdf">
            <ref role="3cqZAo" node="4zwXph4Zlnv" resolve="kind" />
          </node>
          <node concept="3clFbS" id="4zwXph4Zln$" role="3Kb1Dw">
            <node concept="3cpWs6" id="4zwXph4ZlnO" role="3cqZAp">
              <node concept="10Nm6u" id="4zwXph4ZlnP" role="3cqZAk" />
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph4ZlnA" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph4ZmOd" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4wNxo" resolve="MODULE" />
            </node>
            <node concept="3clFbS" id="4zwXph4ZlnB" role="3Kbo56">
              <node concept="3cpWs6" id="4zwXph4ZlnC" role="3cqZAp">
                <node concept="10M0yZ" id="4zwXph5cITW" role="3cqZAk">
                  <ref role="3cqZAo" to="xnls:~IdeIcons.SOLUTION_ICON" resolve="SOLUTION_ICON" />
                  <ref role="1PxDUh" to="xnls:~IdeIcons" resolve="IdeIcons" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph4ZlnF" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph4ZmOe" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4wNxq" resolve="MODEL" />
            </node>
            <node concept="3clFbS" id="4zwXph4ZlnG" role="3Kbo56">
              <node concept="3cpWs6" id="4zwXph4ZlnH" role="3cqZAp">
                <node concept="10M0yZ" id="4zwXph5cG$H" role="3cqZAk">
                  <ref role="1PxDUh" to="xnls:~IdeIcons" resolve="IdeIcons" />
                  <ref role="3cqZAo" to="xnls:~IdeIcons.MODEL_ICON" resolve="MODEL_ICON" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="4zwXph4ZlnK" role="3KbHQx">
            <node concept="Rm8GO" id="4zwXph4ZmOf" role="3Kbmr1">
              <ref role="1Px2BO" to="mv3g:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4wNxs" resolve="ROOT" />
            </node>
            <node concept="3clFbS" id="4zwXph4ZlnL" role="3Kbo56">
              <node concept="3cpWs6" id="4zwXph4ZlnM" role="3cqZAp">
                <node concept="10M0yZ" id="4zwXph5cG$E" role="3cqZAk">
                  <ref role="1PxDUh" to="xnls:~IdeIcons" resolve="IdeIcons" />
                  <ref role="3cqZAo" to="xnls:~IdeIcons.DEFAULT_ROOT_ICON" resolve="DEFAULT_ROOT_ICON" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4zwXph4ZlnQ" role="1B3o_S" />
      <node concept="3uibUv" id="4zwXph4ZlnR" role="3clF45">
        <ref role="3uigEE" to="dxuu:~Icon" resolve="Icon" />
      </node>
    </node>
    <node concept="2tJIrI" id="4zwXph4ZlhK" role="jymVt" />
    <node concept="3Tm1VV" id="4zwXph4ZkIL" role="1B3o_S" />
    <node concept="3uibUv" id="4zwXph4Zlgn" role="1zkMxy">
      <ref role="3uigEE" to="lzb2:~ColoredTreeCellRenderer" resolve="ColoredTreeCellRenderer" />
    </node>
  </node>
</model>

