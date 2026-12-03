<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e62053dc-bea6-49bc-a3f1-4c29fc9d9fc3(test.de.itemis.filteredchecker.basic@tests)">
  <persistence version="9" />
  <languages>
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="81hl" ref="r:0af9fb68-b3f1-4888-b28b-d59a2f1320f3(de.itemis.filteredchecker.lib.core)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="rgfa" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.tree(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1224573963862" name="jetbrains.mps.baseLanguage.structure.EnumValuesExpression" flags="nn" index="uiWXb">
        <reference id="1224573974191" name="enumClass" index="uiZuM" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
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
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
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
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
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
      <concept id="1208890769693" name="jetbrains.mps.baseLanguage.structure.ArrayLengthOperation" flags="nn" index="1Rwk04" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1116615150612" name="jetbrains.mps.baseLanguage.structure.ClassifierClassExpression" flags="nn" index="3VsKOn">
        <reference id="1116615189566" name="classifier" index="3VsUkX" />
      </concept>
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171931690126" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethod" flags="ig" index="3s$Bmu">
        <property id="1171931690128" name="methodName" index="3s$Bm0" />
      </concept>
      <concept id="1171931851043" name="jetbrains.mps.baseLanguage.unitTest.structure.BTestCase" flags="ig" index="3s_ewN">
        <property id="1171931851045" name="testCaseName" index="3s_ewP" />
        <child id="1171931851044" name="testMethodList" index="3s_ewO" />
      </concept>
      <concept id="1171931858461" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethodList" flags="ng" index="3s_gsd">
        <child id="1171931858462" name="testMethod" index="3s_gse" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1171985735491" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertSame" flags="nn" index="3vMLTj" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
  <node concept="3s_ewN" id="4zwXph5fHc3">
    <property role="3s_ewP" value="IssueFilterTest" />
    <node concept="3Tm1VV" id="4zwXph5fHc4" role="1B3o_S" />
    <node concept="3s_gsd" id="4zwXph5fHc5" role="3s_ewO">
      <node concept="3s$Bmu" id="7mmTtXuSPAr" role="3s_gse">
        <property role="3s$Bm0" value="emptyOrBlankQueryMatchesEverything" />
        <node concept="3cqZAl" id="7mmTtXuSPAs" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuSPAt" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuSPAu" role="3clF47">
          <node concept="1gVbGN" id="7mmTtXuSPBf" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXuSPLf" role="1gVkn0">
              <node concept="2YIFZM" id="7mmTtXuSPDL" role="2Oq$k0">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="10Nm6u" id="7mmTtXuSPDM" role="37wK5m" />
              </node>
              <node concept="liA8E" id="7mmTtXuSPLg" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSPBk" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXuSPI8" role="1gVkn0">
              <node concept="2YIFZM" id="7mmTtXuSPDT" role="2Oq$k0">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuSPDU" role="37wK5m">
                  <property role="Xl_RC" value="   \t " />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuSPI9" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSPBs" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuSPDx" role="1gVkn0">
              <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
              <node concept="1rXfSq" id="7mmTtXuSPDy" role="37wK5m">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="7mmTtXuSPGt" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXuSPD$" role="37wK5m">
                  <property role="Xl_RC" value="anything" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuSPGd" role="37wK5m">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuSPGe" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuSPU4" role="3s_gse">
        <property role="3s$Bm0" value="tokensAreLowercasedDeduplicatedAndSplitOnAnyWhitespace" />
        <node concept="3cqZAl" id="7mmTtXuSPU5" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuSPU6" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuSPU7" role="3clF47">
          <node concept="3vlDli" id="7mmTtXv8MSJ" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuSR5t" role="3tpDZA">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
              <node concept="Xl_RD" id="7mmTtXuSR5u" role="37wK5m">
                <property role="Xl_RC" value="unresolved" />
              </node>
              <node concept="Xl_RD" id="7mmTtXuSR5v" role="37wK5m">
                <property role="Xl_RC" value="ref" />
              </node>
            </node>
            <node concept="2OqwBi" id="7mmTtXuSRl2" role="3tpDZB">
              <node concept="2YIFZM" id="7mmTtXuSR59" role="2Oq$k0">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuSR5a" role="37wK5m">
                  <property role="Xl_RC" value="  Unresolved \t\n REF unresolved " />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuSRl3" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4x7$u" resolve="getTokens" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuSSPl" role="3s_gse">
        <property role="3s$Bm0" value="allTokensMustBeContainedCaseInsensitive" />
        <node concept="3cqZAl" id="7mmTtXuSSPm" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuSSPn" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuSSPo" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXuSSYz" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuSSYy" role="3cpWs9">
              <property role="TrG5h" value="r" />
              <node concept="3uibUv" id="7mmTtXuSSY$" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="7mmTtXuSSY_" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="7mmTtXuST5H" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXuSSYB" role="37wK5m">
                  <property role="Xl_RC" value="Unresolved reference: myVariable" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSTL$" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuST5j" role="1gVkn0">
              <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="7mmTtXuST5k" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuSTdu" role="37wK5m">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuSTdv" role="37wK5m">
                  <property role="Xl_RC" value="unresolved" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSUyN" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuST64" role="1gVkn0">
              <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="7mmTtXuST65" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuST66" role="37wK5m">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuST67" role="37wK5m">
                  <property role="Xl_RC" value="REFERENCE unres" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSVkZ" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuST6v" role="1gVkn0">
              <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="7mmTtXuST6w" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuST6x" role="37wK5m">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuST6y" role="37wK5m">
                  <property role="Xl_RC" value="variable resolved" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuSW97" role="3cqZAp">
            <node concept="3fqX7Q" id="7mmTtXuSWlX" role="1gVkn0">
              <node concept="2YIFZM" id="7mmTtXuST6U" role="3fr31v">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
                <node concept="37vLTw" id="7mmTtXuST6V" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuST6W" role="37wK5m">
                  <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuST6X" role="37wK5m">
                    <property role="Xl_RC" value="unresolved type" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuSXNA" role="3s_gse">
        <property role="3s$Bm0" value="applyCountsTextMatchesPerSeverityIndependentOfSeverityFilter" />
        <node concept="3cqZAl" id="7mmTtXuSXNB" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuSXNC" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuSXND" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXuSY6b" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuSY6a" role="3cpWs9">
              <property role="TrG5h" value="all" />
              <node concept="3uibUv" id="7mmTtXuSY6c" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7mmTtXuSY6d" role="11_B2D">
                  <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuSYLI" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="7mmTtXuSYLJ" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSYLK" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLL" role="37wK5m">
                    <property role="Xl_RC" value="type error A" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLM" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSZ$J" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLO" role="37wK5m">
                    <property role="Xl_RC" value="other B" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLP" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSYLQ" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLR" role="37wK5m">
                    <property role="Xl_RC" value="type warning" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLS" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSZ$M" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLU" role="37wK5m">
                    <property role="Xl_RC" value="type info" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuSY6s" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuSY6r" role="3cpWs9">
              <property role="TrG5h" value="onlyErrors" />
              <node concept="3uibUv" id="7mmTtXuSY6t" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuSYxT" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuSYxU" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuSYxV" role="37wK5m">
                  <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuSYxW" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7mmTtXuSYxY" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~Set.of(java.lang.Object)" resolve="of" />
                  <node concept="Rm8GO" id="7mmTtXuSZmg" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8QM0" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9pa_" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT5vL" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuT04v" role="2Oq$k0">
                <node concept="37vLTw" id="7mmTtXuSYmz" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuSY6r" resolve="onlyErrors" />
                </node>
                <node concept="liA8E" id="7mmTtXuT04w" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT5vM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8THr" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXuSY6F" role="3tpDZA">
              <property role="Xl_RC" value="type error A" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT87t" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuT4$M" role="2Oq$k0">
                <node concept="2OqwBi" id="7mmTtXuT1Zp" role="2Oq$k0">
                  <node concept="37vLTw" id="7mmTtXuSYmj" role="2Oq$k0">
                    <ref role="3cqZAo" node="7mmTtXuSY6r" resolve="onlyErrors" />
                  </node>
                  <node concept="liA8E" id="7mmTtXuT1Zq" role="2OqNvi">
                    <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuT4$N" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="7mmTtXuT4$O" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT87u" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuSY6L" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuSY6K" role="3cpWs9">
              <property role="TrG5h" value="stats" />
              <node concept="3uibUv" id="7mmTtXuSY6M" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4qCzF" resolve="FilterStats" />
              </node>
              <node concept="2OqwBi" id="7mmTtXuT18b" role="33vP2m">
                <node concept="37vLTw" id="7mmTtXuSYxh" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuSY6r" resolve="onlyErrors" />
                </node>
                <node concept="liA8E" id="7mmTtXuT18c" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8YIZ" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9qPR" role="3tpDZA">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT0QP" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYKI" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuT0QQ" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiCT" resolve="getTotalAll" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8ZPA" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9sx9" role="3tpDZA">
              <property role="3cmrfH" value="3" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT0l0" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYJU" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuT0l1" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiDe" resolve="getMatchesAll" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv92mq" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9x4E" role="3tpDZA">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT1q_" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYwy" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuT1qA" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiC_" resolve="getTotal" />
                <node concept="Rm8GO" id="7mmTtXuT1qB" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv97nY" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9x4N" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuSZOx" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYkz" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuSZOy" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuT5zf" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv9cRq" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9yK8" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT0_R" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYlU" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuT0_S" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuT0_T" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv9eB9" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9yKh" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuSZ$u" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuSYQx" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuSY6K" resolve="stats" />
              </node>
              <node concept="liA8E" id="7mmTtXuSZ$v" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuSZ$w" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv9jcI" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9$rA" role="3tpDZA">
              <property role="3cmrfH" value="3" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT74Y" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuT1GU" role="2Oq$k0">
                <node concept="2YIFZM" id="7mmTtXuSYlf" role="2Oq$k0">
                  <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                  <node concept="37vLTw" id="7mmTtXuSYlg" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXuSZl8" role="37wK5m">
                    <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                    <node concept="Xl_RD" id="7mmTtXuSZl9" role="37wK5m">
                      <property role="Xl_RC" value="type" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4zwXph58GeC" role="37wK5m">
                    <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                    <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                    <node concept="3VsKOn" id="4zwXph59j$8" role="37wK5m">
                      <ref role="3VsUkX" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="3uibUv" id="4zwXph5aCtE" role="3PaCim">
                      <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuT1GV" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT74Z" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv9jcM" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv9$rJ" role="3tpDZA">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuT8PE" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuT6k8" role="2Oq$k0">
                <node concept="2YIFZM" id="7mmTtXuSYkO" role="2Oq$k0">
                  <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                  <node concept="37vLTw" id="7mmTtXuSYkP" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                  </node>
                  <node concept="10M0yZ" id="7mmTtXuT2bd" role="37wK5m">
                    <ref role="1PxDUh" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="3cqZAo" to="81hl:4zwXph4x7zm" resolve="EMPTY" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXuVYLy" role="37wK5m">
                    <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                    <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                    <node concept="3VsKOn" id="7mmTtXuVYLz" role="37wK5m">
                      <ref role="3VsUkX" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="3uibUv" id="7mmTtXuVYL$" role="3PaCim">
                      <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuT6k9" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT8PF" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuW2Q1" role="3s_gse">
        <property role="3s$Bm0" value="severityCheckboxesCombineAndNoneShowsNothing" />
        <node concept="3cqZAl" id="7mmTtXuW2Q2" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuW2Q3" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuW2Q4" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXuW57e" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuW57d" role="3cpWs9">
              <property role="TrG5h" value="all" />
              <node concept="3uibUv" id="7mmTtXuW57f" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7mmTtXuW57g" role="11_B2D">
                  <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5I1" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="7mmTtXuW5I2" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW5I3" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuW5I4" role="37wK5m">
                    <property role="Xl_RC" value="e" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuW5I5" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW7K2" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuW5I7" role="37wK5m">
                    <property role="Xl_RC" value="w" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuW5I8" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW5I9" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuW5Ia" role="37wK5m">
                    <property role="Xl_RC" value="i" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuW57s" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuW57r" role="3cpWs9">
              <property role="TrG5h" value="errorsAndInfos" />
              <node concept="3uibUv" id="7mmTtXuW57t" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5lG" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuW5lH" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuW57d" resolve="all" />
                </node>
                <node concept="10M0yZ" id="7mmTtXuWd3u" role="37wK5m">
                  <ref role="1PxDUh" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="81hl:4zwXph4x7zm" resolve="EMPTY" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuW7Kh" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~Set.of(java.lang.Object,java.lang.Object)" resolve="of" />
                  <node concept="Rm8GO" id="7mmTtXuWeV6" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Rm8GO" id="7mmTtXuWgQN" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXvaG7m" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXvaQqJ" role="3tpDZA">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuWkU5" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuW9Tc" role="2Oq$k0">
                <node concept="37vLTw" id="7mmTtXuW5LP" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuW57r" resolve="errorsAndInfos" />
                </node>
                <node concept="liA8E" id="7mmTtXuW9Td" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWkU6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXvaLuh" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXvaS4j" role="3tpDZA">
              <property role="Xl_RC" value="e" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuWnNC" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuWjQW" role="2Oq$k0">
                <node concept="2OqwBi" id="7mmTtXuWaSg" role="2Oq$k0">
                  <node concept="37vLTw" id="7mmTtXuW5L_" role="2Oq$k0">
                    <ref role="3cqZAo" node="7mmTtXuW57r" resolve="errorsAndInfos" />
                  </node>
                  <node concept="liA8E" id="7mmTtXuWaSh" role="2OqNvi">
                    <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuWjQX" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="7mmTtXuWjQY" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWnND" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXvaNWs" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXvaVny" role="3tpDZA">
              <property role="Xl_RC" value="i" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuWoOn" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuWlX$" role="2Oq$k0">
                <node concept="2OqwBi" id="7mmTtXuW7JM" role="2Oq$k0">
                  <node concept="37vLTw" id="7mmTtXuW5mc" role="2Oq$k0">
                    <ref role="3cqZAo" node="7mmTtXuW57r" resolve="errorsAndInfos" />
                  </node>
                  <node concept="liA8E" id="7mmTtXuW7JN" role="2OqNvi">
                    <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuWlX_" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="7mmTtXuWlXA" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWoOo" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuW57S" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuW57R" role="3cpWs9">
              <property role="TrG5h" value="none" />
              <node concept="3uibUv" id="7mmTtXuW57T" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5M5" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuW5M6" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuW57d" resolve="all" />
                </node>
                <node concept="10M0yZ" id="7mmTtXuW5M7" role="37wK5m">
                  <ref role="1PxDUh" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="81hl:4zwXph4x7zm" resolve="EMPTY" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuXGHY" role="37wK5m">
                  <ref role="37wK5l" to="33ny:~EnumSet.noneOf(java.lang.Class)" resolve="noneOf" />
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <node concept="3VsKOn" id="7mmTtXuXGHZ" role="37wK5m">
                    <ref role="3VsUkX" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="3uibUv" id="7mmTtXuXGI0" role="3PaCim">
                    <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7mmTtXuXaA$" role="3cqZAp" />
          <node concept="1gVbGN" id="7mmTtXuWDWQ" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXuWiOm" role="1gVkn0">
              <node concept="2OqwBi" id="7mmTtXuWbRq" role="2Oq$k0">
                <node concept="37vLTw" id="7mmTtXuW5HL" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuW57R" resolve="none" />
                </node>
                <node concept="liA8E" id="7mmTtXuWbRr" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWiOn" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7mmTtXuXAo0" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXuXAo1" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXuXCNV" role="1PaTwD">
                <property role="3oM_SC" value="counts" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCNW" role="1PaTwD">
                <property role="3oM_SC" value="still" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCNX" role="1PaTwD">
                <property role="3oM_SC" value="reflect" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCNY" role="1PaTwD">
                <property role="3oM_SC" value="all" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCNZ" role="1PaTwD">
                <property role="3oM_SC" value="issues," />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO0" role="1PaTwD">
                <property role="3oM_SC" value="so" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO1" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO2" role="1PaTwD">
                <property role="3oM_SC" value="checkbox" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO3" role="1PaTwD">
                <property role="3oM_SC" value="labels" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO4" role="1PaTwD">
                <property role="3oM_SC" value="stay" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuXCO5" role="1PaTwD">
                <property role="3oM_SC" value="informative" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXvbkpb" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXvbrMi" role="3tpDZA">
              <property role="3cmrfH" value="3" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuWeUQ" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuWd3e" role="2Oq$k0">
                <node concept="37vLTw" id="7mmTtXuW5mF" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuW57R" resolve="none" />
                </node>
                <node concept="liA8E" id="7mmTtXuWd3f" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWeUR" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiDe" resolve="getMatchesAll" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXvbpkw" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXvbtrl" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuWgQx" role="3tpDZB">
              <node concept="2OqwBi" id="7mmTtXuW8V4" role="2Oq$k0">
                <node concept="37vLTw" id="7mmTtXuW5lW" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuW57R" resolve="none" />
                </node>
                <node concept="liA8E" id="7mmTtXuW8V5" role="2OqNvi">
                  <ref role="37wK5l" to="81hl:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWgQy" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuWgQz" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuXWTp" role="3s_gse">
        <property role="3s$Bm0" value="severityMappingMirrorsBuiltInModelChecker" />
        <node concept="3cqZAl" id="7mmTtXuXWTq" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuXWTr" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuXWTs" role="3clF47">
          <node concept="3vlDli" id="7mmTtXuY26f" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1kM" role="3tpDZA">
              <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1ka" role="3tpDZB">
              <ref role="1Pybhc" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="81hl:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1kb" role="37wK5m">
                <property role="Xl_RC" value="ERROR" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6vw" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1mS" role="3tpDZA">
              <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1lp" role="3tpDZB">
              <ref role="1Pybhc" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="81hl:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1lq" role="37wK5m">
                <property role="Xl_RC" value="WARNING" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6Au" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1m1" role="3tpDZA">
              <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1nv" role="3tpDZB">
              <ref role="1Pybhc" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="81hl:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1nw" role="37wK5m">
                <property role="Xl_RC" value="OK" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6HW" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1jV" role="3tpDZA">
              <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1mg" role="3tpDZB">
              <ref role="1Pybhc" to="81hl:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="81hl:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1mh" role="37wK5m">
                <property role="Xl_RC" value="SOMETHING_NEW" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuYeXM" role="3s_gse">
        <property role="3s$Bm0" value="matchRangesFindAllOccurrencesAndMerge" />
        <node concept="3cqZAl" id="7mmTtXuYeXN" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuYeXO" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuYeXP" role="3clF47">
          <node concept="3SKdUt" id="7mmTtXuYiIm" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXuYiIn" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXuYiIp" role="1PaTwD">
                <property role="3oM_SC" value="&quot;ab&quot;" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIq" role="1PaTwD">
                <property role="3oM_SC" value="occurs" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIr" role="1PaTwD">
                <property role="3oM_SC" value="at" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIs" role="1PaTwD">
                <property role="3oM_SC" value="0" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIt" role="1PaTwD">
                <property role="3oM_SC" value="and" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIu" role="1PaTwD">
                <property role="3oM_SC" value="6;" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIv" role="1PaTwD">
                <property role="3oM_SC" value="&quot;bc&quot;" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIw" role="1PaTwD">
                <property role="3oM_SC" value="at" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIx" role="1PaTwD">
                <property role="3oM_SC" value="1" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIy" role="1PaTwD">
                <property role="3oM_SC" value="overlaps" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIz" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiI$" role="1PaTwD">
                <property role="3oM_SC" value="first" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiI_" role="1PaTwD">
                <property role="3oM_SC" value="-&gt;" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIA" role="1PaTwD">
                <property role="3oM_SC" value="merged" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuYiIB" role="1PaTwD">
                <property role="3oM_SC" value="[0,3)" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuYiHS" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuYiHR" role="3cpWs9">
              <property role="TrG5h" value="ranges" />
              <node concept="3uibUv" id="7mmTtXuYiHT" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="10Q1$e" id="7mmTtXuYiHV" role="11_B2D">
                  <node concept="10Oyi0" id="7mmTtXuYiHU" role="10Q1$1" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuYiNo" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuYiNp" role="37wK5m">
                  <property role="Xl_RC" value="ABc - ab" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuYiNq" role="37wK5m">
                  <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuYiNr" role="37wK5m">
                    <property role="Xl_RC" value="ab bc" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYlgD" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXuYmYZ" role="3tpDZA">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuYjbn" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuYiMJ" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuYiHR" resolve="ranges" />
              </node>
              <node concept="liA8E" id="7mmTtXuYjbo" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYlWO" role="3cqZAp">
            <node concept="2ShNRf" id="7mmTtXuYiIa" role="3tpDZA">
              <node concept="3g6Rrh" id="7mmTtXuYiI9" role="2ShVmc">
                <node concept="3cmrfG" id="7mmTtXuYiI7" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="7mmTtXuYiI8" role="3g7hyw">
                  <property role="3cmrfH" value="3" />
                </node>
                <node concept="10Oyi0" id="7mmTtXuYiI6" role="3g7fb8" />
              </node>
            </node>
            <node concept="2OqwBi" id="7mmTtXuYjhR" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuYiN7" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuYiHR" resolve="ranges" />
              </node>
              <node concept="liA8E" id="7mmTtXuYjhS" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                <node concept="3cmrfG" id="7mmTtXuYjhT" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYmCI" role="3cqZAp">
            <node concept="2ShNRf" id="7mmTtXuYiIj" role="3tpDZA">
              <node concept="3g6Rrh" id="7mmTtXuYiIi" role="2ShVmc">
                <node concept="3cmrfG" id="7mmTtXuYiIg" role="3g7hyw">
                  <property role="3cmrfH" value="6" />
                </node>
                <node concept="3cmrfG" id="7mmTtXuYiIh" role="3g7hyw">
                  <property role="3cmrfH" value="8" />
                </node>
                <node concept="10Oyi0" id="7mmTtXuYiIf" role="3g7fb8" />
              </node>
            </node>
            <node concept="2OqwBi" id="7mmTtXuYj4Q" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuYiNZ" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuYiHR" resolve="ranges" />
              </node>
              <node concept="liA8E" id="7mmTtXuYj4R" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                <node concept="3cmrfG" id="7mmTtXuYj4S" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuYsiU" role="3s_gse">
        <property role="3s$Bm0" value="ruleNameIsOptionalAndNotPartOfTheTextFilter" />
        <node concept="3cqZAl" id="7mmTtXuYsiV" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuYsiW" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuYsiX" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXuYwDf" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuYwDe" role="3cpWs9">
              <property role="TrG5h" value="withRule" />
              <node concept="3uibUv" id="7mmTtXuYwDg" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="7mmTtXuYwOT" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXuYwR9" role="2ShVmc">
                  <ref role="37wK5l" to="81hl:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXuYwRa" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwRb" role="37wK5m">
                    <property role="Xl_RC" value="type mismatch" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwRc" role="37wK5m">
                    <property role="Xl_RC" value="t" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwRd" role="37wK5m">
                    <property role="Xl_RC" value="m" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwRe" role="37wK5m">
                    <property role="Xl_RC" value="m.model" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwRf" role="37wK5m">
                    <property role="Xl_RC" value="R" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXuYwRg" role="37wK5m" />
                  <node concept="Rm8GO" id="7mmTtXuYwRh" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4vlUu" resolve="NODE" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXuYwRi" role="37wK5m" />
                  <node concept="Xl_RD" id="7mmTtXuYwRj" role="37wK5m">
                    <property role="Xl_RC" value="check_Expression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYEPy" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXuYwDu" role="3tpDZA">
              <property role="Xl_RC" value="check_Expression" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuY_4D" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuYwNx" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuYwDe" resolve="withRule" />
              </node>
              <node concept="liA8E" id="7mmTtXuY_4E" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYQNk" role="3cqZAp">
            <node concept="10Nm6u" id="7mmTtXuZ8Gn" role="3tpDZA" />
            <node concept="2OqwBi" id="7mmTtXuYyGH" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXuYwD$" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="7mmTtXuYwNi" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXuYwDA" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuYyGI" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuZ0pq" role="3cqZAp">
            <node concept="10Nm6u" id="7mmTtXuZelW" role="3tpDZA" />
            <node concept="2OqwBi" id="7mmTtXuYzRB" role="3tpDZB">
              <node concept="2ShNRf" id="7mmTtXuYwNM" role="2Oq$k0">
                <node concept="1pGfFk" id="7mmTtXuYwO8" role="2ShVmc">
                  <ref role="37wK5l" to="81hl:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXuYzS3" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwOa" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuYwOb" role="37wK5m">
                    <property role="Xl_RC" value="t" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXuYwOc" role="37wK5m" />
                  <node concept="10Nm6u" id="7mmTtXuYwOd" role="37wK5m" />
                  <node concept="10Nm6u" id="7mmTtXuYwOe" role="37wK5m" />
                  <node concept="10Nm6u" id="7mmTtXuYwOf" role="37wK5m" />
                  <node concept="Rm8GO" id="7mmTtXuY_4T" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4vlU$" resolve="NONE" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXuYwOh" role="37wK5m" />
                  <node concept="Xl_RD" id="7mmTtXuYwOi" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuYzRC" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7mmTtXuZw0Y" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXuZw0Z" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXuZxVu" role="1PaTwD">
                <property role="3oM_SC" value="invariant" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVv" role="1PaTwD">
                <property role="3oM_SC" value="7:" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVw" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVx" role="1PaTwD">
                <property role="3oM_SC" value="filter" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVy" role="1PaTwD">
                <property role="3oM_SC" value="matches" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVz" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxV$" role="1PaTwD">
                <property role="3oM_SC" value="message" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxV_" role="1PaTwD">
                <property role="3oM_SC" value="only," />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVA" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVB" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVC" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="7mmTtXuZxVD" role="1PaTwD">
                <property role="3oM_SC" value="name" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7mmTtXuZ4ft" role="3cqZAp">
            <node concept="2YIFZM" id="7mmTtXuYwOx" role="3vFALc">
              <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="81hl:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="7mmTtXuYwOy" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuYwDe" resolve="withRule" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuYxu$" role="37wK5m">
                <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuYxu_" role="37wK5m">
                  <property role="Xl_RC" value="check_Expression" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXuZDun" role="3s_gse">
        <property role="3s$Bm0" value="matchRangesMergeAdjacentAndHandleNoMatch" />
        <node concept="3cqZAl" id="7mmTtXuZDuo" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuZDup" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuZDuq" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXuZIjH" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuZIjG" role="3cpWs9">
              <property role="TrG5h" value="ranges" />
              <node concept="3uibUv" id="7mmTtXuZIjI" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="10Q1$e" id="7mmTtXuZIjK" role="11_B2D">
                  <node concept="10Oyi0" id="7mmTtXuZIjJ" role="10Q1$1" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuZIq3" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuZIq4" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuZIq5" role="37wK5m">
                  <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuZIq6" role="37wK5m">
                    <property role="Xl_RC" value="foo bar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuZKKq" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXuZLfD" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXuZIHB" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuZIpN" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuZIjG" resolve="ranges" />
              </node>
              <node concept="liA8E" id="7mmTtXuZIHC" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuZORD" role="3cqZAp">
            <node concept="2ShNRf" id="7mmTtXuZIjZ" role="3tpDZA">
              <node concept="3g6Rrh" id="7mmTtXuZIjY" role="2ShVmc">
                <node concept="3cmrfG" id="7mmTtXuZIjW" role="3g7hyw">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="3cmrfG" id="7mmTtXuZIjX" role="3g7hyw">
                  <property role="3cmrfH" value="6" />
                </node>
                <node concept="10Oyi0" id="7mmTtXuZIjV" role="3g7fb8" />
              </node>
            </node>
            <node concept="2OqwBi" id="7mmTtXuZJ7c" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXuZIr8" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXuZIjG" resolve="ranges" />
              </node>
              <node concept="liA8E" id="7mmTtXuZJ7d" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                <node concept="3cmrfG" id="7mmTtXuZJ7e" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuZRIO" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXuZIYw" role="1gVkn0">
              <node concept="2YIFZM" id="7mmTtXuZIph" role="2Oq$k0">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuZIpi" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuZJ7D" role="37wK5m">
                  <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuZJ7E" role="37wK5m">
                    <property role="Xl_RC" value="xyz" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuZIYx" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXuZU6p" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXuZIPG" role="1gVkn0">
              <node concept="2YIFZM" id="7mmTtXuZIqI" role="2Oq$k0">
                <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="81hl:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuZIqJ" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="10M0yZ" id="7mmTtXuZIqK" role="37wK5m">
                  <ref role="1PxDUh" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="81hl:4zwXph4x7zm" resolve="EMPTY" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuZIPH" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7mmTtXuRvkK" role="jymVt">
      <property role="TrG5h" value="issue" />
      <node concept="37vLTG" id="7mmTtXuRvkL" role="3clF46">
        <property role="TrG5h" value="s" />
        <node concept="3uibUv" id="7mmTtXuRvkM" role="1tU5fm">
          <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXuRvkN" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="7mmTtXuRvkO" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7mmTtXuRvkP" role="3clF47">
        <node concept="3cpWs6" id="7mmTtXuRvkQ" role="3cqZAp">
          <node concept="2ShNRf" id="7mmTtXuR_95" role="3cqZAk">
            <node concept="1pGfFk" id="7mmTtXuR_bj" role="2ShVmc">
              <ref role="37wK5l" to="81hl:4zwXph4vlWE" resolve="IssueRecord" />
              <node concept="37vLTw" id="7mmTtXuR_bk" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuRvkL" resolve="s" />
              </node>
              <node concept="37vLTw" id="7mmTtXuR_bl" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuRvkN" resolve="message" />
              </node>
              <node concept="Xl_RD" id="7mmTtXuR_bm" role="37wK5m">
                <property role="Xl_RC" value="type" />
              </node>
              <node concept="Xl_RD" id="7mmTtXuR_bn" role="37wK5m">
                <property role="Xl_RC" value="mod" />
              </node>
              <node concept="Xl_RD" id="7mmTtXuR_bo" role="37wK5m">
                <property role="Xl_RC" value="mod.model" />
              </node>
              <node concept="Xl_RD" id="7mmTtXuR_bp" role="37wK5m">
                <property role="Xl_RC" value="Root" />
              </node>
              <node concept="10Nm6u" id="7mmTtXuR_bq" role="37wK5m" />
              <node concept="Rm8GO" id="7mmTtXuR_br" role="37wK5m">
                <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="81hl:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="10Nm6u" id="7mmTtXuR_bs" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7mmTtXuRvl1" role="3clF45">
        <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
      <node concept="3Tm1VV" id="7mmTtXuSP$L" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="7mmTtXuSPz7" role="jymVt" />
  </node>
  <node concept="3s_ewN" id="7mmTtXv03fn">
    <property role="3s_ewP" value="IssueTreeBuilderTest" />
    <node concept="3Tm1VV" id="7mmTtXv03fo" role="1B3o_S" />
    <node concept="3s_gsd" id="7mmTtXv03fp" role="3s_ewO">
      <node concept="3s$Bmu" id="7mmTtXv5oAZ" role="3s_gse">
        <property role="3s$Bm0" value="groupsModuleModelRootWithCounts" />
        <node concept="3cqZAl" id="7mmTtXv5oB0" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXv5oB1" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXv5oB2" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXv5oBY" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv5oBX" role="3cpWs9">
              <property role="TrG5h" value="list" />
              <node concept="3uibUv" id="7mmTtXv5oBZ" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7mmTtXv5oC0" role="11_B2D">
                  <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2ShNRf" id="7mmTtXv5p9y" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv5pab" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                  <node concept="2YIFZM" id="7mmTtXv5tpN" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="1rXfSq" id="7mmTtXv5tpO" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tpP" role="37wK5m">
                        <property role="Xl_RC" value="b.module" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpQ" role="37wK5m">
                        <property role="Xl_RC" value="b.model" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpR" role="37wK5m">
                        <property role="Xl_RC" value="RootB" />
                      </node>
                      <node concept="Rm8GO" id="7mmTtXv5tpS" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpT" role="37wK5m">
                        <property role="Xl_RC" value="w1" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7mmTtXv5tpU" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tpV" role="37wK5m">
                        <property role="Xl_RC" value="a.module" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpW" role="37wK5m">
                        <property role="Xl_RC" value="a.model" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpX" role="37wK5m">
                        <property role="Xl_RC" value="Root2" />
                      </node>
                      <node concept="Rm8GO" id="7mmTtXv5tpY" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tpZ" role="37wK5m">
                        <property role="Xl_RC" value="e2" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7mmTtXv5tq0" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tq1" role="37wK5m">
                        <property role="Xl_RC" value="a.module" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tq2" role="37wK5m">
                        <property role="Xl_RC" value="a.model" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tq3" role="37wK5m">
                        <property role="Xl_RC" value="Root1" />
                      </node>
                      <node concept="Rm8GO" id="7mmTtXv5uhJ" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tq5" role="37wK5m">
                        <property role="Xl_RC" value="e1" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7mmTtXv5tq6" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tq7" role="37wK5m">
                        <property role="Xl_RC" value="a.module" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tq8" role="37wK5m">
                        <property role="Xl_RC" value="a.model" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tq9" role="37wK5m">
                        <property role="Xl_RC" value="Root1" />
                      </node>
                      <node concept="Rm8GO" id="7mmTtXv5uhG" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tqb" role="37wK5m">
                        <property role="Xl_RC" value="i1" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7mmTtXv5tqc" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tqd" role="37wK5m">
                        <property role="Xl_RC" value="a.module" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tqe" role="37wK5m">
                        <property role="Xl_RC" value="a.model" />
                      </node>
                      <node concept="10Nm6u" id="7mmTtXv5tqf" role="37wK5m" />
                      <node concept="Rm8GO" id="7mmTtXv5uhD" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tqh" role="37wK5m">
                        <property role="Xl_RC" value="model-level" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="7mmTtXv5tqi" role="37wK5m">
                      <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                      <node concept="Xl_RD" id="7mmTtXv5tqj" role="37wK5m">
                        <property role="Xl_RC" value="a.module" />
                      </node>
                      <node concept="10Nm6u" id="7mmTtXv5tqk" role="37wK5m" />
                      <node concept="10Nm6u" id="7mmTtXv5tql" role="37wK5m" />
                      <node concept="Rm8GO" id="7mmTtXv5tqm" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4x4Z8" resolve="WARNING" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXv5tqn" role="37wK5m">
                        <property role="Xl_RC" value="module-level" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7mmTtXv5oCB" role="3cqZAp">
            <node concept="2OqwBi" id="7mmTtXv5tpj" role="3clFbG">
              <node concept="37vLTw" id="7mmTtXv5svK" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXv5oBX" resolve="list" />
              </node>
              <node concept="liA8E" id="7mmTtXv5tpk" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
                <node concept="10M0yZ" id="7mmTtXv5tpl" role="37wK5m">
                  <ref role="1PxDUh" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                  <ref role="3cqZAo" to="81hl:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv5oCF" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv5oCE" role="3cpWs9">
              <property role="TrG5h" value="results" />
              <node concept="3uibUv" id="7mmTtXv5oCG" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="2YIFZM" id="7mmTtXv5ryX" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                <node concept="37vLTw" id="7mmTtXv5ryY" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oBX" resolve="list" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5$vE" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv6725" role="3tpDZA">
              <property role="3cmrfH" value="6" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5sg5" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oCN" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oCO" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oCE" resolve="results" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5sg6" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5Dtf" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv69fP" role="3tpDZA">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5tJR" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXv5rMb" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXv5oCE" resolve="results" />
              </node>
              <node concept="liA8E" id="7mmTtXv5tJS" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv5oCU" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv5oCT" role="3cpWs9">
              <property role="TrG5h" value="aModule" />
              <node concept="3uibUv" id="7mmTtXv5oCV" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv5oCW" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="37vLTw" id="7mmTtXv5oCX" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oCE" resolve="results" />
                </node>
                <node concept="3cmrfG" id="7mmTtXv5oCY" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5GSh" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oD1" role="3tpDZA">
              <property role="Xl_RC" value="a.module" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5qH1" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oD3" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oD4" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oCT" resolve="aModule" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5qH2" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5JlB" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv6jEU" role="3tpDZA">
              <property role="3cmrfH" value="5" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5q7i" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oD9" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oDa" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oCT" resolve="aModule" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5q7j" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7mmTtXv5Gdz" role="3cqZAp" />
          <node concept="3SKdUt" id="7mmTtXv5oEF" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXv5oEG" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXv5oEI" role="1PaTwD">
                <property role="3oM_SC" value="module-level" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEJ" role="1PaTwD">
                <property role="3oM_SC" value="issue" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEK" role="1PaTwD">
                <property role="3oM_SC" value="first" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEL" role="1PaTwD">
                <property role="3oM_SC" value="(null" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEM" role="1PaTwD">
                <property role="3oM_SC" value="model" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEN" role="1PaTwD">
                <property role="3oM_SC" value="sorts" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEO" role="1PaTwD">
                <property role="3oM_SC" value="first)," />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEP" role="1PaTwD">
                <property role="3oM_SC" value="then" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEQ" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oER" role="1PaTwD">
                <property role="3oM_SC" value="model" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oES" role="1PaTwD">
                <property role="3oM_SC" value="group" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5MTI" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oDd" role="3tpDZA">
              <property role="Xl_RC" value="module-level" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5pyF" role="3tpDZB">
              <node concept="1eOMI4" id="7mmTtXv5oDl" role="2Oq$k0">
                <node concept="10QFUN" id="7mmTtXv5oDf" role="1eOMHV">
                  <node concept="2OqwBi" id="7mmTtXv5sJs" role="10QFUP">
                    <node concept="1rXfSq" id="7mmTtXv5oDh" role="2Oq$k0">
                      <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                      <node concept="37vLTw" id="7mmTtXv5oDi" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv5oCT" resolve="aModule" />
                      </node>
                      <node concept="3cmrfG" id="7mmTtXv5oDj" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7mmTtXv5sJt" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="7mmTtXv5oDk" role="10QFUM">
                    <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pyG" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv5oDn" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv5oDm" role="3cpWs9">
              <property role="TrG5h" value="aModel" />
              <node concept="3uibUv" id="7mmTtXv5oDo" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv5oDp" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="37vLTw" id="7mmTtXv5oDq" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oCT" resolve="aModule" />
                </node>
                <node concept="3cmrfG" id="7mmTtXv5oDr" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5Ro9" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXv5paN" role="3tpDZA">
              <ref role="1Px2BO" to="81hl:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
              <ref role="Rm8GQ" to="81hl:4zwXph4wNxq" resolve="MODEL" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5qU3" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oDw" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oDx" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5qU4" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyb" resolve="getKind" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5TOB" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv6_Ah" role="3tpDZA">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5qjD" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oDA" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oDB" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5qjE" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7mmTtXv6Hrk" role="3cqZAp" />
          <node concept="3SKdUt" id="7mmTtXv5oET" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXv5oEU" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXv5oEW" role="1PaTwD">
                <property role="3oM_SC" value="model-level" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEX" role="1PaTwD">
                <property role="3oM_SC" value="issue" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEY" role="1PaTwD">
                <property role="3oM_SC" value="first," />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oEZ" role="1PaTwD">
                <property role="3oM_SC" value="then" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF0" role="1PaTwD">
                <property role="3oM_SC" value="Root1" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF1" role="1PaTwD">
                <property role="3oM_SC" value="(2" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF2" role="1PaTwD">
                <property role="3oM_SC" value="issues," />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF3" role="1PaTwD">
                <property role="3oM_SC" value="error" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF4" role="1PaTwD">
                <property role="3oM_SC" value="before" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF5" role="1PaTwD">
                <property role="3oM_SC" value="info)," />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF6" role="1PaTwD">
                <property role="3oM_SC" value="then" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv5oF7" role="1PaTwD">
                <property role="3oM_SC" value="Root2" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv5WB_" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oDE" role="3tpDZA">
              <property role="Xl_RC" value="model-level" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5pJq" role="3tpDZB">
              <node concept="1eOMI4" id="7mmTtXv5oDM" role="2Oq$k0">
                <node concept="10QFUN" id="7mmTtXv5oDG" role="1eOMHV">
                  <node concept="2OqwBi" id="7mmTtXv5ryH" role="10QFUP">
                    <node concept="1rXfSq" id="7mmTtXv5oDI" role="2Oq$k0">
                      <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                      <node concept="37vLTw" id="7mmTtXv5oDJ" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                      </node>
                      <node concept="3cmrfG" id="7mmTtXv5oDK" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7mmTtXv5ryI" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="7mmTtXv5oDL" role="10QFUM">
                    <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pJr" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv5oDO" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv5oDN" role="3cpWs9">
              <property role="TrG5h" value="root1" />
              <node concept="3uibUv" id="7mmTtXv5oDP" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv5oDQ" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="37vLTw" id="7mmTtXv5oDR" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                </node>
                <node concept="3cmrfG" id="7mmTtXv5oDS" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv61xn" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oDV" role="3tpDZA">
              <property role="Xl_RC" value="Root1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5r7k" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oDX" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oDY" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDN" resolve="root1" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5r7l" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv61$2" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv6TlN" role="3tpDZA">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5qwe" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oE3" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oE4" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDN" resolve="root1" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5qwf" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv621V" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oE7" role="3tpDZA">
              <property role="Xl_RC" value="e1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5pV9" role="3tpDZB">
              <node concept="1eOMI4" id="7mmTtXv5oEf" role="2Oq$k0">
                <node concept="10QFUN" id="7mmTtXv5oE9" role="1eOMHV">
                  <node concept="2OqwBi" id="7mmTtXv5rLV" role="10QFUP">
                    <node concept="1rXfSq" id="7mmTtXv5oEb" role="2Oq$k0">
                      <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                      <node concept="37vLTw" id="7mmTtXv5oEc" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv5oDN" resolve="root1" />
                      </node>
                      <node concept="3cmrfG" id="7mmTtXv5oEd" role="37wK5m">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7mmTtXv5rLW" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="7mmTtXv5oEe" role="10QFUM">
                    <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pVa" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv624A" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oEi" role="3tpDZA">
              <property role="Xl_RC" value="i1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5rkO" role="3tpDZB">
              <node concept="1eOMI4" id="7mmTtXv5oEq" role="2Oq$k0">
                <node concept="10QFUN" id="7mmTtXv5oEk" role="1eOMHV">
                  <node concept="2OqwBi" id="7mmTtXv5s14" role="10QFUP">
                    <node concept="1rXfSq" id="7mmTtXv5oEm" role="2Oq$k0">
                      <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                      <node concept="37vLTw" id="7mmTtXv5oEn" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv5oDN" resolve="root1" />
                      </node>
                      <node concept="3cmrfG" id="7mmTtXv5oEo" role="37wK5m">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7mmTtXv5s15" role="2OqNvi">
                      <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="7mmTtXv5oEp" role="10QFUM">
                    <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5rkP" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv64x4" role="3cqZAp">
            <node concept="Xl_RD" id="7mmTtXv5oEt" role="3tpDZA">
              <property role="Xl_RC" value="Root2" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5pmA" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oEv" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv5oEw" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv5oEx" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv5oEy" role="37wK5m">
                    <property role="3cmrfH" value="2" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pmB" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv64zJ" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv6Y7n" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5svw" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oEB" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv5oEC" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv5oED" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv5oCE" resolve="results" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv5oEE" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5svx" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXv7gmg" role="3s_gse">
        <property role="3s$Bm0" value="sameModelNameInDifferentModulesStaysSeparate" />
        <node concept="3cqZAl" id="7mmTtXv7gmh" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXv7gmi" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXv7gmj" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXv7iYK" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7iYJ" role="3cpWs9">
              <property role="TrG5h" value="list" />
              <node concept="3uibUv" id="7mmTtXv7iYL" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7mmTtXv7iYM" role="11_B2D">
                  <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXv7jf7" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="7mmTtXv7jf8" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                  <node concept="Xl_RD" id="7mmTtXv7jf9" role="37wK5m">
                    <property role="Xl_RC" value="m1" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfa" role="37wK5m">
                    <property role="Xl_RC" value="shared" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfb" role="37wK5m">
                    <property role="Xl_RC" value="R" />
                  </node>
                  <node concept="Rm8GO" id="7mmTtXv7jD2" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfd" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXv7jfe" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                  <node concept="Xl_RD" id="7mmTtXv7jff" role="37wK5m">
                    <property role="Xl_RC" value="m2" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfg" role="37wK5m">
                    <property role="Xl_RC" value="shared" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfh" role="37wK5m">
                    <property role="Xl_RC" value="R" />
                  </node>
                  <node concept="Rm8GO" id="7mmTtXv7jAv" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7jfj" role="37wK5m">
                    <property role="Xl_RC" value="y" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7iZ1" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7iZ0" role="3cpWs9">
              <property role="TrG5h" value="results" />
              <node concept="3uibUv" id="7mmTtXv7iZ2" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="2YIFZM" id="7mmTtXv7jez" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                <node concept="37vLTw" id="7mmTtXv7je$" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv7iYJ" resolve="list" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv7kJk" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv7ow6" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7jnw" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv7iZ9" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="1rXfSq" id="7mmTtXv7iZa" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv7iZb" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7iZ0" resolve="results" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7iZc" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7mmTtXv7iZd" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7jnx" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv7nGi" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv7owf" role="3tpDZA">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7jl9" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv7iZi" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="1rXfSq" id="7mmTtXv7iZj" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv7iZk" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7iZ0" resolve="results" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7iZl" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7mmTtXv7iZm" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7jla" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXv7tQr" role="3s_gse">
        <property role="3s$Bm0" value="issueWithoutModuleGoesToNoModuleGroup" />
        <node concept="3cqZAl" id="7mmTtXv7tQs" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXv7tQt" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXv7tQu" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXv7wG2" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7wG1" role="3cpWs9">
              <property role="TrG5h" value="r" />
              <node concept="3uibUv" id="7mmTtXv7wG3" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv7wG4" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                <node concept="10Nm6u" id="7mmTtXv7wG5" role="37wK5m" />
                <node concept="10Nm6u" id="7mmTtXv7wG6" role="37wK5m" />
                <node concept="10Nm6u" id="7mmTtXv7wG7" role="37wK5m" />
                <node concept="Rm8GO" id="7mmTtXv7wZ9" role="37wK5m">
                  <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXv7wG9" role="37wK5m">
                  <property role="Xl_RC" value="orphan" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7wGb" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7wGa" role="3cpWs9">
              <property role="TrG5h" value="results" />
              <node concept="3uibUv" id="7mmTtXv7wGc" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="2YIFZM" id="7mmTtXv7x7h" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                <node concept="2YIFZM" id="7mmTtXv7x7i" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="7mmTtXv7x7j" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7wG1" resolve="r" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv7$61" role="3cqZAp">
            <node concept="10M0yZ" id="7mmTtXv7wWk" role="3tpDZA">
              <ref role="1PxDUh" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
              <ref role="3cqZAo" to="81hl:4zwXph4wNx9" resolve="NO_MODULE" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7wW4" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv7wGk" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv7wGl" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv7wGm" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7wGa" resolve="results" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7wGn" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7wW5" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
          </node>
          <node concept="3vMLTj" id="7mmTtXv7Ehj" role="3cqZAp">
            <node concept="37vLTw" id="7mmTtXv7Fui" role="3tpDZB">
              <ref role="3cqZAo" node="7mmTtXv7wG1" resolve="r" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7x71" role="3tpDZA">
              <node concept="1rXfSq" id="7mmTtXv7wGs" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="1rXfSq" id="7mmTtXv7wGt" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv7wGu" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7wGa" resolve="results" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7wGv" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3cmrfG" id="7mmTtXv7wGw" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7x72" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXv7IVC" role="3s_gse">
        <property role="3s$Bm0" value="groupsCarryTheIconsOfTheirIssues" />
        <node concept="3cqZAl" id="7mmTtXv7IVD" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXv7IVE" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXv7IVF" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXv7LYV" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LYU" role="3cpWs9">
              <property role="TrG5h" value="moduleIcon" />
              <node concept="3uibUv" id="7mmTtXv7LYW" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="2ShNRf" id="7mmTtXv7MIU" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv7MIV" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7LYZ" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LYY" role="3cpWs9">
              <property role="TrG5h" value="modelIcon" />
              <node concept="3uibUv" id="7mmTtXv7LZ0" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="2ShNRf" id="7mmTtXv7MBi" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv7MBj" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7LZ3" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LZ2" role="3cpWs9">
              <property role="TrG5h" value="rootIcon" />
              <node concept="3uibUv" id="7mmTtXv7LZ4" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
              <node concept="2ShNRf" id="7mmTtXv7MBH" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv7MBI" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7LZ7" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LZ6" role="3cpWs9">
              <property role="TrG5h" value="r" />
              <node concept="3uibUv" id="7mmTtXv7LZ8" role="1tU5fm">
                <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="7mmTtXv7Mrl" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv7MrF" role="2ShVmc">
                  <ref role="37wK5l" to="81hl:4zwXph4vlXP" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXv7N9M" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7MrH" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7MrI" role="37wK5m">
                    <property role="Xl_RC" value="t" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7MrJ" role="37wK5m">
                    <property role="Xl_RC" value="mod" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7MrK" role="37wK5m">
                    <property role="Xl_RC" value="mod.model" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXv7MrL" role="37wK5m">
                    <property role="Xl_RC" value="Root" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXv7MrM" role="37wK5m" />
                  <node concept="Rm8GO" id="7mmTtXv7N6$" role="37wK5m">
                    <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="81hl:4zwXph4vlUu" resolve="NODE" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXv7MrO" role="37wK5m" />
                  <node concept="10Nm6u" id="7mmTtXv7MrP" role="37wK5m" />
                  <node concept="2ShNRf" id="7mmTtXv7N9w" role="37wK5m">
                    <node concept="1pGfFk" id="7mmTtXv7N9G" role="2ShVmc">
                      <ref role="37wK5l" to="81hl:4zwXph4vlVZ" resolve="IssueRecord.GroupIcons" />
                      <node concept="37vLTw" id="7mmTtXv7N9H" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv7LYU" resolve="moduleIcon" />
                      </node>
                      <node concept="37vLTw" id="7mmTtXv7N9I" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv7LYY" resolve="modelIcon" />
                      </node>
                      <node concept="37vLTw" id="7mmTtXv7N9J" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXv7LZ2" resolve="rootIcon" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7LZp" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LZo" role="3cpWs9">
              <property role="TrG5h" value="results" />
              <node concept="3uibUv" id="7mmTtXv7LZq" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="2YIFZM" id="7mmTtXv7MBy" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                <node concept="2YIFZM" id="7mmTtXv7N6B" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="7mmTtXv7N6C" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7LZ6" resolve="r" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXv7LZv" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv7LZu" role="3cpWs9">
              <property role="TrG5h" value="module" />
              <node concept="3uibUv" id="7mmTtXv7LZw" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv7LZx" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                <node concept="37vLTw" id="7mmTtXv7LZy" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv7LZo" resolve="results" />
                </node>
                <node concept="3cmrfG" id="7mmTtXv7LZz" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vMLTj" id="7mmTtXv7Q_U" role="3cqZAp">
            <node concept="37vLTw" id="7mmTtXv7LZA" role="3tpDZB">
              <ref role="3cqZAo" node="7mmTtXv7LYU" resolve="moduleIcon" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7MB4" role="3tpDZA">
              <node concept="1rXfSq" id="7mmTtXv7LZC" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv7LZD" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv7LZu" resolve="module" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7MB5" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
          </node>
          <node concept="3vMLTj" id="7mmTtXv7SP$" role="3cqZAp">
            <node concept="37vLTw" id="7mmTtXv7LZG" role="3tpDZB">
              <ref role="3cqZAo" node="7mmTtXv7LYY" resolve="modelIcon" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7Mw3" role="3tpDZA">
              <node concept="1rXfSq" id="7mmTtXv7LZI" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv7LZJ" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="37vLTw" id="7mmTtXv7LZK" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXv7LZu" resolve="module" />
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7LZL" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7Mw4" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
          </node>
          <node concept="3vMLTj" id="7mmTtXv7UdV" role="3cqZAp">
            <node concept="37vLTw" id="7mmTtXv7LZO" role="3tpDZB">
              <ref role="3cqZAo" node="7mmTtXv7LZ2" resolve="rootIcon" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv7Mr7" role="3tpDZA">
              <node concept="1rXfSq" id="7mmTtXv7LZQ" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv7LZR" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="1rXfSq" id="7mmTtXv7LZS" role="37wK5m">
                    <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                    <node concept="37vLTw" id="7mmTtXv7LZT" role="37wK5m">
                      <ref role="3cqZAo" node="7mmTtXv7LZu" resolve="module" />
                    </node>
                    <node concept="3cmrfG" id="7mmTtXv7LZU" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7LZV" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7Mr8" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7mmTtXv8kHe" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXv8kHf" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXv8m4B" role="1PaTwD">
                <property role="3oM_SC" value="records" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4C" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4D" role="1PaTwD">
                <property role="3oM_SC" value="icons" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4E" role="1PaTwD">
                <property role="3oM_SC" value="give" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4F" role="1PaTwD">
                <property role="3oM_SC" value="groups" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4G" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4H" role="1PaTwD">
                <property role="3oM_SC" value="icons" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4I" role="1PaTwD">
                <property role="3oM_SC" value="(renderer" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4J" role="1PaTwD">
                <property role="3oM_SC" value="falls" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4K" role="1PaTwD">
                <property role="3oM_SC" value="back" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4L" role="1PaTwD">
                <property role="3oM_SC" value="to" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4M" role="1PaTwD">
                <property role="3oM_SC" value="generic" />
              </node>
              <node concept="3oM_SD" id="7mmTtXv8m4N" role="1PaTwD">
                <property role="3oM_SC" value="ones)" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv7XfW" role="3cqZAp">
            <node concept="10Nm6u" id="7mmTtXv7LZY" role="3tpDZA" />
            <node concept="2OqwBi" id="7mmTtXv7MGc" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv7M00" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="1rXfSq" id="7mmTtXv7M01" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXv5nVV" resolve="child" />
                  <node concept="2YIFZM" id="7mmTtXv7MJa" role="37wK5m">
                    <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                    <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                    <node concept="2YIFZM" id="7mmTtXv7MJb" role="37wK5m">
                      <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                      <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                      <node concept="1rXfSq" id="7mmTtXv7MJc" role="37wK5m">
                        <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                        <node concept="Xl_RD" id="7mmTtXv7MJd" role="37wK5m">
                          <property role="Xl_RC" value="m" />
                        </node>
                        <node concept="Xl_RD" id="7mmTtXv7MJe" role="37wK5m">
                          <property role="Xl_RC" value="mm" />
                        </node>
                        <node concept="Xl_RD" id="7mmTtXv7MJf" role="37wK5m">
                          <property role="Xl_RC" value="R" />
                        </node>
                        <node concept="Rm8GO" id="7mmTtXv7N9j" role="37wK5m">
                          <ref role="1Px2BO" to="81hl:4zwXph4qF6O" resolve="Severity" />
                          <ref role="Rm8GQ" to="81hl:4zwXph4x578" resolve="INFO" />
                        </node>
                        <node concept="Xl_RD" id="7mmTtXv7MJh" role="37wK5m">
                          <property role="Xl_RC" value="y" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="7mmTtXv7M0a" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv7MGd" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7mmTtXv8tce" role="3s_gse">
        <property role="3s$Bm0" value="emptyListGivesEmptyResults" />
        <node concept="3cqZAl" id="7mmTtXv8tcf" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXv8tcg" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXv8tch" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXv8wKM" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXv8wKL" role="3cpWs9">
              <property role="TrG5h" value="results" />
              <node concept="3uibUv" id="7mmTtXv8wKN" role="1tU5fm">
                <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
              </node>
              <node concept="2YIFZM" id="7mmTtXv8wTu" role="33vP2m">
                <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                <node concept="2ShNRf" id="7mmTtXv8x23" role="37wK5m">
                  <node concept="1pGfFk" id="7mmTtXv8x28" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8x_T" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv8xN1" role="3tpDZA">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv8x1N" role="3tpDZB">
              <node concept="37vLTw" id="7mmTtXv8wTQ" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXv8wKL" resolve="results" />
              </node>
              <node concept="liA8E" id="7mmTtXv8x1O" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildCount()" resolve="getChildCount" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXv8yAf" role="3cqZAp">
            <node concept="3cmrfG" id="7mmTtXv8yIR" role="3tpDZA">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv8wTe" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv8wKY" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv8wKZ" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv8wKL" resolve="results" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv8wTf" role="2OqNvi">
                <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7mmTtXv5nVa" role="jymVt">
      <property role="TrG5h" value="rec" />
      <node concept="37vLTG" id="7mmTtXv5nVb" role="3clF46">
        <property role="TrG5h" value="module" />
        <node concept="3uibUv" id="7mmTtXv5nVc" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXv5nVd" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7mmTtXv5nVe" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXv5nVf" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="3uibUv" id="7mmTtXv5nVg" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXv5nVh" role="3clF46">
        <property role="TrG5h" value="s" />
        <node concept="3uibUv" id="7mmTtXv5nVi" role="1tU5fm">
          <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXv5nVj" role="3clF46">
        <property role="TrG5h" value="msg" />
        <node concept="3uibUv" id="7mmTtXv5nVk" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="7mmTtXv5nVl" role="3clF47">
        <node concept="3cpWs8" id="7mmTtXv5nVn" role="3cqZAp">
          <node concept="3cpWsn" id="7mmTtXv5nVm" role="3cpWs9">
            <property role="TrG5h" value="kind" />
            <node concept="3uibUv" id="7mmTtXv5nVo" role="1tU5fm">
              <ref role="3uigEE" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
            </node>
            <node concept="3K4zz7" id="7mmTtXv5nVz" role="33vP2m">
              <node concept="3y3z36" id="7mmTtXv5nVp" role="3K4Cdx">
                <node concept="37vLTw" id="7mmTtXv5nVq" role="3uHU7B">
                  <ref role="3cqZAo" node="7mmTtXv5nVf" resolve="root" />
                </node>
                <node concept="10Nm6u" id="7mmTtXv5nVr" role="3uHU7w" />
              </node>
              <node concept="Rm8GO" id="7mmTtXv5o2U" role="3K4E3e">
                <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="81hl:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="3K4zz7" id="7mmTtXv5nVy" role="3K4GZi">
                <node concept="3y3z36" id="7mmTtXv5nVt" role="3K4Cdx">
                  <node concept="37vLTw" id="7mmTtXv5nVu" role="3uHU7B">
                    <ref role="3cqZAo" node="7mmTtXv5nVd" resolve="model" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXv5nVv" role="3uHU7w" />
                </node>
                <node concept="Rm8GO" id="7mmTtXv5o2N" role="3K4E3e">
                  <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4vlUw" resolve="MODEL" />
                </node>
                <node concept="Rm8GO" id="7mmTtXv5o2F" role="3K4GZi">
                  <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                  <ref role="Rm8GQ" to="81hl:4zwXph4vlUy" resolve="MODULE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7mmTtXv5nV$" role="3cqZAp">
          <node concept="2ShNRf" id="7mmTtXv5o2V" role="3cqZAk">
            <node concept="1pGfFk" id="7mmTtXv5o59" role="2ShVmc">
              <ref role="37wK5l" to="81hl:4zwXph4vlWE" resolve="IssueRecord" />
              <node concept="37vLTw" id="7mmTtXv5o5a" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVh" resolve="s" />
              </node>
              <node concept="37vLTw" id="7mmTtXv5o5b" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVj" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="7mmTtXv5o5c" role="37wK5m">
                <property role="Xl_RC" value="t" />
              </node>
              <node concept="37vLTw" id="7mmTtXv5o5d" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVb" resolve="module" />
              </node>
              <node concept="37vLTw" id="7mmTtXv5o5e" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVd" resolve="model" />
              </node>
              <node concept="37vLTw" id="7mmTtXv5o5f" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVf" resolve="root" />
              </node>
              <node concept="10Nm6u" id="7mmTtXv5o5g" role="37wK5m" />
              <node concept="37vLTw" id="7mmTtXv5o5h" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXv5nVm" resolve="kind" />
              </node>
              <node concept="10Nm6u" id="7mmTtXv5o5i" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7mmTtXv5nVJ" role="1B3o_S" />
      <node concept="3uibUv" id="7mmTtXv5nVK" role="3clF45">
        <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
    </node>
    <node concept="2YIFZL" id="7mmTtXv5nVL" role="jymVt">
      <property role="TrG5h" value="group" />
      <node concept="37vLTG" id="7mmTtXv5nVM" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3uibUv" id="7mmTtXv5nVN" role="1tU5fm">
          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
        </node>
      </node>
      <node concept="3clFbS" id="7mmTtXv5nVO" role="3clF47">
        <node concept="3cpWs6" id="7mmTtXv5nVP" role="3cqZAp">
          <node concept="10QFUN" id="7mmTtXv5nVQ" role="3cqZAk">
            <node concept="2OqwBi" id="7mmTtXv5op0" role="10QFUP">
              <node concept="37vLTw" id="7mmTtXv5o2Q" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXv5nVM" resolve="n" />
              </node>
              <node concept="liA8E" id="7mmTtXv5op1" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
              </node>
            </node>
            <node concept="3uibUv" id="7mmTtXv5nVS" role="10QFUM">
              <ref role="3uigEE" to="81hl:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7mmTtXv5nVT" role="1B3o_S" />
      <node concept="3uibUv" id="7mmTtXv5nVU" role="3clF45">
        <ref role="3uigEE" to="81hl:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
      </node>
    </node>
    <node concept="2YIFZL" id="7mmTtXv5nVV" role="jymVt">
      <property role="TrG5h" value="child" />
      <node concept="37vLTG" id="7mmTtXv5nVW" role="3clF46">
        <property role="TrG5h" value="n" />
        <node concept="3uibUv" id="7mmTtXv5nVX" role="1tU5fm">
          <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
        </node>
      </node>
      <node concept="37vLTG" id="7mmTtXv5nVY" role="3clF46">
        <property role="TrG5h" value="i" />
        <node concept="10Oyi0" id="7mmTtXv5nVZ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7mmTtXv5nW0" role="3clF47">
        <node concept="3cpWs6" id="7mmTtXv5nW1" role="3cqZAp">
          <node concept="10QFUN" id="7mmTtXv5nW2" role="3cqZAk">
            <node concept="2OqwBi" id="7mmTtXv5o$d" role="10QFUP">
              <node concept="37vLTw" id="7mmTtXv5o2I" role="2Oq$k0">
                <ref role="3cqZAo" node="7mmTtXv5nVW" resolve="n" />
              </node>
              <node concept="liA8E" id="7mmTtXv5o$e" role="2OqNvi">
                <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getChildAt(int)" resolve="getChildAt" />
                <node concept="37vLTw" id="7mmTtXv5o$f" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5nVY" resolve="i" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7mmTtXv5nW5" role="10QFUM">
              <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7mmTtXv5nW6" role="1B3o_S" />
      <node concept="3uibUv" id="7mmTtXv5nW7" role="3clF45">
        <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="7mmTtXvbHYr">
    <property role="3s_ewP" value="PerformanceTest" />
    <node concept="3Tm1VV" id="7mmTtXvbHYs" role="1B3o_S" />
    <node concept="3s_gsd" id="7mmTtXvbHYt" role="3s_ewO">
      <node concept="3s$Bmu" id="7mmTtXvbQ0G" role="3s_gse">
        <property role="3s$Bm0" value="filterAndRebuildTenThousandIssuesWithinBudget" />
        <node concept="3cqZAl" id="7mmTtXvbQ0H" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXvbQ0I" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXvbQ0J" role="3clF47">
          <node concept="3cpWs8" id="7mmTtXvbQ2X" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXvbQ2W" role="3cpWs9">
              <property role="TrG5h" value="all" />
              <node concept="3uibUv" id="7mmTtXvbQ2Y" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="7mmTtXvbQ2Z" role="11_B2D">
                  <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="1rXfSq" id="7mmTtXvbQ30" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXvbHZk" resolve="syntheticIssues" />
                <node concept="37vLTw" id="7mmTtXvbQ31" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXvbHYP" resolve="ISSUES" />
                </node>
                <node concept="3cmrfG" id="7mmTtXvbQ32" role="37wK5m">
                  <property role="3cmrfH" value="42" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXvbQ34" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXvbQ33" role="3cpWs9">
              <property role="TrG5h" value="queries" />
              <node concept="10Q1$e" id="7mmTtXvbQ36" role="1tU5fm">
                <node concept="3uibUv" id="7mmTtXvbQ35" role="10Q1$1">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="2BsdOp" id="7mmTtXvbQ3d" role="33vP2m">
                <node concept="Xl_RD" id="7mmTtXvbQ37" role="2BsfMF">
                  <property role="Xl_RC" value="" />
                </node>
                <node concept="Xl_RD" id="7mmTtXvbQ38" role="2BsfMF">
                  <property role="Xl_RC" value="unresolved" />
                </node>
                <node concept="Xl_RD" id="7mmTtXvbQ39" role="2BsfMF">
                  <property role="Xl_RC" value="type mismatch" />
                </node>
                <node concept="Xl_RD" id="7mmTtXvbQ3a" role="2BsfMF">
                  <property role="Xl_RC" value="constraint violated scope" />
                </node>
                <node concept="Xl_RD" id="7mmTtXvbQ3b" role="2BsfMF">
                  <property role="Xl_RC" value="node #9" />
                </node>
                <node concept="Xl_RD" id="7mmTtXvbQ3c" role="2BsfMF">
                  <property role="Xl_RC" value="nomatch" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7mmTtXvbQ4U" role="3cqZAp">
            <node concept="1PaTwC" id="7mmTtXvbQ4V" role="1aUNEU">
              <node concept="3oM_SD" id="7mmTtXvbQ4X" role="1PaTwD">
                <property role="3oM_SC" value="warm" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ4Y" role="1PaTwD">
                <property role="3oM_SC" value="up" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ4Z" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ50" role="1PaTwD">
                <property role="3oM_SC" value="JIT" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ51" role="1PaTwD">
                <property role="3oM_SC" value="so" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ52" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ53" role="1PaTwD">
                <property role="3oM_SC" value="measurement" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ54" role="1PaTwD">
                <property role="3oM_SC" value="reflects" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ55" role="1PaTwD">
                <property role="3oM_SC" value="steady" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ56" role="1PaTwD">
                <property role="3oM_SC" value="state," />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ57" role="1PaTwD">
                <property role="3oM_SC" value="as" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ58" role="1PaTwD">
                <property role="3oM_SC" value="in" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ59" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ5a" role="1PaTwD">
                <property role="3oM_SC" value="running" />
              </node>
              <node concept="3oM_SD" id="7mmTtXvbQ5b" role="1PaTwD">
                <property role="3oM_SC" value="IDE" />
              </node>
            </node>
          </node>
          <node concept="1Dw8fO" id="7mmTtXvbQ3e" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXvbQ3f" role="1Duv9x">
              <property role="TrG5h" value="i" />
              <node concept="10Oyi0" id="7mmTtXvbQ3h" role="1tU5fm" />
              <node concept="3cmrfG" id="7mmTtXvbQ3i" role="33vP2m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3eOVzh" id="7mmTtXvbQ3j" role="1Dwp0S">
              <node concept="37vLTw" id="7mmTtXvbQ3k" role="3uHU7B">
                <ref role="3cqZAo" node="7mmTtXvbQ3f" resolve="i" />
              </node>
              <node concept="3cmrfG" id="7mmTtXvbQ3l" role="3uHU7w">
                <property role="3cmrfH" value="20" />
              </node>
            </node>
            <node concept="3uNrnE" id="7mmTtXvbQ3n" role="1Dwrff">
              <node concept="37vLTw" id="7mmTtXvbQ3o" role="2$L3a6">
                <ref role="3cqZAo" node="7mmTtXvbQ3f" resolve="i" />
              </node>
            </node>
            <node concept="3clFbS" id="7mmTtXvbQ3q" role="2LFqv$">
              <node concept="1DcWWT" id="7mmTtXvbQ3r" role="3cqZAp">
                <node concept="37vLTw" id="7mmTtXvbQ3F" role="1DdaDG">
                  <ref role="3cqZAo" node="7mmTtXvbQ33" resolve="queries" />
                </node>
                <node concept="3cpWsn" id="7mmTtXvbQ3C" role="1Duv9x">
                  <property role="TrG5h" value="q" />
                  <node concept="3uibUv" id="7mmTtXvbQ3E" role="1tU5fm">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="3clFbS" id="7mmTtXvbQ3t" role="2LFqv$">
                  <node concept="3clFbF" id="7mmTtXvbQ3u" role="3cqZAp">
                    <node concept="2YIFZM" id="7mmTtXvbTe5" role="3clFbG">
                      <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                      <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                      <node concept="2OqwBi" id="7mmTtXvcYhx" role="37wK5m">
                        <node concept="2YIFZM" id="7mmTtXvcKxU" role="2Oq$k0">
                          <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                          <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                          <node concept="37vLTw" id="7mmTtXvcKYT" role="37wK5m">
                            <ref role="3cqZAo" node="7mmTtXvbQ2W" resolve="all" />
                          </node>
                          <node concept="2YIFZM" id="7mmTtXvcMN7" role="37wK5m">
                            <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                            <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                            <node concept="37vLTw" id="7mmTtXvcNgy" role="37wK5m">
                              <ref role="3cqZAo" node="7mmTtXvbQ3C" resolve="q" />
                            </node>
                          </node>
                          <node concept="2YIFZM" id="7mmTtXvdahV" role="37wK5m">
                            <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                            <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                            <node concept="3VsKOn" id="7mmTtXvdahW" role="37wK5m">
                              <ref role="3VsUkX" to="81hl:4zwXph4qF6O" resolve="Severity" />
                            </node>
                            <node concept="3uibUv" id="7mmTtXvdahX" role="3PaCim">
                              <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7mmTtXvd0wA" role="2OqNvi">
                          <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXvbQ3H" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXvbQ3G" role="3cpWs9">
              <property role="TrG5h" value="worstNanos" />
              <node concept="3cpWsb" id="7mmTtXvbQ3I" role="1tU5fm" />
              <node concept="3cmrfG" id="7mmTtXvbQ3J" role="33vP2m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="7mmTtXvbQ3K" role="3cqZAp">
            <node concept="37vLTw" id="7mmTtXvbQ4F" role="1DdaDG">
              <ref role="3cqZAo" node="7mmTtXvbQ33" resolve="queries" />
            </node>
            <node concept="3cpWsn" id="7mmTtXvbQ4C" role="1Duv9x">
              <property role="TrG5h" value="q" />
              <node concept="3uibUv" id="7mmTtXvbQ4E" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="3clFbS" id="7mmTtXvbQ3M" role="2LFqv$">
              <node concept="3cpWs8" id="7mmTtXvbQ3O" role="3cqZAp">
                <node concept="3cpWsn" id="7mmTtXvbQ3N" role="3cpWs9">
                  <property role="TrG5h" value="start" />
                  <node concept="3cpWsb" id="7mmTtXvbQ3P" role="1tU5fm" />
                  <node concept="2YIFZM" id="7mmTtXvbTep" role="33vP2m">
                    <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                    <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7mmTtXvbQ3S" role="3cqZAp">
                <node concept="3cpWsn" id="7mmTtXvbQ3R" role="3cpWs9">
                  <property role="TrG5h" value="outcome" />
                  <node concept="3uibUv" id="7mmTtXvbQ3T" role="1tU5fm">
                    <ref role="3uigEE" to="81hl:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXvbSrl" role="33vP2m">
                    <ref role="1Pybhc" to="81hl:4zwXph4qC$h" resolve="IssueFilter" />
                    <ref role="37wK5l" to="81hl:4zwXph4xwad" resolve="apply" />
                    <node concept="37vLTw" id="7mmTtXvbSrm" role="37wK5m">
                      <ref role="3cqZAo" node="7mmTtXvbQ2W" resolve="all" />
                    </node>
                    <node concept="2YIFZM" id="7mmTtXvbTCX" role="37wK5m">
                      <ref role="1Pybhc" to="81hl:4zwXph4qur2" resolve="FilterQuery" />
                      <ref role="37wK5l" to="81hl:4zwXph4x7zF" resolve="parse" />
                      <node concept="37vLTw" id="7mmTtXvbTCY" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbQ4C" resolve="q" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="7mmTtXvddBJ" role="37wK5m">
                      <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                      <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                      <node concept="3VsKOn" id="7mmTtXvddBK" role="37wK5m">
                        <ref role="3VsUkX" to="81hl:4zwXph4qF6O" resolve="Severity" />
                      </node>
                      <node concept="3uibUv" id="7mmTtXvddBL" role="3PaCim">
                        <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7mmTtXvbQ42" role="3cqZAp">
                <node concept="3cpWsn" id="7mmTtXvbQ41" role="3cpWs9">
                  <property role="TrG5h" value="tree" />
                  <node concept="3uibUv" id="7mmTtXvbQ43" role="1tU5fm">
                    <ref role="3uigEE" to="rgfa:~DefaultMutableTreeNode" resolve="DefaultMutableTreeNode" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXvbSQt" role="33vP2m">
                    <ref role="1Pybhc" to="81hl:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                    <ref role="37wK5l" to="81hl:4zwXph4wNyK" resolve="build" />
                    <node concept="2OqwBi" id="7mmTtXvbWT8" role="37wK5m">
                      <node concept="37vLTw" id="7mmTtXvbSQv" role="2Oq$k0">
                        <ref role="3cqZAo" node="7mmTtXvbQ3R" resolve="outcome" />
                      </node>
                      <node concept="liA8E" id="7mmTtXvbWT9" role="2OqNvi">
                        <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7mmTtXvbQ47" role="3cqZAp">
                <node concept="3cpWsn" id="7mmTtXvbQ46" role="3cpWs9">
                  <property role="TrG5h" value="took" />
                  <node concept="3cpWsb" id="7mmTtXvbQ48" role="1tU5fm" />
                  <node concept="3cpWsd" id="7mmTtXvbQ49" role="33vP2m">
                    <node concept="2YIFZM" id="7mmTtXvbSQE" role="3uHU7B">
                      <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
                      <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
                    </node>
                    <node concept="37vLTw" id="7mmTtXvbQ4b" role="3uHU7w">
                      <ref role="3cqZAo" node="7mmTtXvbQ3N" resolve="start" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="7mmTtXvbQ4c" role="3cqZAp">
                <node concept="37vLTI" id="7mmTtXvbQ4d" role="3clFbG">
                  <node concept="37vLTw" id="7mmTtXvbQ4e" role="37vLTJ">
                    <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXvbSR1" role="37vLTx">
                    <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                    <ref role="37wK5l" to="wyt6:~Math.max(long,long)" resolve="max" />
                    <node concept="37vLTw" id="7mmTtXvbSR2" role="37wK5m">
                      <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                    </node>
                    <node concept="37vLTw" id="7mmTtXvbSR3" role="37wK5m">
                      <ref role="3cqZAo" node="7mmTtXvbQ46" resolve="took" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3vlDli" id="7mmTtXvdfMh" role="3cqZAp">
                <node concept="2OqwBi" id="7mmTtXvbZjg" role="3tpDZA">
                  <node concept="2OqwBi" id="7mmTtXvbWf1" role="2Oq$k0">
                    <node concept="37vLTw" id="7mmTtXvbTdP" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbQ3R" resolve="outcome" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbWf2" role="2OqNvi">
                      <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7mmTtXvbZjh" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7mmTtXvbSQd" role="3tpDZB">
                  <node concept="1eOMI4" id="7mmTtXvbQ4q" role="2Oq$k0">
                    <node concept="10QFUN" id="7mmTtXvbQ4n" role="1eOMHV">
                      <node concept="2OqwBi" id="7mmTtXvbUKv" role="10QFUP">
                        <node concept="37vLTw" id="7mmTtXvbTeG" role="2Oq$k0">
                          <ref role="3cqZAo" node="7mmTtXvbQ41" resolve="tree" />
                        </node>
                        <node concept="liA8E" id="7mmTtXvbUKw" role="2OqNvi">
                          <ref role="37wK5l" to="rgfa:~DefaultMutableTreeNode.getUserObject()" resolve="getUserObject" />
                        </node>
                      </node>
                      <node concept="3uibUv" id="7mmTtXvbQ4p" role="10QFUM">
                        <ref role="3uigEE" to="81hl:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7mmTtXvbSQe" role="2OqNvi">
                    <ref role="37wK5l" to="81hl:4zwXph4wNyn" resolve="getCount" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="7mmTtXvbQ4r" role="3cqZAp">
                <node concept="2OqwBi" id="7mmTtXvbVka" role="3clFbG">
                  <node concept="10M0yZ" id="7mmTtXvbSr_" role="2Oq$k0">
                    <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                    <ref role="3cqZAo" to="wyt6:~System.out" resolve="out" />
                  </node>
                  <node concept="liA8E" id="7mmTtXvbVkb" role="2OqNvi">
                    <ref role="37wK5l" to="guwi:~PrintStream.printf(java.lang.String,java.lang.Object...)" resolve="printf" />
                    <node concept="Xl_RD" id="7mmTtXvbVkc" role="37wK5m">
                      <property role="Xl_RC" value="query %-28s visible %5d  %6.2f ms%n" />
                    </node>
                    <node concept="3cpWs3" id="7mmTtXvbVkd" role="37wK5m">
                      <node concept="3cpWs3" id="7mmTtXvbVke" role="3uHU7B">
                        <node concept="Xl_RD" id="7mmTtXvbVkf" role="3uHU7B">
                          <property role="Xl_RC" value="'" />
                        </node>
                        <node concept="37vLTw" id="7mmTtXvbVkg" role="3uHU7w">
                          <ref role="3cqZAo" node="7mmTtXvbQ4C" resolve="q" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7mmTtXvbVkh" role="3uHU7w">
                        <property role="Xl_RC" value="'" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7mmTtXvc0KH" role="37wK5m">
                      <node concept="2OqwBi" id="7mmTtXvbZW3" role="2Oq$k0">
                        <node concept="37vLTw" id="7mmTtXvbVkk" role="2Oq$k0">
                          <ref role="3cqZAo" node="7mmTtXvbQ3R" resolve="outcome" />
                        </node>
                        <node concept="liA8E" id="7mmTtXvbZW4" role="2OqNvi">
                          <ref role="37wK5l" to="81hl:4zwXph4xw9K" resolve="getVisible" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7mmTtXvc0KI" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="FJ1c_" id="7mmTtXvbVkl" role="37wK5m">
                      <node concept="37vLTw" id="7mmTtXvbVkm" role="3uHU7B">
                        <ref role="3cqZAo" node="7mmTtXvbQ46" resolve="took" />
                      </node>
                      <node concept="3b6qkQ" id="7mmTtXvbVkn" role="3uHU7w">
                        <property role="$nhwW" value="1000000.0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1gVbGN" id="7mmTtXvdnpF" role="3cqZAp">
            <node concept="3eOVzh" id="7mmTtXvbQ4P" role="1gVkn0">
              <node concept="FJ1c_" id="7mmTtXvbQ4Q" role="3uHU7B">
                <node concept="37vLTw" id="7mmTtXvbQ4R" role="3uHU7B">
                  <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                </node>
                <node concept="3cmrfG" id="7mmTtXvbQ4S" role="3uHU7w">
                  <property role="3cmrfH" value="1000000" />
                </node>
              </node>
              <node concept="37vLTw" id="7mmTtXvd_LZ" role="3uHU7w">
                <ref role="3cqZAo" node="7mmTtXvbHYT" resolve="BUDGET_MS" />
              </node>
            </node>
            <node concept="3cpWs3" id="7mmTtXvbQ4I" role="1gVpfI">
              <node concept="3cpWs3" id="7mmTtXvbQ4J" role="3uHU7B">
                <node concept="Xl_RD" id="7mmTtXvbQ4K" role="3uHU7B">
                  <property role="Xl_RC" value="worst case " />
                </node>
                <node concept="FJ1c_" id="7mmTtXvbQ4L" role="3uHU7w">
                  <node concept="37vLTw" id="7mmTtXvbQ4M" role="3uHU7B">
                    <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                  </node>
                  <node concept="3b6qkQ" id="7mmTtXvbQ4N" role="3uHU7w">
                    <property role="$nhwW" value="1000000.0" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="7mmTtXvbQ4O" role="3uHU7w">
                <property role="Xl_RC" value=" ms exceeds budget" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="7mmTtXvbHYP" role="jymVt">
      <property role="TrG5h" value="ISSUES" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="7mmTtXvbHYQ" role="1tU5fm" />
      <node concept="3cmrfG" id="7mmTtXvbHYR" role="33vP2m">
        <property role="3cmrfH" value="10000" />
      </node>
      <node concept="3Tm6S6" id="7mmTtXvbHYS" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7mmTtXvbHYT" role="jymVt">
      <property role="TrG5h" value="BUDGET_MS" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="7mmTtXvbHYU" role="1tU5fm" />
      <node concept="3cmrfG" id="7mmTtXvbHYV" role="33vP2m">
        <property role="3cmrfH" value="100" />
      </node>
      <node concept="3Tm6S6" id="7mmTtXvbHYW" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="7mmTtXvbHYX" role="jymVt">
      <property role="TrG5h" value="WORDS" />
      <property role="3TUv4t" value="true" />
      <node concept="10Q1$e" id="7mmTtXvbHYZ" role="1tU5fm">
        <node concept="3uibUv" id="7mmTtXvbHYY" role="10Q1$1">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="2BsdOp" id="7mmTtXvbHZi" role="33vP2m">
        <node concept="Xl_RD" id="7mmTtXvbHZ0" role="2BsfMF">
          <property role="Xl_RC" value="unresolved" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ1" role="2BsfMF">
          <property role="Xl_RC" value="reference" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ2" role="2BsfMF">
          <property role="Xl_RC" value="type" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ3" role="2BsfMF">
          <property role="Xl_RC" value="mismatch" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ4" role="2BsfMF">
          <property role="Xl_RC" value="expected" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ5" role="2BsfMF">
          <property role="Xl_RC" value="concept" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ6" role="2BsfMF">
          <property role="Xl_RC" value="property" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ7" role="2BsfMF">
          <property role="Xl_RC" value="child" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ8" role="2BsfMF">
          <property role="Xl_RC" value="missing" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZ9" role="2BsfMF">
          <property role="Xl_RC" value="cardinality" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZa" role="2BsfMF">
          <property role="Xl_RC" value="constraint" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZb" role="2BsfMF">
          <property role="Xl_RC" value="violated" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZc" role="2BsfMF">
          <property role="Xl_RC" value="scope" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZd" role="2BsfMF">
          <property role="Xl_RC" value="declaration" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZe" role="2BsfMF">
          <property role="Xl_RC" value="variable" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZf" role="2BsfMF">
          <property role="Xl_RC" value="method" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZg" role="2BsfMF">
          <property role="Xl_RC" value="class" />
        </node>
        <node concept="Xl_RD" id="7mmTtXvbHZh" role="2BsfMF">
          <property role="Xl_RC" value="generator" />
        </node>
      </node>
      <node concept="3Tm6S6" id="7mmTtXvbHZj" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="7mmTtXvbHZk" role="jymVt">
      <property role="TrG5h" value="syntheticIssues" />
      <node concept="37vLTG" id="7mmTtXvbHZl" role="3clF46">
        <property role="TrG5h" value="count" />
        <node concept="10Oyi0" id="7mmTtXvbHZm" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7mmTtXvbHZn" role="3clF46">
        <property role="TrG5h" value="seed" />
        <node concept="3cpWsb" id="7mmTtXvbHZo" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7mmTtXvbHZp" role="3clF47">
        <node concept="3cpWs8" id="7mmTtXvbHZr" role="3cqZAp">
          <node concept="3cpWsn" id="7mmTtXvbHZq" role="3cpWs9">
            <property role="TrG5h" value="rnd" />
            <node concept="3uibUv" id="7mmTtXvbHZs" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Random" resolve="Random" />
            </node>
            <node concept="2ShNRf" id="7mmTtXvbIO6" role="33vP2m">
              <node concept="1pGfFk" id="7mmTtXvbIXc" role="2ShVmc">
                <ref role="37wK5l" to="33ny:~Random.&lt;init&gt;(long)" resolve="Random" />
                <node concept="37vLTw" id="7mmTtXvbIXd" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXvbHZn" resolve="seed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7mmTtXvbHZw" role="3cqZAp">
          <node concept="3cpWsn" id="7mmTtXvbHZv" role="3cpWs9">
            <property role="TrG5h" value="list" />
            <node concept="3uibUv" id="7mmTtXvbHZx" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="7mmTtXvbHZy" role="11_B2D">
                <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
            <node concept="2ShNRf" id="7mmTtXvbIFW" role="33vP2m">
              <node concept="1pGfFk" id="7mmTtXvbIGg" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="37vLTw" id="7mmTtXvbIGh" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXvbHZl" resolve="count" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="7mmTtXvbHZ_" role="3cqZAp">
          <node concept="3cpWsn" id="7mmTtXvbHZA" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="7mmTtXvbHZC" role="1tU5fm" />
            <node concept="3cmrfG" id="7mmTtXvbHZD" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="7mmTtXvbHZE" role="1Dwp0S">
            <node concept="37vLTw" id="7mmTtXvbHZF" role="3uHU7B">
              <ref role="3cqZAo" node="7mmTtXvbHZA" resolve="i" />
            </node>
            <node concept="37vLTw" id="7mmTtXvbHZG" role="3uHU7w">
              <ref role="3cqZAo" node="7mmTtXvbHZl" resolve="count" />
            </node>
          </node>
          <node concept="3uNrnE" id="7mmTtXvbHZI" role="1Dwrff">
            <node concept="37vLTw" id="7mmTtXvbHZJ" role="2$L3a6">
              <ref role="3cqZAo" node="7mmTtXvbHZA" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="7mmTtXvbHZL" role="2LFqv$">
            <node concept="3cpWs8" id="7mmTtXvbHZN" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbHZM" role="3cpWs9">
                <property role="TrG5h" value="msg" />
                <node concept="3uibUv" id="7mmTtXvbHZO" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
                </node>
                <node concept="2ShNRf" id="7mmTtXvbIIb" role="33vP2m">
                  <node concept="1pGfFk" id="7mmTtXvbIIg" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="7mmTtXvbHZQ" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbHZR" role="1Duv9x">
                <property role="TrG5h" value="w" />
                <node concept="10Oyi0" id="7mmTtXvbHZT" role="1tU5fm" />
                <node concept="3cmrfG" id="7mmTtXvbHZU" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="7mmTtXvbHZV" role="1Dwp0S">
                <node concept="37vLTw" id="7mmTtXvbHZW" role="3uHU7B">
                  <ref role="3cqZAo" node="7mmTtXvbHZR" resolve="w" />
                </node>
                <node concept="3cpWs3" id="7mmTtXvbHZX" role="3uHU7w">
                  <node concept="3cmrfG" id="7mmTtXvbHZY" role="3uHU7B">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="2OqwBi" id="7mmTtXvbLpL" role="3uHU7w">
                    <node concept="37vLTw" id="7mmTtXvbIXl" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbLpM" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                      <node concept="3cmrfG" id="7mmTtXvbLpN" role="37wK5m">
                        <property role="3cmrfH" value="8" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3uNrnE" id="7mmTtXvbI02" role="1Dwrff">
                <node concept="37vLTw" id="7mmTtXvbI03" role="2$L3a6">
                  <ref role="3cqZAo" node="7mmTtXvbHZR" resolve="w" />
                </node>
              </node>
              <node concept="3clFbS" id="7mmTtXvbI05" role="2LFqv$">
                <node concept="3clFbF" id="7mmTtXvbI06" role="3cqZAp">
                  <node concept="2OqwBi" id="7mmTtXvbMrU" role="3clFbG">
                    <node concept="2OqwBi" id="7mmTtXvbL2t" role="2Oq$k0">
                      <node concept="37vLTw" id="7mmTtXvbIJv" role="2Oq$k0">
                        <ref role="3cqZAo" node="7mmTtXvbHZM" resolve="msg" />
                      </node>
                      <node concept="liA8E" id="7mmTtXvbL2u" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                        <node concept="AH0OO" id="7mmTtXvbL2v" role="37wK5m">
                          <node concept="37vLTw" id="7mmTtXvbL2w" role="AHHXb">
                            <ref role="3cqZAo" node="7mmTtXvbHYX" resolve="WORDS" />
                          </node>
                          <node concept="2OqwBi" id="7mmTtXvbMSN" role="AHEQo">
                            <node concept="37vLTw" id="7mmTtXvbL2y" role="2Oq$k0">
                              <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                            </node>
                            <node concept="liA8E" id="7mmTtXvbMSO" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                              <node concept="2OqwBi" id="7mmTtXvbMSP" role="37wK5m">
                                <node concept="37vLTw" id="7mmTtXvbMSQ" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7mmTtXvbHYX" resolve="WORDS" />
                                </node>
                                <node concept="1Rwk04" id="7mmTtXvbMSR" role="2OqNvi" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7mmTtXvbMrV" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(char)" resolve="append" />
                      <node concept="1Xhbcc" id="7mmTtXvbMrW" role="37wK5m">
                        <property role="1XhdNS" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7mmTtXvbI0e" role="3cqZAp">
              <node concept="2OqwBi" id="7mmTtXvbMBm" role="3clFbG">
                <node concept="2OqwBi" id="7mmTtXvbLgR" role="2Oq$k0">
                  <node concept="37vLTw" id="7mmTtXvbIXg" role="2Oq$k0">
                    <ref role="3cqZAo" node="7mmTtXvbHZM" resolve="msg" />
                  </node>
                  <node concept="liA8E" id="7mmTtXvbLgS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                    <node concept="Xl_RD" id="7mmTtXvbLgT" role="37wK5m">
                      <property role="Xl_RC" value="in node #" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXvbMBn" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                  <node concept="37vLTw" id="7mmTtXvbMBo" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXvbHZA" resolve="i" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7mmTtXvbI0k" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbI0j" role="3cpWs9">
                <property role="TrG5h" value="s" />
                <node concept="3uibUv" id="7mmTtXvbI0l" role="1tU5fm">
                  <ref role="3uigEE" to="81hl:4zwXph4qF6O" resolve="Severity" />
                </node>
                <node concept="AH0OO" id="7mmTtXvbI0m" role="33vP2m">
                  <node concept="uiWXb" id="7mmTtXvbPGi" role="AHHXb">
                    <ref role="uiZuM" to="81hl:4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="2OqwBi" id="7mmTtXvbK3_" role="AHEQo">
                    <node concept="37vLTw" id="7mmTtXvbIDJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbK3A" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                      <node concept="3cmrfG" id="7mmTtXvbK3B" role="37wK5m">
                        <property role="3cmrfH" value="3" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7mmTtXvbI0r" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbI0q" role="3cpWs9">
                <property role="TrG5h" value="module" />
                <node concept="3uibUv" id="7mmTtXvbI0s" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7mmTtXvbI0t" role="33vP2m">
                  <node concept="Xl_RD" id="7mmTtXvbI0u" role="3uHU7B">
                    <property role="Xl_RC" value="org.example.module" />
                  </node>
                  <node concept="2OqwBi" id="7mmTtXvbLzg" role="3uHU7w">
                    <node concept="37vLTw" id="7mmTtXvbINl" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbLzh" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                      <node concept="3cmrfG" id="7mmTtXvbLzi" role="37wK5m">
                        <property role="3cmrfH" value="10" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7mmTtXvbI0y" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbI0x" role="3cpWs9">
                <property role="TrG5h" value="model" />
                <node concept="3uibUv" id="7mmTtXvbI0z" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7mmTtXvbI0$" role="33vP2m">
                  <node concept="3cpWs3" id="7mmTtXvbI0_" role="3uHU7B">
                    <node concept="37vLTw" id="7mmTtXvbI0A" role="3uHU7B">
                      <ref role="3cqZAo" node="7mmTtXvbI0q" resolve="module" />
                    </node>
                    <node concept="Xl_RD" id="7mmTtXvbI0B" role="3uHU7w">
                      <property role="Xl_RC" value=".model" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7mmTtXvbKdr" role="3uHU7w">
                    <node concept="37vLTw" id="7mmTtXvbIO3" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbKds" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                      <node concept="3cmrfG" id="7mmTtXvbKdt" role="37wK5m">
                        <property role="3cmrfH" value="10" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7mmTtXvbI0F" role="3cqZAp">
              <node concept="3cpWsn" id="7mmTtXvbI0E" role="3cpWs9">
                <property role="TrG5h" value="root" />
                <node concept="3uibUv" id="7mmTtXvbI0G" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3cpWs3" id="7mmTtXvbI0H" role="33vP2m">
                  <node concept="Xl_RD" id="7mmTtXvbI0I" role="3uHU7B">
                    <property role="Xl_RC" value="Root" />
                  </node>
                  <node concept="2OqwBi" id="7mmTtXvbK8o" role="3uHU7w">
                    <node concept="37vLTw" id="7mmTtXvbIFP" role="2Oq$k0">
                      <ref role="3cqZAo" node="7mmTtXvbHZq" resolve="rnd" />
                    </node>
                    <node concept="liA8E" id="7mmTtXvbK8p" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Random.nextInt(int)" resolve="nextInt" />
                      <node concept="3cmrfG" id="7mmTtXvbK8q" role="37wK5m">
                        <property role="3cmrfH" value="40" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7mmTtXvbI0L" role="3cqZAp">
              <node concept="2OqwBi" id="7mmTtXvbKUt" role="3clFbG">
                <node concept="37vLTw" id="7mmTtXvbINv" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXvbHZv" resolve="list" />
                </node>
                <node concept="liA8E" id="7mmTtXvbKUu" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="2ShNRf" id="7mmTtXvbKUv" role="37wK5m">
                    <node concept="1pGfFk" id="7mmTtXvbKUw" role="2ShVmc">
                      <ref role="37wK5l" to="81hl:4zwXph4vlWE" resolve="IssueRecord" />
                      <node concept="37vLTw" id="7mmTtXvbKUx" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbI0j" resolve="s" />
                      </node>
                      <node concept="2OqwBi" id="7mmTtXvbKUy" role="37wK5m">
                        <node concept="37vLTw" id="7mmTtXvbKUz" role="2Oq$k0">
                          <ref role="3cqZAo" node="7mmTtXvbHZM" resolve="msg" />
                        </node>
                        <node concept="liA8E" id="7mmTtXvbKU$" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7mmTtXvbKU_" role="37wK5m">
                        <property role="Xl_RC" value="type" />
                      </node>
                      <node concept="37vLTw" id="7mmTtXvbKUA" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbI0q" resolve="module" />
                      </node>
                      <node concept="37vLTw" id="7mmTtXvbKUB" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbI0x" resolve="model" />
                      </node>
                      <node concept="37vLTw" id="7mmTtXvbKUC" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbI0E" resolve="root" />
                      </node>
                      <node concept="Xl_RD" id="7mmTtXvbKUD" role="37wK5m">
                        <property role="Xl_RC" value="node" />
                      </node>
                      <node concept="Rm8GO" id="7mmTtXvbKUE" role="37wK5m">
                        <ref role="1Px2BO" to="81hl:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                        <ref role="Rm8GQ" to="81hl:4zwXph4vlUu" resolve="NODE" />
                      </node>
                      <node concept="10Nm6u" id="7mmTtXvbKUF" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7mmTtXvbI0X" role="3cqZAp">
          <node concept="2OqwBi" id="7mmTtXvbKrC" role="3clFbG">
            <node concept="37vLTw" id="7mmTtXvbINq" role="2Oq$k0">
              <ref role="3cqZAo" node="7mmTtXvbHZv" resolve="list" />
            </node>
            <node concept="liA8E" id="7mmTtXvbKrD" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
              <node concept="10M0yZ" id="7mmTtXvbMBr" role="37wK5m">
                <ref role="1PxDUh" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
                <ref role="3cqZAo" to="81hl:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7mmTtXvbI10" role="3cqZAp">
          <node concept="37vLTw" id="7mmTtXvbI11" role="3cqZAk">
            <ref role="3cqZAo" node="7mmTtXvbHZv" resolve="list" />
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7mmTtXvbI12" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="7mmTtXvbI13" role="11_B2D">
          <ref role="3uigEE" to="81hl:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
    </node>
  </node>
</model>

