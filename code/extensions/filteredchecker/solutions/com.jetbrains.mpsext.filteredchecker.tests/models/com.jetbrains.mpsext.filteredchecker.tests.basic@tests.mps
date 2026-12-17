<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e62053dc-bea6-49bc-a3f1-4c29fc9d9fc3(com.jetbrains.mpsext.filteredchecker.tests.basic@tests)">
  <persistence version="9" />
  <languages>
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="rgfa" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing.tree(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="mv3g" ref="r:70c4e207-d1f7-468b-aeb6-46ddaf446cbd(com.jetbrains.mpsext.filteredchecker.core)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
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
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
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
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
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
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1171985735491" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertSame" flags="nn" index="3vMLTj" />
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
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
  <node concept="3s_ewN" id="4zwXph5fHc3">
    <property role="3s_ewP" value="IssueFilterTest" />
    <node concept="3Tm1VV" id="4zwXph5fHc4" role="1B3o_S" />
    <node concept="3s_gsd" id="4zwXph5fHc5" role="3s_ewO">
      <node concept="3s$Bmu" id="7mmTtXuSPAr" role="3s_gse">
        <property role="3s$Bm0" value="emptyOrBlankQueryMatchesEverything" />
        <node concept="3cqZAl" id="7mmTtXuSPAs" role="3clF45" />
        <node concept="3Tm1VV" id="7mmTtXuSPAt" role="1B3o_S" />
        <node concept="3clFbS" id="7mmTtXuSPAu" role="3clF47">
          <node concept="3vwNmj" id="6JSGKYRTNwh" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNwj" role="3vwVQn">
              <node concept="2YIFZM" id="6JSGKYRTNwm" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="10Nm6u" id="6JSGKYRTNwn" role="37wK5m" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNwo" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNwp" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNwq" role="3_1BAH">
                <property role="Xl_RC" value="query null should parse to an empty query" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNvM" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNvO" role="3vwVQn">
              <node concept="2YIFZM" id="6JSGKYRTNvR" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTNvS" role="37wK5m">
                  <property role="Xl_RC" value="   \t " />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNvT" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4x7$C" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNvU" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNvV" role="3_1BAH">
                <property role="Xl_RC" value="query of spaces and a tab should parse to an empty query" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTJDv" role="3cqZAp">
            <node concept="2YIFZM" id="6JSGKYRTJDx" role="3vwVQn">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="1rXfSq" id="6JSGKYRTJDy" role="37wK5m">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="6JSGKYRTJDz" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="6JSGKYRTJD$" role="37wK5m">
                  <property role="Xl_RC" value="anything" />
                </node>
              </node>
              <node concept="2YIFZM" id="6JSGKYRTJD_" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTJDA" role="37wK5m" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTJDB" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTJDC" role="3_1BAH">
                <property role="Xl_RC" value="empty query '' should match message 'anything'" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="1PFhSu9ECrG" role="3s_gse">
        <property role="3s$Bm0" value="ruleFilterMatchesByRuleIdentity" />
        <property role="TrG5h" value="test_ruleFilterMatchesByRuleIdentity" />
        <node concept="3cqZAl" id="1PFhSu9ECrH" role="3clF45" />
        <node concept="3Tm1VV" id="1PFhSu9ECrI" role="1B3o_S" />
        <node concept="3clFbS" id="1PFhSu9ECrJ" role="3clF47">
          <node concept="3cpWs8" id="1PFhSu9EDBC" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDBB" role="3cpWs9">
              <property role="TrG5h" value="a" />
              <node concept="3uibUv" id="1PFhSu9EDBD" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EDG1" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EDGd" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="Xl_RD" id="1PFhSu9EDGe" role="37wK5m">
                    <property role="Xl_RC" value="r:model/1" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EDGf" role="37wK5m">
                    <property role="Xl_RC" value="check_A" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EDEq" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EDEr" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EDEt" role="1PaTwD">
                <property role="3oM_SC" value="same" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEu" role="1PaTwD">
                <property role="3oM_SC" value="name" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEv" role="1PaTwD">
                <property role="3oM_SC" value="as" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEw" role="1PaTwD">
                <property role="3oM_SC" value="a," />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEx" role="1PaTwD">
                <property role="3oM_SC" value="but" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEy" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEz" role="1PaTwD">
                <property role="3oM_SC" value="different" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDE$" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDE_" role="1PaTwD">
                <property role="3oM_SC" value="node" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDBI" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDBH" role="3cpWs9">
              <property role="TrG5h" value="sameNameAsA" />
              <node concept="3uibUv" id="1PFhSu9EDBJ" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EDGg" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EDGs" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="Xl_RD" id="1PFhSu9EDGt" role="37wK5m">
                    <property role="Xl_RC" value="r:other/1" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EDGu" role="37wK5m">
                    <property role="Xl_RC" value="check_A" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDBO" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDBN" role="3cpWs9">
              <property role="TrG5h" value="b" />
              <node concept="3uibUv" id="1PFhSu9EDBP" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EDGv" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EDGF" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="Xl_RD" id="1PFhSu9EDGG" role="37wK5m">
                    <property role="Xl_RC" value="r:model/2" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EDGH" role="37wK5m">
                    <property role="Xl_RC" value="check_B" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDBU" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDBT" role="3cpWs9">
              <property role="TrG5h" value="ia" />
              <node concept="3uibUv" id="1PFhSu9EDBV" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9EDBW" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                <node concept="Xl_RD" id="1PFhSu9EDBX" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="37vLTw" id="1PFhSu9EDBY" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDC0" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDBZ" role="3cpWs9">
              <property role="TrG5h" value="ia2" />
              <node concept="3uibUv" id="1PFhSu9EDC1" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9EDC2" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                <node concept="Xl_RD" id="1PFhSu9EDC3" role="37wK5m">
                  <property role="Xl_RC" value="a2" />
                </node>
                <node concept="37vLTw" id="1PFhSu9EDC4" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBH" resolve="sameNameAsA" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDC6" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDC5" role="3cpWs9">
              <property role="TrG5h" value="ib" />
              <node concept="3uibUv" id="1PFhSu9EDC7" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9EDC8" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                <node concept="Xl_RD" id="1PFhSu9EDC9" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="37vLTw" id="1PFhSu9EDCa" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBN" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDCc" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDCb" role="3cpWs9">
              <property role="TrG5h" value="iab" />
              <node concept="3uibUv" id="1PFhSu9EDCd" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9EDCe" role="33vP2m">
                <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                <node concept="Xl_RD" id="1PFhSu9EDCf" role="37wK5m">
                  <property role="Xl_RC" value="ab" />
                </node>
                <node concept="37vLTw" id="1PFhSu9EDCg" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                </node>
                <node concept="37vLTw" id="1PFhSu9EDCh" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBN" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDCj" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDCi" role="3cpWs9">
              <property role="TrG5h" value="noRule" />
              <node concept="3uibUv" id="1PFhSu9EDCk" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="1PFhSu9EDCl" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="1PFhSu9EDGK" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="1PFhSu9EDCn" role="37wK5m">
                  <property role="Xl_RC" value="no rule" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNQ4" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNQ6" role="3vwVQn">
              <node concept="10M0yZ" id="6JSGKYRTNQ9" role="2Oq$k0">
                <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNQa" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8mI" resolve="isAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNQb" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNQc" role="3_1BAH">
                <property role="Xl_RC" value="RuleFilter.ALL should be the filter that shows all rules" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPrS" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPrU" role="3vwVQn">
              <node concept="10M0yZ" id="6JSGKYRTPrX" role="2Oq$k0">
                <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPrY" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPrZ" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBT" resolve="ia" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPs0" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPs1" role="3_1BAH">
                <property role="Xl_RC" value="RuleFilter.ALL should match the issue of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPsh" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPsj" role="3vwVQn">
              <node concept="10M0yZ" id="6JSGKYRTPsm" role="2Oq$k0">
                <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPsn" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPso" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCi" resolve="noRule" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPsp" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPsq" role="3_1BAH">
                <property role="Xl_RC" value="RuleFilter.ALL should match the issue without rule" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EDEA" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EDEB" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EDED" role="1PaTwD">
                <property role="3oM_SC" value="block-list:" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEE" role="1PaTwD">
                <property role="3oM_SC" value="hides" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEF" role="1PaTwD">
                <property role="3oM_SC" value="issues" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEG" role="1PaTwD">
                <property role="3oM_SC" value="reported" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEH" role="1PaTwD">
                <property role="3oM_SC" value="by" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEI" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEJ" role="1PaTwD">
                <property role="3oM_SC" value="listed" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEK" role="1PaTwD">
                <property role="3oM_SC" value="rule," />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEL" role="1PaTwD">
                <property role="3oM_SC" value="keeps" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEM" role="1PaTwD">
                <property role="3oM_SC" value="issues" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEN" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEO" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDCx" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDCw" role="3cpWs9">
              <property role="TrG5h" value="withoutA" />
              <node concept="3uibUv" id="1PFhSu9EDCy" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9EDKX" role="33vP2m">
                <node concept="10M0yZ" id="1PFhSu9EDH1" role="2Oq$k0">
                  <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
                </node>
                <node concept="liA8E" id="1PFhSu9EDKY" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                  <node concept="2YIFZM" id="1PFhSu9EDR7" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="1PFhSu9EDR8" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTNPI" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNPK" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTNPN" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNPO" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8mI" resolve="isAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNPP" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNPQ" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should not be the filter that shows all rules" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPry" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPr$" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPrB" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPrC" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8mR" resolve="isAllowList" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPrD" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPrE" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should not be an allow-list" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTNPn" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNPp" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTNPs" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNPt" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNPu" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBT" resolve="ia" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNPv" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNPw" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should hide the issue of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPrb" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPrd" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPrg" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPrh" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPri" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCb" resolve="iab" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPrj" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPrk" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should hide the issue of rules a and b" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNP0" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNP2" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTNP5" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNP6" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNP7" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBZ" resolve="ia2" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNP8" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNP9" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should show the issue of rule sameNameAsA (same name, other rule node)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPqt" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPqv" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTPqy" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPqz" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPq$" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDC5" resolve="ib" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPq_" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPqA" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should show the issue of rule b" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPqO" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPqQ" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTPqT" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPqU" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPqV" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCi" resolve="noRule" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPqW" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPqX" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should show the issue without rule" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNNX" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNNZ" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTNO2" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNO3" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                <node concept="2YIFZM" id="6JSGKYRTNO4" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8l5" resolve="allExcept" />
                  <node concept="2YIFZM" id="6JSGKYRTNO5" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNO6" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNO7" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNO8" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a should equal allExcept(a)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNMR" role="3cqZAp">
            <node concept="3clFbC" id="6JSGKYRTNMT" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTNMW" role="3uHU7B">
                <node concept="37vLTw" id="6JSGKYRTNMZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTNN0" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8lG" resolve="include" />
                  <node concept="2YIFZM" id="6JSGKYRTNN1" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNN2" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="10M0yZ" id="6JSGKYRTNN3" role="3uHU7w">
                <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNN4" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNN5" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a, then including a, should give RuleFilter.ALL" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EDEP" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EDEQ" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EDES" role="1PaTwD">
                <property role="3oM_SC" value="allow-list:" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDET" role="1PaTwD">
                <property role="3oM_SC" value="shows" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEU" role="1PaTwD">
                <property role="3oM_SC" value="only" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEV" role="1PaTwD">
                <property role="3oM_SC" value="issues" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEW" role="1PaTwD">
                <property role="3oM_SC" value="reported" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEX" role="1PaTwD">
                <property role="3oM_SC" value="by" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEY" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDEZ" role="1PaTwD">
                <property role="3oM_SC" value="listed" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF0" role="1PaTwD">
                <property role="3oM_SC" value="rule," />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF1" role="1PaTwD">
                <property role="3oM_SC" value="hides" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF2" role="1PaTwD">
                <property role="3oM_SC" value="issues" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF3" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF4" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDD9" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDD8" role="3cpWs9">
              <property role="TrG5h" value="onlyA" />
              <node concept="3uibUv" id="1PFhSu9EDDa" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9EDHS" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                <node concept="2YIFZM" id="1PFhSu9EDMT" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="1PFhSu9EDMU" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNMx" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNMz" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTNMA" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNMB" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8mR" resolve="isAllowList" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNMC" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNMD" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should be an allow-list" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNMa" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNMc" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTNMf" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNMg" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNMh" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBT" resolve="ia" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNMi" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNMj" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should show the issue of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPq6" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPq8" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTPqb" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPqc" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPqd" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCb" resolve="iab" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPqe" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPqf" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should show the issue of rules a and b" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTNLN" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNLP" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTNLS" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNLT" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNLU" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBZ" resolve="ia2" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNLV" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNLW" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should hide the issue of rule sameNameAsA (same name, other rule node)" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPpo" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPpq" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPpt" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPpu" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPpv" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDC5" resolve="ib" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPpw" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPpx" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should hide the issue of rule b" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPpJ" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPpL" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPpO" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPpP" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPpQ" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCi" resolve="noRule" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPpR" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPpS" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should hide the issue without rule" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDDz" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDDy" role="3cpWs9">
              <property role="TrG5h" value="onlyAB" />
              <node concept="3uibUv" id="1PFhSu9EDD$" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9EDOi" role="33vP2m">
                <node concept="37vLTw" id="1PFhSu9EDIq" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="1PFhSu9EDOj" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8lG" resolve="include" />
                  <node concept="2YIFZM" id="1PFhSu9EDRk" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="1PFhSu9EDRl" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBN" resolve="b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNLs" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNLu" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTNLx" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDDy" resolve="onlyAB" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNLy" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNLz" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBT" resolve="ia" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNL$" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNL_" role="3_1BAH">
                <property role="Xl_RC" value="only(a) including b should show the issue of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPoE" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPoG" role="3vwVQn">
              <node concept="37vLTw" id="6JSGKYRTPoJ" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDDy" resolve="onlyAB" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPoK" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPoL" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDC5" resolve="ib" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPoM" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPoN" role="3_1BAH">
                <property role="Xl_RC" value="only(a) including b should show the issue of rule b" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPp1" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPp3" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPp6" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDDy" resolve="onlyAB" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPp7" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPp8" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBZ" resolve="ia2" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPp9" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPpa" role="3_1BAH">
                <property role="Xl_RC" value="only(a) including b should hide the issue of rule sameNameAsA" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNFK" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNFM" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTNFP" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTNFS" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDDy" resolve="onlyAB" />
                </node>
                <node concept="liA8E" id="6JSGKYRTNFT" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                  <node concept="2YIFZM" id="6JSGKYRTNFU" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNFV" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNFW" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                <node concept="2YIFZM" id="6JSGKYRTNFX" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                  <node concept="2YIFZM" id="6JSGKYRTNFY" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNFZ" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBN" resolve="b" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNG0" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNG1" role="3_1BAH">
                <property role="Xl_RC" value="only(a, b) excluding a should equal only(b)" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EDDV" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EDDU" role="3cpWs9">
              <property role="TrG5h" value="nothing" />
              <node concept="3uibUv" id="1PFhSu9EDDW" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
              </node>
              <node concept="2OqwBi" id="1PFhSu9EDPx" role="33vP2m">
                <node concept="37vLTw" id="1PFhSu9EDJ2" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="1PFhSu9EDPy" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                  <node concept="2YIFZM" id="1PFhSu9EDV$" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="1PFhSu9EDV_" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTNFp" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNFr" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTNFu" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDDU" resolve="nothing" />
              </node>
              <node concept="liA8E" id="6JSGKYRTNFv" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTNFw" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDBT" resolve="ia" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNFx" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNFy" role="3_1BAH">
                <property role="Xl_RC" value="only(a) excluding a should hide the issue of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTPoj" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPol" role="3vFALc">
              <node concept="37vLTw" id="6JSGKYRTPoo" role="2Oq$k0">
                <ref role="3cqZAo" node="1PFhSu9EDDU" resolve="nothing" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPop" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n7" resolve="matches" />
                <node concept="37vLTw" id="6JSGKYRTPoq" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCi" resolve="noRule" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPor" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPos" role="3_1BAH">
                <property role="Xl_RC" value="only(a) excluding a should hide the issue without rule" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EDF5" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EDF6" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EDF8" role="1PaTwD">
                <property role="3oM_SC" value="operations" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDF9" role="1PaTwD">
                <property role="3oM_SC" value="that" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFa" role="1PaTwD">
                <property role="3oM_SC" value="change" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFb" role="1PaTwD">
                <property role="3oM_SC" value="nothing" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFc" role="1PaTwD">
                <property role="3oM_SC" value="return" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFd" role="1PaTwD">
                <property role="3oM_SC" value="an" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFe" role="1PaTwD">
                <property role="3oM_SC" value="equal" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFf" role="1PaTwD">
                <property role="3oM_SC" value="filter" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFg" role="1PaTwD">
                <property role="3oM_SC" value="(the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFh" role="1PaTwD">
                <property role="3oM_SC" value="context" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFi" role="1PaTwD">
                <property role="3oM_SC" value="menu" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFj" role="1PaTwD">
                <property role="3oM_SC" value="disables" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EDFk" role="1PaTwD">
                <property role="3oM_SC" value="them)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNCq" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNCs" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTNCv" role="2Oq$k0">
                <node concept="10M0yZ" id="6JSGKYRTNCy" role="2Oq$k0">
                  <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
                </node>
                <node concept="liA8E" id="6JSGKYRTNCz" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8lG" resolve="include" />
                  <node concept="2YIFZM" id="6JSGKYRTNC$" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNC_" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNCA" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                <node concept="10M0yZ" id="6JSGKYRTNCB" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNCC" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNCD" role="3_1BAH">
                <property role="Xl_RC" value="ALL including a should equal ALL" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTN$M" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTN$O" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTN$R" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTN$U" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTN$V" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8lG" resolve="include" />
                  <node concept="2YIFZM" id="6JSGKYRTN$W" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTN$X" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTN$Y" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                <node concept="37vLTw" id="6JSGKYRTN$Z" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDD8" resolve="onlyA" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTN_0" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTN_1" role="3_1BAH">
                <property role="Xl_RC" value="only(a) including a should equal only(a)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNwK" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNwM" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTNwP" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTNwS" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTNwT" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                  <node concept="2YIFZM" id="6JSGKYRTNwU" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTNwV" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EDBB" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNwW" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8oU" resolve="equals" />
                <node concept="37vLTw" id="6JSGKYRTNwX" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EDCw" resolve="withoutA" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNwY" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNwZ" role="3_1BAH">
                <property role="Xl_RC" value="ALL excluding a, excluding a again, should equal ALL excluding a" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuSR5a" role="37wK5m">
                  <property role="Xl_RC" value="  Unresolved \t\n REF unresolved " />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuSRl3" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4x7$u" resolve="getTokens" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNc" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNd" role="3_1BAH">
                <property role="Xl_RC" value="tokens of query 'Unresolved REF unresolved' with tab and newline should be [unresolved, ref]" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="7mmTtXuSSY_" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="7mmTtXuST5H" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXuSSYB" role="37wK5m">
                  <property role="Xl_RC" value="Unresolved reference: myVariable" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNQX" role="3cqZAp">
            <node concept="2YIFZM" id="6JSGKYRTNQZ" role="3vwVQn">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="6JSGKYRTNR0" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="6JSGKYRTNR1" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTNR2" role="37wK5m">
                  <property role="Xl_RC" value="unresolved" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNR3" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNR4" role="3_1BAH">
                <property role="Xl_RC" value="query 'unresolved' should match message 'Unresolved reference: myVariable'" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNQM" role="3cqZAp">
            <node concept="2YIFZM" id="6JSGKYRTNQO" role="3vwVQn">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="6JSGKYRTNQP" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="6JSGKYRTNQQ" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTNQR" role="37wK5m">
                  <property role="Xl_RC" value="REFERENCE unres" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNQS" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNQT" role="3_1BAH">
                <property role="Xl_RC" value="query 'REFERENCE unres' should match message 'Unresolved reference: myVariable'" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTNQB" role="3cqZAp">
            <node concept="2YIFZM" id="6JSGKYRTNQD" role="3vwVQn">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="6JSGKYRTNQE" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="6JSGKYRTNQF" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTNQG" role="37wK5m">
                  <property role="Xl_RC" value="variable resolved" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNQH" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNQI" role="3_1BAH">
                <property role="Xl_RC" value="query 'variable resolved' should match message 'Unresolved reference: myVariable'" />
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="6JSGKYRTNQs" role="3cqZAp">
            <node concept="2YIFZM" id="6JSGKYRTNQu" role="3vFALc">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="6JSGKYRTNQv" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuSSYy" resolve="r" />
              </node>
              <node concept="2YIFZM" id="6JSGKYRTNQw" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="6JSGKYRTNQx" role="37wK5m">
                  <property role="Xl_RC" value="unresolved type" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNQy" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNQz" role="3_1BAH">
                <property role="Xl_RC" value="query 'unresolved type' should not match message 'Unresolved reference: myVariable'" />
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuSYLI" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="7mmTtXuSYLJ" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSYLK" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLL" role="37wK5m">
                    <property role="Xl_RC" value="type error A" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLM" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSZ$J" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLO" role="37wK5m">
                    <property role="Xl_RC" value="other B" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLP" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSYLQ" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuSYLR" role="37wK5m">
                    <property role="Xl_RC" value="type warning" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuSYLS" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuSZ$M" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuSYxT" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuSYxU" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuSYxV" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="7mmTtXuSYxW" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                </node>
                <node concept="2YIFZM" id="7mmTtXuSYxY" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~Set.of(java.lang.Object)" resolve="of" />
                  <node concept="Rm8GO" id="7mmTtXuSZmg" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT5vM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNw" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNx" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with only errors shown should show 1 issue" />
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
                    <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNu" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNv" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with only errors shown should show 'type error A'" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuSY6L" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuSY6K" role="3cpWs9">
              <property role="TrG5h" value="stats" />
              <node concept="3uibUv" id="7mmTtXuSY6M" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qCzF" resolve="FilterStats" />
              </node>
              <node concept="2OqwBi" id="7mmTtXuT18b" role="33vP2m">
                <node concept="37vLTw" id="7mmTtXuSYxh" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuSY6r" resolve="onlyErrors" />
                </node>
                <node concept="liA8E" id="7mmTtXuT18c" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiCT" resolve="getTotalAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNs" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNt" role="3_1BAH">
                <property role="Xl_RC" value="total count should be all 4 issues" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiDe" resolve="getMatchesAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNq" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNr" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' should match 3 issues over all severities" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiC_" resolve="getTotal" />
                <node concept="Rm8GO" id="7mmTtXuT1qB" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNo" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNp" role="3_1BAH">
                <property role="Xl_RC" value="total count of errors should be 2" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuT5zf" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNm" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNn" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' should match 1 error" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuT0_T" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNk" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNl" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' should match 1 warning" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuSZ$w" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNi" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNj" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' should match 1 info" />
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
                  <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                  <node concept="37vLTw" id="7mmTtXuSYlg" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXuSZl8" role="37wK5m">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                    <node concept="Xl_RD" id="7mmTtXuSZl9" role="37wK5m">
                      <property role="Xl_RC" value="type" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4zwXph58GeC" role="37wK5m">
                    <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                    <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                    <node concept="3VsKOn" id="4zwXph59j$8" role="37wK5m">
                      <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="3uibUv" id="4zwXph5aCtE" role="3PaCim">
                      <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuT1GV" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT74Z" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNg" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNh" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with all severities shown should show 3 issues" />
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
                  <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                  <node concept="37vLTw" id="7mmTtXuSYkP" role="37wK5m">
                    <ref role="3cqZAo" node="7mmTtXuSY6a" resolve="all" />
                  </node>
                  <node concept="10M0yZ" id="7mmTtXuT2bd" role="37wK5m">
                    <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXuVYLy" role="37wK5m">
                    <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                    <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                    <node concept="3VsKOn" id="7mmTtXuVYLz" role="37wK5m">
                      <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="3uibUv" id="7mmTtXuVYL$" role="3PaCim">
                      <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7mmTtXuT6k9" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuT8PF" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNe" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNf" role="3_1BAH">
                <property role="Xl_RC" value="empty query with all severities shown should show all 4 issues" />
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5I1" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="7mmTtXuW5I2" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW5I3" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuW5I4" role="37wK5m">
                    <property role="Xl_RC" value="e" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuW5I5" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW7K2" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                  </node>
                  <node concept="Xl_RD" id="7mmTtXuW5I7" role="37wK5m">
                    <property role="Xl_RC" value="w" />
                  </node>
                </node>
                <node concept="1rXfSq" id="7mmTtXuW5I8" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="7mmTtXuW5I9" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5lG" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuW5lH" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuW57d" resolve="all" />
                </node>
                <node concept="10M0yZ" id="7mmTtXuWd3u" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuW7Kh" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~Set.of(java.lang.Object,java.lang.Object)" resolve="of" />
                  <node concept="Rm8GO" id="7mmTtXuWeV6" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Rm8GO" id="7mmTtXuWgQN" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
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
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWkU6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNE" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNF" role="3_1BAH">
                <property role="Xl_RC" value="errors and infos shown should show 2 of the 3 issues" />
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
                    <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNC" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPND" role="3_1BAH">
                <property role="Xl_RC" value="first visible issue with errors and infos shown should be 'e'" />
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
                    <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNA" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNB" role="3_1BAH">
                <property role="Xl_RC" value="second visible issue with errors and infos shown should be 'i'" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7mmTtXuW57S" role="3cqZAp">
            <node concept="3cpWsn" id="7mmTtXuW57R" role="3cpWs9">
              <property role="TrG5h" value="none" />
              <node concept="3uibUv" id="7mmTtXuW57T" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuW5M5" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                <node concept="37vLTw" id="7mmTtXuW5M6" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXuW57d" resolve="all" />
                </node>
                <node concept="10M0yZ" id="7mmTtXuW5M7" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuXGHY" role="37wK5m">
                  <ref role="37wK5l" to="33ny:~EnumSet.noneOf(java.lang.Class)" resolve="noneOf" />
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <node concept="3VsKOn" id="7mmTtXuXGHZ" role="37wK5m">
                    <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="3uibUv" id="7mmTtXuXGI0" role="3PaCim">
                    <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7mmTtXuXaA$" role="3cqZAp" />
          <node concept="3vwNmj" id="6JSGKYRTNR8" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTNRa" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTNRd" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTNRg" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuW57R" resolve="none" />
                </node>
                <node concept="liA8E" id="6JSGKYRTNRh" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNRi" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNRj" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNRk" role="3_1BAH">
                <property role="Xl_RC" value="no severity shown should show no issue" />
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
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWeUR" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiDe" resolve="getMatchesAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPN$" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPN_" role="3_1BAH">
                <property role="Xl_RC" value="with no severity shown, the empty query should still count 3 matches" />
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
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuWgQy" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="7mmTtXuWgQz" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNy" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNz" role="3_1BAH">
                <property role="Xl_RC" value="with no severity shown, the empty query should still count 1 warning" />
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
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1ka" role="3tpDZB">
              <ref role="1Pybhc" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="mv3g:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1kb" role="37wK5m">
                <property role="Xl_RC" value="ERROR" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNM" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNN" role="3_1BAH">
                <property role="Xl_RC" value="status 'ERROR' should map to Severity.ERROR" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6vw" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1mS" role="3tpDZA">
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1lp" role="3tpDZB">
              <ref role="1Pybhc" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="mv3g:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1lq" role="37wK5m">
                <property role="Xl_RC" value="WARNING" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNK" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNL" role="3_1BAH">
                <property role="Xl_RC" value="status 'WARNING' should map to Severity.WARNING" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6Au" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1m1" role="3tpDZA">
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1nv" role="3tpDZB">
              <ref role="1Pybhc" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="mv3g:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1nw" role="37wK5m">
                <property role="Xl_RC" value="OK" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNI" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNJ" role="3_1BAH">
                <property role="Xl_RC" value="status 'OK' should map to Severity.INFO" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuY6HW" role="3cqZAp">
            <node concept="Rm8GO" id="7mmTtXuY1jV" role="3tpDZA">
              <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
            </node>
            <node concept="2YIFZM" id="7mmTtXuY1mg" role="3tpDZB">
              <ref role="1Pybhc" to="mv3g:4zwXph4qF6O" resolve="Severity" />
              <ref role="37wK5l" to="mv3g:4zwXph4x5mt" resolve="fromMessageStatusName" />
              <node concept="Xl_RD" id="7mmTtXuY1mh" role="37wK5m">
                <property role="Xl_RC" value="SOMETHING_NEW" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNG" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNH" role="3_1BAH">
                <property role="Xl_RC" value="unknown status 'SOMETHING_NEW' should map to Severity.ERROR" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="1PFhSu9ETzR" role="3s_gse">
        <property role="3s$Bm0" value="applyCombinesRuleFilterWithTextFilterAndCountsBoth" />
        <property role="TrG5h" value="test_applyCombinesRuleFilterWithTextFilterAndCountsBoth" />
        <node concept="3cqZAl" id="1PFhSu9ETzS" role="3clF45" />
        <node concept="3Tm1VV" id="1PFhSu9ETzT" role="1B3o_S" />
        <node concept="3clFbS" id="1PFhSu9ETzU" role="3clF47">
          <node concept="3cpWs8" id="1PFhSu9EUPS" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUPR" role="3cpWs9">
              <property role="TrG5h" value="a" />
              <node concept="3uibUv" id="1PFhSu9EUPT" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EUU4" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EUUg" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="Xl_RD" id="1PFhSu9EUUh" role="37wK5m">
                    <property role="Xl_RC" value="r:model/1" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EUUi" role="37wK5m">
                    <property role="Xl_RC" value="check_A" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EUPY" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUPX" role="3cpWs9">
              <property role="TrG5h" value="b" />
              <node concept="3uibUv" id="1PFhSu9EUPZ" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EUUj" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EUUv" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:1PFhSu9yZd0" resolve="IssueRecord.Rule" />
                  <node concept="Xl_RD" id="1PFhSu9EUUw" role="37wK5m">
                    <property role="Xl_RC" value="r:model/2" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EUUx" role="37wK5m">
                    <property role="Xl_RC" value="check_B" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EUQ4" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUQ3" role="3cpWs9">
              <property role="TrG5h" value="all" />
              <node concept="3uibUv" id="1PFhSu9EUQ5" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="1PFhSu9EUQ6" role="11_B2D">
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2YIFZM" id="1PFhSu9EUU$" role="33vP2m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="1rXfSq" id="1PFhSu9EUU_" role="37wK5m">
                  <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                  <node concept="Xl_RD" id="1PFhSu9EUUA" role="37wK5m">
                    <property role="Xl_RC" value="type error" />
                  </node>
                  <node concept="37vLTw" id="1PFhSu9EUUB" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                  </node>
                </node>
                <node concept="1rXfSq" id="1PFhSu9EUUC" role="37wK5m">
                  <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                  <node concept="Xl_RD" id="1PFhSu9EUUD" role="37wK5m">
                    <property role="Xl_RC" value="other error" />
                  </node>
                  <node concept="37vLTw" id="1PFhSu9EUUE" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                  </node>
                </node>
                <node concept="1rXfSq" id="1PFhSu9EUUF" role="37wK5m">
                  <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                  <node concept="Xl_RD" id="1PFhSu9EUUG" role="37wK5m">
                    <property role="Xl_RC" value="type error" />
                  </node>
                  <node concept="37vLTw" id="1PFhSu9EUUH" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPX" resolve="b" />
                  </node>
                </node>
                <node concept="1rXfSq" id="1PFhSu9EUUI" role="37wK5m">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="1PFhSu9EV00" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EUUK" role="37wK5m">
                    <property role="Xl_RC" value="type warning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EUQl" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUQk" role="3cpWs9">
              <property role="TrG5h" value="onlyA" />
              <node concept="3uibUv" id="1PFhSu9EUQm" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9EUUN" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$_HR" resolve="apply" />
                <node concept="37vLTw" id="1PFhSu9EUUO" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EUQ3" resolve="all" />
                </node>
                <node concept="10M0yZ" id="1PFhSu9EV03" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                </node>
                <node concept="2YIFZM" id="1PFhSu9EV06" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                  <node concept="3VsKOn" id="1PFhSu9EV07" role="37wK5m">
                    <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="3uibUv" id="1PFhSu9EV08" role="3PaCim">
                    <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                </node>
                <node concept="2YIFZM" id="1PFhSu9EV0b" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                  <node concept="2YIFZM" id="1PFhSu9EV9n" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="1PFhSu9EV9o" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTP4v" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTP4y" role="3tpDZB">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTP4z" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTP4A" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTP4D" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQk" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTP4E" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTP4F" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTP4G" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTP4H" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should show the 2 issues of rule a" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOW0" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTOW3" role="3tpDZB">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOW4" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTOW7" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTOWa" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQk" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTOWb" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOWc" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiDe" resolve="getMatchesAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOWd" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOWe" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should count 2 matches" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTPEH" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTPEK" role="3tpDZB">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTPEL" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTPEO" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTPER" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQk" resolve="onlyA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTPES" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTPET" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiCT" resolve="getTotalAll" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPEU" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPEV" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should count all 4 issues in total" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EUQL" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUQK" role="3cpWs9">
              <property role="TrG5h" value="typeWithoutA" />
              <node concept="3uibUv" id="1PFhSu9EUQM" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
              </node>
              <node concept="2YIFZM" id="1PFhSu9EUVy" role="33vP2m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$_HR" resolve="apply" />
                <node concept="37vLTw" id="1PFhSu9EUVz" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EUQ3" resolve="all" />
                </node>
                <node concept="2YIFZM" id="1PFhSu9EV1c" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="1PFhSu9EV1d" role="37wK5m">
                    <property role="Xl_RC" value="type" />
                  </node>
                </node>
                <node concept="2YIFZM" id="1PFhSu9EV1g" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                  <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                  <node concept="3VsKOn" id="1PFhSu9EV1h" role="37wK5m">
                    <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                  <node concept="3uibUv" id="1PFhSu9EV1i" role="3PaCim">
                    <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  </node>
                </node>
                <node concept="2YIFZM" id="1PFhSu9EV1l" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8l5" resolve="allExcept" />
                  <node concept="2YIFZM" id="1PFhSu9EVQS" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="1PFhSu9EVQT" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOLz" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTOLA" role="3tpDZB">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOLB" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTOLE" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTOLH" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQK" resolve="typeWithoutA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTOLI" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOLJ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOLK" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOLL" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with all rules except a should show 2 issues" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTODn" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTODq" role="3tpDZB">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTODr" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTODu" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTODx" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQK" resolve="typeWithoutA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTODy" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTODz" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="6JSGKYRTOD$" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOD_" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTODA" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with all rules except a should count 1 error" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTPyx" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTPy$" role="3tpDZB">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTPy_" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTPyC" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTPyF" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUQK" resolve="typeWithoutA" />
                </node>
                <node concept="liA8E" id="6JSGKYRTPyG" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9R" resolve="getStats" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTPyH" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4xiCJ" resolve="getMatches" />
                <node concept="Rm8GO" id="6JSGKYRTPyI" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPyJ" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPyK" role="3_1BAH">
                <property role="Xl_RC" value="query 'type' with all rules except a should count 1 warning" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EUSH" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EUSI" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EUSK" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSL" role="1PaTwD">
                <property role="3oM_SC" value="overload" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSM" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSN" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSO" role="1PaTwD">
                <property role="3oM_SC" value="filter" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSP" role="1PaTwD">
                <property role="3oM_SC" value="shows" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSQ" role="1PaTwD">
                <property role="3oM_SC" value="all" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSR" role="1PaTwD">
                <property role="3oM_SC" value="rules" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOm6" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTOm9" role="3tpDZB">
              <property role="3cmrfH" value="4" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOma" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTOmd" role="2Oq$k0">
                <node concept="2YIFZM" id="6JSGKYRTOmg" role="2Oq$k0">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                  <node concept="37vLTw" id="6JSGKYRTOmh" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUQ3" resolve="all" />
                  </node>
                  <node concept="10M0yZ" id="6JSGKYRTOmi" role="37wK5m">
                    <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                  </node>
                  <node concept="2YIFZM" id="6JSGKYRTOmj" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                    <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                    <node concept="3VsKOn" id="6JSGKYRTOmk" role="37wK5m">
                      <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                    <node concept="3uibUv" id="6JSGKYRTOml" role="3PaCim">
                      <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6JSGKYRTOmm" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOmn" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOmo" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOmp" role="3_1BAH">
                <property role="Xl_RC" value="empty query without rule filter should show all 4 issues" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EUSS" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EUST" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EUSV" role="1PaTwD">
                <property role="3oM_SC" value="description" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSW" role="1PaTwD">
                <property role="3oM_SC" value="for" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSX" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSY" role="1PaTwD">
                <property role="3oM_SC" value="header" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUSZ" role="1PaTwD">
                <property role="3oM_SC" value="row" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOlF" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTOlI" role="3tpDZB">
              <property role="Xl_RC" value="All rules" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOlJ" role="3tpDZA">
              <node concept="10M0yZ" id="6JSGKYRTOlM" role="2Oq$k0">
                <ref role="1PxDUh" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="3cqZAo" to="mv3g:1PFhSu9$8kh" resolve="ALL" />
              </node>
              <node concept="liA8E" id="6JSGKYRTOlN" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                <node concept="3cmrfG" id="6JSGKYRTOlO" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOlP" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOlQ" role="3_1BAH">
                <property role="Xl_RC" value="RuleFilter.ALL should be described as 'All rules'" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOjn" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTOjq" role="3tpDZB">
              <property role="Xl_RC" value="Only rule check_A" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOjr" role="3tpDZA">
              <node concept="2YIFZM" id="6JSGKYRTOju" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                <node concept="2YIFZM" id="6JSGKYRTOjv" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="6JSGKYRTOjw" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOjx" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                <node concept="3cmrfG" id="6JSGKYRTOjy" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOjz" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOj$" role="3_1BAH">
                <property role="Xl_RC" value="only(a) should be described as 'Only rule check_A'" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOg$" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTOgB" role="3tpDZB">
              <property role="Xl_RC" value="Only rules check_A, check_B" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOgC" role="3tpDZA">
              <node concept="2YIFZM" id="6JSGKYRTOgF" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                <node concept="2YIFZM" id="6JSGKYRTOgG" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="6JSGKYRTOgH" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                  </node>
                  <node concept="37vLTw" id="6JSGKYRTOgI" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPX" resolve="b" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOgJ" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                <node concept="3cmrfG" id="6JSGKYRTOgK" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOgL" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOgM" role="3_1BAH">
                <property role="Xl_RC" value="only(a, b) should be described as 'Only rules check_A, check_B'" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTOdL" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTOdO" role="3tpDZB">
              <property role="Xl_RC" value="All rules except check_A and 1 more" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTOdP" role="3tpDZA">
              <node concept="2YIFZM" id="6JSGKYRTOdS" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                <ref role="37wK5l" to="mv3g:1PFhSu9$8l5" resolve="allExcept" />
                <node concept="2YIFZM" id="6JSGKYRTOdT" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="37vLTw" id="6JSGKYRTOdU" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                  </node>
                  <node concept="37vLTw" id="6JSGKYRTOdV" role="37wK5m">
                    <ref role="3cqZAo" node="1PFhSu9EUPX" resolve="b" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTOdW" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                <node concept="3cmrfG" id="6JSGKYRTOdX" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTOdY" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTOdZ" role="3_1BAH">
                <property role="Xl_RC" value="allExcept(a, b) with 1 name shown should be described as 'All rules except check_A and 1 more'" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTO8f" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTO8i" role="3tpDZB">
              <property role="Xl_RC" value="No rules selected" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTO8j" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTO8m" role="2Oq$k0">
                <node concept="2YIFZM" id="6JSGKYRTO8p" role="2Oq$k0">
                  <ref role="1Pybhc" to="mv3g:1PFhSu9$8kf" resolve="RuleFilter" />
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8kP" resolve="only" />
                  <node concept="2YIFZM" id="6JSGKYRTO8q" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTO8r" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="6JSGKYRTO8s" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9$8md" resolve="exclude" />
                  <node concept="2YIFZM" id="6JSGKYRTO8t" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="37vLTw" id="6JSGKYRTO8u" role="37wK5m">
                      <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTO8v" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9$8n$" resolve="describe" />
                <node concept="3cmrfG" id="6JSGKYRTO8w" role="37wK5m">
                  <property role="3cmrfH" value="3" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTO8x" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTO8y" role="3_1BAH">
                <property role="Xl_RC" value="only(a) excluding a should be described as 'No rules selected'" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="1PFhSu9EUT0" role="3cqZAp">
            <node concept="1PaTwC" id="1PFhSu9EUT1" role="1aUNEU">
              <node concept="3oM_SD" id="1PFhSu9EUT3" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT4" role="1PaTwD">
                <property role="3oM_SC" value="rule" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT5" role="1PaTwD">
                <property role="3oM_SC" value="known" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT6" role="1PaTwD">
                <property role="3oM_SC" value="only" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT7" role="1PaTwD">
                <property role="3oM_SC" value="by" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT8" role="1PaTwD">
                <property role="3oM_SC" value="name" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUT9" role="1PaTwD">
                <property role="3oM_SC" value="(no" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTa" role="1PaTwD">
                <property role="3oM_SC" value="identity)" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTb" role="1PaTwD">
                <property role="3oM_SC" value="uses" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTc" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTd" role="1PaTwD">
                <property role="3oM_SC" value="name" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTe" role="1PaTwD">
                <property role="3oM_SC" value="as" />
              </node>
              <node concept="3oM_SD" id="1PFhSu9EUTf" role="1PaTwD">
                <property role="3oM_SC" value="identity" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1PFhSu9EUS6" role="3cqZAp">
            <node concept="3cpWsn" id="1PFhSu9EUS5" role="3cpWs9">
              <property role="TrG5h" value="byName" />
              <node concept="3uibUv" id="1PFhSu9EUS7" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="1PFhSu9EUYp" role="33vP2m">
                <node concept="1pGfFk" id="1PFhSu9EUYJ" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="1PFhSu9EV6Y" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EUYL" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                  <node concept="Xl_RD" id="1PFhSu9EUYM" role="37wK5m">
                    <property role="Xl_RC" value="t" />
                  </node>
                  <node concept="10Nm6u" id="1PFhSu9EUYN" role="37wK5m" />
                  <node concept="10Nm6u" id="1PFhSu9EUYO" role="37wK5m" />
                  <node concept="10Nm6u" id="1PFhSu9EUYP" role="37wK5m" />
                  <node concept="10Nm6u" id="1PFhSu9EUYQ" role="37wK5m" />
                  <node concept="Rm8GO" id="1PFhSu9EV71" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                  </node>
                  <node concept="10Nm6u" id="1PFhSu9EUYS" role="37wK5m" />
                  <node concept="Xl_RD" id="1PFhSu9EUYT" role="37wK5m">
                    <property role="Xl_RC" value="check_Expression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTO4f" role="3cqZAp">
            <node concept="3cmrfG" id="6JSGKYRTO4i" role="3tpDZB">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTO4j" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTO4m" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTO4p" role="2Oq$k0">
                  <ref role="3cqZAo" node="1PFhSu9EUS5" resolve="byName" />
                </node>
                <node concept="liA8E" id="6JSGKYRTO4q" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTO4r" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTO4s" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTO4t" role="3_1BAH">
                <property role="Xl_RC" value="issue with rule name 'check_Expression' should have 1 rule" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTPsE" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTPsH" role="3tpDZB">
              <property role="Xl_RC" value="check_Expression" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTPsI" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTPsL" role="2Oq$k0">
                <node concept="2OqwBi" id="6JSGKYRTPsO" role="2Oq$k0">
                  <node concept="37vLTw" id="6JSGKYRTPsR" role="2Oq$k0">
                    <ref role="3cqZAo" node="1PFhSu9EUS5" resolve="byName" />
                  </node>
                  <node concept="liA8E" id="6JSGKYRTPsS" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                  </node>
                </node>
                <node concept="liA8E" id="6JSGKYRTPsT" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="6JSGKYRTPsU" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTPsV" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:1PFhSu9yZdr" resolve="getId" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPsW" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPsX" role="3_1BAH">
                <property role="Xl_RC" value="rule known only by name 'check_Expression' should use the name as id" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTO0o" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTO0q" role="3vwVQn">
              <node concept="2OqwBi" id="6JSGKYRTO0t" role="2Oq$k0">
                <node concept="1rXfSq" id="6JSGKYRTO0w" role="2Oq$k0">
                  <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                  <node concept="Rm8GO" id="6JSGKYRTO0x" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="6JSGKYRTO0y" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                </node>
                <node concept="liA8E" id="6JSGKYRTO0z" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:1PFhSu9zofB" resolve="getRules" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTO0$" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTO0_" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTO0A" role="3_1BAH">
                <property role="Xl_RC" value="issue 'x' without rule should have no rules" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTNYZ" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTNZ2" role="3tpDZB">
              <property role="Xl_RC" value="check_A, check_B" />
            </node>
            <node concept="2OqwBi" id="6JSGKYRTNZ3" role="3tpDZA">
              <node concept="1rXfSq" id="6JSGKYRTNZ6" role="2Oq$k0">
                <ref role="37wK5l" node="1PFhSu9Ex2o" resolve="ruleIssue" />
                <node concept="Xl_RD" id="6JSGKYRTNZ7" role="37wK5m">
                  <property role="Xl_RC" value="ab" />
                </node>
                <node concept="37vLTw" id="6JSGKYRTNZ8" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EUPR" resolve="a" />
                </node>
                <node concept="37vLTw" id="6JSGKYRTNZ9" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9EUPX" resolve="b" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTNZa" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTNZb" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTNZc" role="3_1BAH">
                <property role="Xl_RC" value="rule name of the issue with rules a and b should be 'check_A, check_B'" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuYiNp" role="37wK5m">
                  <property role="Xl_RC" value="ABc - ab" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuYiNq" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPNS" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNT" role="3_1BAH">
                <property role="Xl_RC" value="query 'ab bc' in 'ABc - ab' should give 2 ranges" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="3xptwv9f$W1" role="3cqZAp">
            <node concept="2YIFZM" id="3xptwv9fIQ$" role="3vwVQn">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.equals(int[],int[])" resolve="equals" />
              <node concept="2ShNRf" id="3xptwv9fIQ_" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9fIQA" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9fIQB" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9fIQC" role="3g7hyw">
                    <property role="3cmrfH" value="3" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9fIQD" role="3g7fb8" />
                </node>
              </node>
              <node concept="2OqwBi" id="3xptwv9fITC" role="37wK5m">
                <node concept="37vLTw" id="3xptwv9fIQI" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuYiHR" resolve="ranges" />
                </node>
                <node concept="liA8E" id="3xptwv9fITD" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="3xptwv9fITE" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNQ" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNR" role="3_1BAH">
                <property role="Xl_RC" value="first range of query 'ab bc' in 'ABc - ab' should be [0,3)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="3xptwv9fDKd" role="3cqZAp">
            <node concept="2YIFZM" id="3xptwv9fJhJ" role="3vwVQn">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.equals(int[],int[])" resolve="equals" />
              <node concept="2ShNRf" id="3xptwv9fJhK" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9fJhL" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9fJhM" role="3g7hyw">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9fJhN" role="3g7hyw">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9fJhO" role="3g7fb8" />
                </node>
              </node>
              <node concept="2OqwBi" id="3xptwv9fJkN" role="37wK5m">
                <node concept="37vLTw" id="3xptwv9fJhT" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuYiHR" resolve="ranges" />
                </node>
                <node concept="liA8E" id="3xptwv9fJkO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="3xptwv9fJkP" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNO" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNP" role="3_1BAH">
                <property role="Xl_RC" value="second range of query 'ab bc' in 'ABc - ab' should be [6,8)" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="7mmTtXuYwOT" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXuYwR9" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXuYwRa" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                    <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPO0" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO1" role="3_1BAH">
                <property role="Xl_RC" value="issue created with rule name 'check_Expression' should return it as rule name" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuYQNk" role="3cqZAp">
            <node concept="10Nm6u" id="7mmTtXuZ8Gn" role="3tpDZA" />
            <node concept="2OqwBi" id="7mmTtXuYyGH" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXuYwD$" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXuRvkK" resolve="issue" />
                <node concept="Rm8GO" id="7mmTtXuYwNi" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                </node>
                <node concept="Xl_RD" id="7mmTtXuYwDA" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuYyGI" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNY" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNZ" role="3_1BAH">
                <property role="Xl_RC" value="issue 'x' without rule should have rule name null" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7mmTtXuZ0pq" role="3cqZAp">
            <node concept="10Nm6u" id="7mmTtXuZelW" role="3tpDZA" />
            <node concept="2OqwBi" id="7mmTtXuYzRB" role="3tpDZB">
              <node concept="2ShNRf" id="7mmTtXuYwNM" role="2Oq$k0">
                <node concept="1pGfFk" id="7mmTtXuYwO8" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXuYzS3" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                    <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXuYwOh" role="37wK5m" />
                  <node concept="Xl_RD" id="7mmTtXuYwOi" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXuYzRC" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZs" resolve="getRuleName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNW" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNX" role="3_1BAH">
                <property role="Xl_RC" value="issue 'x' with empty rule name should have rule name null" />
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
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="37vLTw" id="7mmTtXuYwOy" role="37wK5m">
                <ref role="3cqZAo" node="7mmTtXuYwDe" resolve="withRule" />
              </node>
              <node concept="2YIFZM" id="7mmTtXuYxu$" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="Xl_RD" id="7mmTtXuYxu_" role="37wK5m">
                  <property role="Xl_RC" value="check_Expression" />
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPNU" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPNV" role="3_1BAH">
                <property role="Xl_RC" value="query 'check_Expression' should not match issue 'type mismatch' through its rule name" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="7mmTtXuZIq4" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="2YIFZM" id="7mmTtXuZIq5" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPO4" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO5" role="3_1BAH">
                <property role="Xl_RC" value="query 'foo bar' in 'foobar' should give 1 merged range" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="3xptwv9fDKf" role="3cqZAp">
            <node concept="2YIFZM" id="3xptwv9fJrq" role="3vwVQn">
              <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
              <ref role="37wK5l" to="33ny:~Arrays.equals(int[],int[])" resolve="equals" />
              <node concept="2ShNRf" id="3xptwv9fJrr" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9fJrs" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9fJrt" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9fJru" role="3g7hyw">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9fJrv" role="3g7fb8" />
                </node>
              </node>
              <node concept="2OqwBi" id="3xptwv9fJuu" role="37wK5m">
                <node concept="37vLTw" id="3xptwv9fJr$" role="2Oq$k0">
                  <ref role="3cqZAo" node="7mmTtXuZIjG" resolve="ranges" />
                </node>
                <node concept="liA8E" id="3xptwv9fJuv" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="3xptwv9fJuw" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPO2" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO3" role="3_1BAH">
                <property role="Xl_RC" value="merged range of query 'foo bar' in 'foobar' should be [0,6)" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPjJ" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPjL" role="3vwVQn">
              <node concept="2YIFZM" id="6JSGKYRTPjO" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="6JSGKYRTPjP" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="2YIFZM" id="6JSGKYRTPjQ" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="6JSGKYRTPjR" role="37wK5m">
                    <property role="Xl_RC" value="xyz" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTPjS" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPjT" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPjU" role="3_1BAH">
                <property role="Xl_RC" value="query 'xyz' in 'foobar' should give no ranges" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="6JSGKYRTPfm" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPfo" role="3vwVQn">
              <node concept="2YIFZM" id="6JSGKYRTPfr" role="2Oq$k0">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
                <node concept="Xl_RD" id="6JSGKYRTPfs" role="37wK5m">
                  <property role="Xl_RC" value="foobar" />
                </node>
                <node concept="10M0yZ" id="6JSGKYRTPft" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4x7zm" resolve="EMPTY" />
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTPfu" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPfv" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPfw" role="3_1BAH">
                <property role="Xl_RC" value="empty query in 'foobar' should give no ranges" />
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
          <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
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
              <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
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
                <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="10Nm6u" id="7mmTtXuR_bs" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3uibUv" id="7mmTtXuRvl1" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
      <node concept="3Tm1VV" id="7mmTtXuSP$L" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="1PFhSu9Ex2o" role="jymVt">
      <property role="TrG5h" value="ruleIssue" />
      <node concept="37vLTG" id="1PFhSu9Ex2p" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="1PFhSu9Ex2q" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="1PFhSu9Ex2r" role="3clF46">
        <property role="TrG5h" value="rules" />
        <node concept="8X2XB" id="1PFhSu9Ex2t" role="1tU5fm">
          <node concept="3uibUv" id="1PFhSu9Ex2s" role="8Xvag">
            <ref role="3uigEE" to="mv3g:1PFhSu9yZcQ" resolve="IssueRecord.Rule" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="1PFhSu9Ex2u" role="3clF47">
        <node concept="3cpWs6" id="1PFhSu9Ex2v" role="3cqZAp">
          <node concept="2ShNRf" id="1PFhSu9Ex2J" role="3cqZAk">
            <node concept="1pGfFk" id="1PFhSu9Ex35" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
              <node concept="Rm8GO" id="1PFhSu9Ex3k" role="37wK5m">
                <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
              </node>
              <node concept="37vLTw" id="1PFhSu9Ex37" role="37wK5m">
                <ref role="3cqZAo" node="1PFhSu9Ex2p" resolve="message" />
              </node>
              <node concept="Xl_RD" id="1PFhSu9Ex38" role="37wK5m">
                <property role="Xl_RC" value="type" />
              </node>
              <node concept="Xl_RD" id="1PFhSu9Ex39" role="37wK5m">
                <property role="Xl_RC" value="mod" />
              </node>
              <node concept="Xl_RD" id="1PFhSu9Ex3a" role="37wK5m">
                <property role="Xl_RC" value="mod.model" />
              </node>
              <node concept="Xl_RD" id="1PFhSu9Ex3b" role="37wK5m">
                <property role="Xl_RC" value="Root" />
              </node>
              <node concept="10Nm6u" id="1PFhSu9Ex3c" role="37wK5m" />
              <node concept="Rm8GO" id="1PFhSu9Ex3n" role="37wK5m">
                <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="10Nm6u" id="1PFhSu9Ex3e" role="37wK5m" />
              <node concept="2YIFZM" id="1PFhSu9Ex3q" role="37wK5m">
                <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                <node concept="37vLTw" id="1PFhSu9Ex3r" role="37wK5m">
                  <ref role="3cqZAo" node="1PFhSu9Ex2r" resolve="rules" />
                </node>
              </node>
              <node concept="10M0yZ" id="1PFhSu9Ex3u" role="37wK5m">
                <ref role="1PxDUh" to="mv3g:4zwXph4vlVE" resolve="IssueRecord.GroupIcons" />
                <ref role="3cqZAo" to="mv3g:4zwXph4vlVG" resolve="NONE" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1PFhSu9Ex2H" role="1B3o_S" />
      <node concept="3uibUv" id="1PFhSu9Ex2I" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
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
                  <ref role="1PxDUh" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOw" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOx" role="3_1BAH">
                <property role="Xl_RC" value="results group should count all 6 issues" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPOu" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOv" role="3_1BAH">
                <property role="Xl_RC" value="results should have 2 module groups" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOs" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOt" role="3_1BAH">
                <property role="Xl_RC" value="first module group should be 'a.module'" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOq" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOr" role="3_1BAH">
                <property role="Xl_RC" value="module group 'a.module' should count 5 issues" />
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
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pyG" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOo" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOp" role="3_1BAH">
                <property role="Xl_RC" value="first child of 'a.module' should be the issue 'module-level'" />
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
              <ref role="1Px2BO" to="mv3g:4zwXph4wNxj" resolve="IssueTreeBuilder.Group.Kind" />
              <ref role="Rm8GQ" to="mv3g:4zwXph4wNxq" resolve="MODEL" />
            </node>
            <node concept="2OqwBi" id="7mmTtXv5qU3" role="3tpDZB">
              <node concept="1rXfSq" id="7mmTtXv5oDw" role="2Oq$k0">
                <ref role="37wK5l" node="7mmTtXv5nVL" resolve="group" />
                <node concept="37vLTw" id="7mmTtXv5oDx" role="37wK5m">
                  <ref role="3cqZAo" node="7mmTtXv5oDm" resolve="aModel" />
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5qU4" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4wNyb" resolve="getKind" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOm" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOn" role="3_1BAH">
                <property role="Xl_RC" value="second child of 'a.module' should be a model group" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOk" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOl" role="3_1BAH">
                <property role="Xl_RC" value="model group 'a.model' should count 4 issues" />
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
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pJr" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOi" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOj" role="3_1BAH">
                <property role="Xl_RC" value="first child of 'a.model' should be the issue 'model-level'" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOg" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOh" role="3_1BAH">
                <property role="Xl_RC" value="second child of 'a.model' should be root group 'Root1'" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOe" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOf" role="3_1BAH">
                <property role="Xl_RC" value="root group 'Root1' should count 2 issues" />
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
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5pVa" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOc" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOd" role="3_1BAH">
                <property role="Xl_RC" value="first issue under 'Root1' should be error 'e1'" />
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
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7mmTtXv5rkP" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOa" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOb" role="3_1BAH">
                <property role="Xl_RC" value="second issue under 'Root1' should be info 'i1'" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPO8" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO9" role="3_1BAH">
                <property role="Xl_RC" value="third child of 'a.model' should be root group 'Root2'" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPO6" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO7" role="3_1BAH">
                <property role="Xl_RC" value="module group 'b.module' should count 1 issue" />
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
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
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPO$" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPO_" role="3_1BAH">
                <property role="Xl_RC" value="model 'shared' in module 'm1' should have 1 root group" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPOy" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOz" role="3_1BAH">
                <property role="Xl_RC" value="model 'shared' in module 'm2' should have 1 root group" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="1rXfSq" id="7mmTtXv7wG4" role="33vP2m">
                <ref role="37wK5l" node="7mmTtXv5nVa" resolve="rec" />
                <node concept="10Nm6u" id="7mmTtXv7wG5" role="37wK5m" />
                <node concept="10Nm6u" id="7mmTtXv7wG6" role="37wK5m" />
                <node concept="10Nm6u" id="7mmTtXv7wG7" role="37wK5m" />
                <node concept="Rm8GO" id="7mmTtXv7wZ9" role="37wK5m">
                  <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
              <ref role="1PxDUh" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
              <ref role="3cqZAo" to="mv3g:4zwXph4wNx9" resolve="NO_MODULE" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyh" resolve="getName" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOC" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOD" role="3_1BAH">
                <property role="Xl_RC" value="issue 'orphan' without module should go to group IssueTreeBuilder.NO_MODULE" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPOA" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOB" role="3_1BAH">
                <property role="Xl_RC" value="the no-module group should contain the issue 'orphan'" />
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
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="7mmTtXv7Mrl" role="33vP2m">
                <node concept="1pGfFk" id="7mmTtXv7MrF" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXP" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="7mmTtXv7N9M" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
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
                    <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXv7MrO" role="37wK5m" />
                  <node concept="10Nm6u" id="7mmTtXv7MrP" role="37wK5m" />
                  <node concept="2ShNRf" id="7mmTtXv7N9w" role="37wK5m">
                    <node concept="1pGfFk" id="7mmTtXv7N9G" role="2ShVmc">
                      <ref role="37wK5l" to="mv3g:4zwXph4vlVZ" resolve="IssueRecord.GroupIcons" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOK" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOL" role="3_1BAH">
                <property role="Xl_RC" value="module group should carry the module icon of its issue" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOI" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOJ" role="3_1BAH">
                <property role="Xl_RC" value="model group should carry the model icon of its issue" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOG" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOH" role="3_1BAH">
                <property role="Xl_RC" value="root group should carry the root icon of its issue" />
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
                    <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                    <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
                          <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                          <ref role="Rm8GQ" to="mv3g:4zwXph4x578" resolve="INFO" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNy2" resolve="getIcon" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOE" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOF" role="3_1BAH">
                <property role="Xl_RC" value="module group of an issue without icons should have no icon" />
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
                <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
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
            <node concept="3_1$Yv" id="6JSGKYRTPOO" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPOP" role="3_1BAH">
                <property role="Xl_RC" value="empty issue list should give no module groups" />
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
                <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPOM" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTPON" role="3_1BAH">
                <property role="Xl_RC" value="empty issue list should give count 0" />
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
          <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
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
              <ref role="3uigEE" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
            </node>
            <node concept="3K4zz7" id="7mmTtXv5nVz" role="33vP2m">
              <node concept="3y3z36" id="7mmTtXv5nVp" role="3K4Cdx">
                <node concept="37vLTw" id="7mmTtXv5nVq" role="3uHU7B">
                  <ref role="3cqZAo" node="7mmTtXv5nVf" resolve="root" />
                </node>
                <node concept="10Nm6u" id="7mmTtXv5nVr" role="3uHU7w" />
              </node>
              <node concept="Rm8GO" id="7mmTtXv5o2U" role="3K4E3e">
                <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="3K4zz7" id="7mmTtXv5nVy" role="3K4GZi">
                <node concept="3y3z36" id="7mmTtXv5nVt" role="3K4Cdx">
                  <node concept="37vLTw" id="7mmTtXv5nVu" role="3uHU7B">
                    <ref role="3cqZAo" node="7mmTtXv5nVd" resolve="model" />
                  </node>
                  <node concept="10Nm6u" id="7mmTtXv5nVv" role="3uHU7w" />
                </node>
                <node concept="Rm8GO" id="7mmTtXv5o2N" role="3K4E3e">
                  <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4vlUw" resolve="MODEL" />
                </node>
                <node concept="Rm8GO" id="7mmTtXv5o2F" role="3K4GZi">
                  <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                  <ref role="Rm8GQ" to="mv3g:4zwXph4vlUy" resolve="MODULE" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7mmTtXv5nV$" role="3cqZAp">
          <node concept="2ShNRf" id="7mmTtXv5o2V" role="3cqZAk">
            <node concept="1pGfFk" id="7mmTtXv5o59" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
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
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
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
              <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7mmTtXv5nVT" role="1B3o_S" />
      <node concept="3uibUv" id="7mmTtXv5nVU" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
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
                <node concept="Xl_RD" id="3xptwv9cT$R" role="2BsfMF">
                  <property role="Xl_RC" value="c*n[!x]t*nt v?olated" />
                </node>
                <node concept="Xl_RD" id="3xptwv9cT$Q" role="2BsfMF">
                  <property role="Xl_RC" value="[cm]lass" />
                </node>
                <node concept="Xl_RD" id="3xptwv9cT$P" role="2BsfMF">
                  <property role="Xl_RC" value="t?pe mis*" />
                </node>
                <node concept="Xl_RD" id="3xptwv9cT$O" role="2BsfMF">
                  <property role="Xl_RC" value="unres*ref" />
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
                      <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                      <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
                      <node concept="2OqwBi" id="7mmTtXvcYhx" role="37wK5m">
                        <node concept="2YIFZM" id="7mmTtXvcKxU" role="2Oq$k0">
                          <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                          <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                          <node concept="37vLTw" id="7mmTtXvcKYT" role="37wK5m">
                            <ref role="3cqZAo" node="7mmTtXvbQ2W" resolve="all" />
                          </node>
                          <node concept="2YIFZM" id="7mmTtXvcMN7" role="37wK5m">
                            <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                            <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                            <node concept="37vLTw" id="7mmTtXvcNgy" role="37wK5m">
                              <ref role="3cqZAo" node="7mmTtXvbQ3C" resolve="q" />
                            </node>
                          </node>
                          <node concept="2YIFZM" id="7mmTtXvdahV" role="37wK5m">
                            <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                            <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                            <node concept="3VsKOn" id="7mmTtXvdahW" role="37wK5m">
                              <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                            </node>
                            <node concept="3uibUv" id="7mmTtXvdahX" role="3PaCim">
                              <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="7mmTtXvd0wA" role="2OqNvi">
                          <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                    <ref role="3uigEE" to="mv3g:4zwXph4xw9l" resolve="IssueFilter.Outcome" />
                  </node>
                  <node concept="2YIFZM" id="7mmTtXvbSrl" role="33vP2m">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                    <ref role="37wK5l" to="mv3g:4zwXph4xwad" resolve="apply" />
                    <node concept="37vLTw" id="7mmTtXvbSrm" role="37wK5m">
                      <ref role="3cqZAo" node="7mmTtXvbQ2W" resolve="all" />
                    </node>
                    <node concept="2YIFZM" id="7mmTtXvbTCX" role="37wK5m">
                      <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                      <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                      <node concept="37vLTw" id="7mmTtXvbTCY" role="37wK5m">
                        <ref role="3cqZAo" node="7mmTtXvbQ4C" resolve="q" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="7mmTtXvddBJ" role="37wK5m">
                      <ref role="37wK5l" to="33ny:~EnumSet.allOf(java.lang.Class)" resolve="allOf" />
                      <ref role="1Pybhc" to="33ny:~EnumSet" resolve="EnumSet" />
                      <node concept="3VsKOn" id="7mmTtXvddBK" role="37wK5m">
                        <ref role="3VsUkX" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      </node>
                      <node concept="3uibUv" id="7mmTtXvddBL" role="3PaCim">
                        <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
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
                    <ref role="1Pybhc" to="mv3g:4zwXph4qC_c" resolve="IssueTreeBuilder" />
                    <ref role="37wK5l" to="mv3g:4zwXph4wNyK" resolve="build" />
                    <node concept="2OqwBi" id="7mmTtXvbWT8" role="37wK5m">
                      <node concept="37vLTw" id="7mmTtXvbSQv" role="2Oq$k0">
                        <ref role="3cqZAo" node="7mmTtXvbQ3R" resolve="outcome" />
                      </node>
                      <node concept="liA8E" id="7mmTtXvbWT9" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                      <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
                        <ref role="3uigEE" to="mv3g:4zwXph4wNxh" resolve="IssueTreeBuilder.Group" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7mmTtXvbSQe" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4wNyn" resolve="getCount" />
                  </node>
                </node>
                <node concept="3_1$Yv" id="6JSGKYRTPOQ" role="3_9lra">
                  <node concept="3cpWs3" id="6JSGKYRTPOR" role="3_1BAH">
                    <node concept="3cpWs3" id="6JSGKYRTPOU" role="3uHU7B">
                      <node concept="Xl_RD" id="6JSGKYRTPOX" role="3uHU7B">
                        <property role="Xl_RC" value="tree for query '" />
                      </node>
                      <node concept="37vLTw" id="6JSGKYRTPOY" role="3uHU7w">
                        <ref role="3cqZAo" node="7mmTtXvbQ4C" resolve="q" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPOZ" role="3uHU7w">
                      <property role="Xl_RC" value="' should count every visible issue" />
                    </node>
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
                          <ref role="37wK5l" to="mv3g:4zwXph4xw9K" resolve="getVisible" />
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
          <node concept="3vwNmj" id="6JSGKYRTPnS" role="3cqZAp">
            <node concept="3eOVzh" id="6JSGKYRTPnU" role="3vwVQn">
              <node concept="FJ1c_" id="6JSGKYRTPnX" role="3uHU7B">
                <node concept="37vLTw" id="6JSGKYRTPo0" role="3uHU7B">
                  <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                </node>
                <node concept="3cmrfG" id="6JSGKYRTPo1" role="3uHU7w">
                  <property role="3cmrfH" value="1000000" />
                </node>
              </node>
              <node concept="37vLTw" id="6JSGKYRTPo2" role="3uHU7w">
                <ref role="3cqZAo" node="7mmTtXvbHYT" resolve="BUDGET_MS" />
              </node>
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTPo3" role="3_9lra">
              <node concept="3cpWs3" id="6JSGKYRTPo4" role="3_1BAH">
                <node concept="3cpWs3" id="6JSGKYRTPo7" role="3uHU7B">
                  <node concept="Xl_RD" id="6JSGKYRTPoa" role="3uHU7B">
                    <property role="Xl_RC" value="worst case " />
                  </node>
                  <node concept="FJ1c_" id="6JSGKYRTPob" role="3uHU7w">
                    <node concept="37vLTw" id="6JSGKYRTPoe" role="3uHU7B">
                      <ref role="3cqZAo" node="7mmTtXvbQ3G" resolve="worstNanos" />
                    </node>
                    <node concept="3b6qkQ" id="6JSGKYRTPof" role="3uHU7w">
                      <property role="$nhwW" value="1000000.0" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6JSGKYRTPog" role="3uHU7w">
                  <property role="Xl_RC" value=" ms exceeds budget" />
                </node>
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
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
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
                  <ref role="3uigEE" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                </node>
                <node concept="AH0OO" id="7mmTtXvbI0m" role="33vP2m">
                  <node concept="uiWXb" id="7mmTtXvbPGi" role="AHHXb">
                    <ref role="uiZuM" to="mv3g:4zwXph4qF6O" resolve="Severity" />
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
                      <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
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
                        <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                        <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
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
                <ref role="1PxDUh" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                <ref role="3cqZAo" to="mv3g:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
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
          <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="3xptwv9baqM">
    <property role="3s_ewP" value="GlobFilterTest" />
    <node concept="3Tm1VV" id="3xptwv9baqP" role="1B3o_S" />
    <node concept="3s_gsd" id="3xptwv9baqQ" role="3s_ewO">
      <node concept="3s$Bmu" id="3xptwv9baqR" role="3s_gse">
        <property role="3s$Bm0" value="plainTokensKeepSubstringSemantics" />
        <node concept="3cqZAl" id="3xptwv9baqV" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9baqW" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9baqX" role="3clF47">
          <node concept="3cpWs8" id="3xptwv9bDit" role="3cqZAp">
            <node concept="3cpWsn" id="3xptwv9bDis" role="3cpWs9">
              <property role="TrG5h" value="msg" />
              <node concept="3uibUv" id="3xptwv9bDiu" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiv" role="33vP2m">
                <property role="Xl_RC" value="Unresolved reference: myVariable" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bDiw" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bDix" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="37vLTw" id="3xptwv9bDiy" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9bDis" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiz" role="37wK5m">
                <property role="Xl_RC" value="unresolved" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bDi$" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bDi_" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="37vLTw" id="3xptwv9bDiA" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9bDis" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiB" role="37wK5m">
                <property role="Xl_RC" value="REFERENCE unres" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bDiC" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bDiD" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="37vLTw" id="3xptwv9bDiE" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9bDis" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiF" role="37wK5m">
                <property role="Xl_RC" value="unresolved type" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bDiG" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bDiH" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3fqX7Q" id="3xptwv9bDiI" role="37wK5m">
                <node concept="1eOMI4" id="3xptwv9bDiM" role="3fr31v">
                  <node concept="2OqwBi" id="3xptwv9bDkw" role="1eOMHV">
                    <node concept="2YIFZM" id="3xptwv9bDjJ" role="2Oq$k0">
                      <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                      <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                      <node concept="Xl_RD" id="3xptwv9bDjK" role="37wK5m">
                        <property role="Xl_RC" value="unresolved" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv9bDkx" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:3xptwv98$2Q" resolve="isGlob" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiN" role="37wK5m">
                <property role="Xl_RC" value="a token without wildcards is a plain substring" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bDiO" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bDiP" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2OqwBi" id="3xptwv9bDnR" role="37wK5m">
                <node concept="2OqwBi" id="3xptwv9bDkY" role="2Oq$k0">
                  <node concept="2YIFZM" id="3xptwv9bDk3" role="2Oq$k0">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                    <node concept="Xl_RD" id="3xptwv9bDk4" role="37wK5m">
                      <property role="Xl_RC" value="A?b" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3xptwv9bDkZ" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4x7$u" resolve="getTokens" />
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bDnS" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2YIFZM" id="3xptwv9bDnT" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="Xl_RD" id="3xptwv9bDnU" role="37wK5m">
                      <property role="Xl_RC" value="a?b" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bDiW" role="37wK5m">
                <property role="Xl_RC" value="tokens keep their wildcards, lowercased" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9baqY" role="3s_gse">
        <property role="3s$Bm0" value="starMatchesAnySequenceIncludingSpacesAndNothing" />
        <node concept="3cqZAl" id="3xptwv9bar2" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9bar3" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9bar4" role="3clF47">
          <node concept="3clFbF" id="3xptwv9bJTD" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bJTE" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bJTF" role="37wK5m">
                <property role="Xl_RC" value="Unresolved reference: x" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bJTG" role="37wK5m">
                <property role="Xl_RC" value="unres*ref" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bJTH" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bJTI" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bJTJ" role="37wK5m">
                <property role="Xl_RC" value="type mismatch error" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bJTK" role="37wK5m">
                <property role="Xl_RC" value="type*error" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bJTL" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bJTM" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bJTN" role="37wK5m">
                <property role="Xl_RC" value="typeerror" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bJTO" role="37wK5m">
                <property role="Xl_RC" value="type*error" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bJTP" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bJTQ" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9bJTR" role="37wK5m">
                <property role="Xl_RC" value="error of type" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bJTS" role="37wK5m">
                <property role="Xl_RC" value="type*error" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bJTT" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bJTU" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2OqwBi" id="3xptwv9bJVa" role="37wK5m">
                <node concept="2YIFZM" id="3xptwv9bJUL" role="2Oq$k0">
                  <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                  <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9bJUM" role="37wK5m">
                    <property role="Xl_RC" value="unres*ref" />
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bJVb" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:3xptwv98$2Q" resolve="isGlob" />
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bJTY" role="37wK5m">
                <property role="Xl_RC" value="a token with * is a glob" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9bar5" role="3s_gse">
        <property role="3s$Bm0" value="leadingTrailingAndLoneStarsAreIgnored" />
        <node concept="3cqZAl" id="3xptwv9bar9" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9bara" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barb" role="3clF47">
          <node concept="3clFbF" id="3xptwv9bPLm" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPLn" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3clFbC" id="3xptwv9bPLo" role="37wK5m">
                <node concept="2YIFZM" id="3xptwv9bPNn" role="3uHU7B">
                  <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                  <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9bPNo" role="37wK5m">
                    <property role="Xl_RC" value="*" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3xptwv9bPLr" role="3uHU7w" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bPLs" role="37wK5m">
                <property role="Xl_RC" value="'*' alone matches everything" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPLt" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPLu" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3clFbC" id="3xptwv9bPLv" role="37wK5m">
                <node concept="2YIFZM" id="3xptwv9bPNr" role="3uHU7B">
                  <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                  <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9bPNs" role="37wK5m">
                    <property role="Xl_RC" value="***" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3xptwv9bPLy" role="3uHU7w" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bPLz" role="37wK5m">
                <property role="Xl_RC" value="'***' alone matches everything" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPL$" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPL_" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2OqwBi" id="3xptwv9bPOH" role="37wK5m">
                <node concept="2YIFZM" id="3xptwv9bPNB" role="2Oq$k0">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9bPNC" role="37wK5m">
                    <property role="Xl_RC" value="*" />
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bPOI" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4x7$C" resolve="isEmpty" />
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bPLD" role="37wK5m">
                <property role="Xl_RC" value="a query of only '*' is empty" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPLE" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPLF" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2OqwBi" id="3xptwv9bPP3" role="37wK5m">
                <node concept="2YIFZM" id="3xptwv9bPNN" role="2Oq$k0">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9bPNO" role="37wK5m">
                    <property role="Xl_RC" value=" * ** " />
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bPP4" role="2OqNvi">
                  <ref role="37wK5l" to="mv3g:4zwXph4x7$C" resolve="isEmpty" />
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bPLJ" role="37wK5m">
                <property role="Xl_RC" value="a query of only stars is empty" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPLK" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPLL" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2OqwBi" id="3xptwv9bPSN" role="37wK5m">
                <node concept="2OqwBi" id="3xptwv9bPPx" role="2Oq$k0">
                  <node concept="2YIFZM" id="3xptwv9bPO7" role="2Oq$k0">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                    <node concept="Xl_RD" id="3xptwv9bPO8" role="37wK5m">
                      <property role="Xl_RC" value="* foo" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3xptwv9bPPy" role="2OqNvi">
                    <ref role="37wK5l" to="mv3g:4zwXph4x7$u" resolve="getTokens" />
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bPSO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2YIFZM" id="3xptwv9bPSP" role="37wK5m">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="Xl_RD" id="3xptwv9bPSQ" role="37wK5m">
                      <property role="Xl_RC" value="foo" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bPLS" role="37wK5m">
                <property role="Xl_RC" value="lone stars are dropped from the tokens" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPLT" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPLU" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3fqX7Q" id="3xptwv9bPLV" role="37wK5m">
                <node concept="1eOMI4" id="3xptwv9bPLZ" role="3fr31v">
                  <node concept="2OqwBi" id="3xptwv9bPPU" role="1eOMHV">
                    <node concept="2YIFZM" id="3xptwv9bPOn" role="2Oq$k0">
                      <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                      <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                      <node concept="Xl_RD" id="3xptwv9bPOo" role="37wK5m">
                        <property role="Xl_RC" value="*foo*" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv9bPPV" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:3xptwv98$2Q" resolve="isGlob" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bPM0" role="37wK5m">
                <property role="Xl_RC" value="surrounding stars are redundant, so '*foo*' is a plain substring" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPM1" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPM2" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bPM3" role="37wK5m">
                <property role="Xl_RC" value="xfoox" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bPM4" role="37wK5m">
                <property role="Xl_RC" value="*foo*" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPM5" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPM6" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9bPM7" role="37wK5m">
                <property role="Xl_RC" value="bar" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bPM8" role="37wK5m">
                <property role="Xl_RC" value="*foo*" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bPM9" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bPMa" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bPMb" role="37wK5m">
                <property role="Xl_RC" value="ab" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bPMc" role="37wK5m">
                <property role="Xl_RC" value="a**b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barc" role="3s_gse">
        <property role="3s$Bm0" value="questionMarkMatchesExactlyOneCharacter" />
        <node concept="3cqZAl" id="3xptwv9barg" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barh" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9bari" role="3clF47">
          <node concept="3clFbF" id="3xptwv9bXsP" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXsQ" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bXsR" role="37wK5m">
                <property role="Xl_RC" value="type" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXsS" role="37wK5m">
                <property role="Xl_RC" value="t?pe" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bXsT" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXsU" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bXsV" role="37wK5m">
                <property role="Xl_RC" value="a b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXsW" role="37wK5m">
                <property role="Xl_RC" value="a?b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bXsX" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXsY" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9bXsZ" role="37wK5m">
                <property role="Xl_RC" value="tpe" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXt0" role="37wK5m">
                <property role="Xl_RC" value="t?pe" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bXt1" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXt2" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9bXt3" role="37wK5m">
                <property role="Xl_RC" value="tyype" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXt4" role="37wK5m">
                <property role="Xl_RC" value="t?pe" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bXt5" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXt6" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9bXt7" role="37wK5m">
                <property role="Xl_RC" value="abc" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXt8" role="37wK5m">
                <property role="Xl_RC" value="??" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9bXt9" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9bXta" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9bXtb" role="37wK5m">
                <property role="Xl_RC" value="a" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bXtc" role="37wK5m">
                <property role="Xl_RC" value="??" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barj" role="3s_gse">
        <property role="3s$Bm0" value="characterClassesRangesAndNegation" />
        <node concept="3cqZAl" id="3xptwv9barn" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9baro" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barp" role="3clF47">
          <node concept="3clFbF" id="3xptwv9c4kG" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4kH" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4kI" role="37wK5m">
                <property role="Xl_RC" value="class" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4kJ" role="37wK5m">
                <property role="Xl_RC" value="[cr]lass" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4kK" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4kL" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4kM" role="37wK5m">
                <property role="Xl_RC" value="rlass" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4kN" role="37wK5m">
                <property role="Xl_RC" value="[cr]lass" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4kO" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4kP" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4kQ" role="37wK5m">
                <property role="Xl_RC" value="glass" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4kR" role="37wK5m">
                <property role="Xl_RC" value="[cr]lass" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4kS" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4kT" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4kU" role="37wK5m">
                <property role="Xl_RC" value="node #7" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4kV" role="37wK5m">
                <property role="Xl_RC" value="#[0-9]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4kW" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4kX" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4kY" role="37wK5m">
                <property role="Xl_RC" value="node #x" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4kZ" role="37wK5m">
                <property role="Xl_RC" value="#[0-9]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4l0" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4l1" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4l2" role="37wK5m">
                <property role="Xl_RC" value="cat" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4l3" role="37wK5m">
                <property role="Xl_RC" value="[!b]at" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4l4" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4l5" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4l6" role="37wK5m">
                <property role="Xl_RC" value="bat" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4l7" role="37wK5m">
                <property role="Xl_RC" value="[!b]at" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4l8" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4l9" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4la" role="37wK5m">
                <property role="Xl_RC" value="cat" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lb" role="37wK5m">
                <property role="Xl_RC" value="[^b]at" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4lc" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4ld" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4le" role="37wK5m">
                <property role="Xl_RC" value="bat" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lf" role="37wK5m">
                <property role="Xl_RC" value="[^b]at" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9c4lC" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9c4lD" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9c4lF" role="1PaTwD">
                <property role="3oM_SC" value="']'" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lG" role="1PaTwD">
                <property role="3oM_SC" value="directly" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lH" role="1PaTwD">
                <property role="3oM_SC" value="after" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lI" role="1PaTwD">
                <property role="3oM_SC" value="'['" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lJ" role="1PaTwD">
                <property role="3oM_SC" value="or" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lK" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lL" role="1PaTwD">
                <property role="3oM_SC" value="negation" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lM" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lN" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lO" role="1PaTwD">
                <property role="3oM_SC" value="literal" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4lg" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4lh" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4li" role="37wK5m">
                <property role="Xl_RC" value="a]b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lj" role="37wK5m">
                <property role="Xl_RC" value="a[]]b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4lk" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4ll" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4lm" role="37wK5m">
                <property role="Xl_RC" value="a-b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4ln" role="37wK5m">
                <property role="Xl_RC" value="a[!]]b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4lo" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4lp" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4lq" role="37wK5m">
                <property role="Xl_RC" value="a]b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lr" role="37wK5m">
                <property role="Xl_RC" value="a[!]]b" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9c4lP" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9c4lQ" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9c4lS" role="1PaTwD">
                <property role="3oM_SC" value="'-'" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lT" role="1PaTwD">
                <property role="3oM_SC" value="at" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lU" role="1PaTwD">
                <property role="3oM_SC" value="either" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lV" role="1PaTwD">
                <property role="3oM_SC" value="end" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lW" role="1PaTwD">
                <property role="3oM_SC" value="of" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lX" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lY" role="1PaTwD">
                <property role="3oM_SC" value="class" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4lZ" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4m0" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9c4m1" role="1PaTwD">
                <property role="3oM_SC" value="literal" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4ls" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4lt" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4lu" role="37wK5m">
                <property role="Xl_RC" value="a-b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lv" role="37wK5m">
                <property role="Xl_RC" value="a[-x]b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4lw" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4lx" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9c4ly" role="37wK5m">
                <property role="Xl_RC" value="a-b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lz" role="37wK5m">
                <property role="Xl_RC" value="a[x-]b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9c4l$" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9c4l_" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9c4lA" role="37wK5m">
                <property role="Xl_RC" value="a-b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9c4lB" role="37wK5m">
                <property role="Xl_RC" value="a[x-z]b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barq" role="3s_gse">
        <property role="3s$Bm0" value="characterClassesAreCaseInsensitive" />
        <node concept="3cqZAl" id="3xptwv9baru" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barv" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barw" role="3clF47">
          <node concept="3clFbF" id="3xptwv9cbrC" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cbrD" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cbrE" role="37wK5m">
                <property role="Xl_RC" value="Unresolved" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cbrF" role="37wK5m">
                <property role="Xl_RC" value="[U]nres" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cbrG" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cbrH" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cbrI" role="37wK5m">
                <property role="Xl_RC" value="UNRESOLVED" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cbrJ" role="37wK5m">
                <property role="Xl_RC" value="[a-z]nres" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cbrK" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cbrL" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cbrM" role="37wK5m">
                <property role="Xl_RC" value="unresolved" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cbrN" role="37wK5m">
                <property role="Xl_RC" value="[A-Z]NRES" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cbrO" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cbrP" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cbrQ" role="37wK5m">
                <property role="Xl_RC" value="Unresolved" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cbrR" role="37wK5m">
                <property role="Xl_RC" value="[!x]NRES" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barx" role="3s_gse">
        <property role="3s$Bm0" value="backslashEscapesWildcards" />
        <node concept="3cqZAl" id="3xptwv9bar_" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barA" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barB" role="3clF47">
          <node concept="3clFbF" id="3xptwv9ciyI" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciyJ" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9ciyK" role="37wK5m">
                <property role="Xl_RC" value="a*b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciyL" role="37wK5m">
                <property role="Xl_RC" value="a\\*b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciyM" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciyN" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9ciyO" role="37wK5m">
                <property role="Xl_RC" value="axb" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciyP" role="37wK5m">
                <property role="Xl_RC" value="a\\*b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciyQ" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciyR" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9ciyS" role="37wK5m">
                <property role="Xl_RC" value="a?b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciyT" role="37wK5m">
                <property role="Xl_RC" value="a\\?b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciyU" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciyV" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9ciyW" role="37wK5m">
                <property role="Xl_RC" value="axb" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciyX" role="37wK5m">
                <property role="Xl_RC" value="a\\?b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciyY" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciyZ" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9ciz0" role="37wK5m">
                <property role="Xl_RC" value="[x]" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciz1" role="37wK5m">
                <property role="Xl_RC" value="\\[x]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciz2" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciz3" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9ciz4" role="37wK5m">
                <property role="Xl_RC" value="x" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciz5" role="37wK5m">
                <property role="Xl_RC" value="\\[x]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciz6" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9ciz7" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9ciz8" role="37wK5m">
                <property role="Xl_RC" value="a\\b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9ciz9" role="37wK5m">
                <property role="Xl_RC" value="a\\\\b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9ciza" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cizb" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cizc" role="37wK5m">
                <property role="Xl_RC" value="a]b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cizd" role="37wK5m">
                <property role="Xl_RC" value="a[\\]]b" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9cizq" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9cizr" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9cizt" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizu" role="1PaTwD">
                <property role="3oM_SC" value="trailing" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizv" role="1PaTwD">
                <property role="3oM_SC" value="backslash" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizw" role="1PaTwD">
                <property role="3oM_SC" value="is" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizx" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizy" role="1PaTwD">
                <property role="3oM_SC" value="literal" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cizz" role="1PaTwD">
                <property role="3oM_SC" value="backslash" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cize" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cizf" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cizg" role="37wK5m">
                <property role="Xl_RC" value="path c:\\" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cizh" role="37wK5m">
                <property role="Xl_RC" value="c:\\" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cizi" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cizj" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3fqX7Q" id="3xptwv9cizk" role="37wK5m">
                <node concept="1eOMI4" id="3xptwv9cizo" role="3fr31v">
                  <node concept="2OqwBi" id="3xptwv9ci_n" role="1eOMHV">
                    <node concept="2YIFZM" id="3xptwv9ci$Y" role="2Oq$k0">
                      <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                      <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                      <node concept="Xl_RD" id="3xptwv9ci$Z" role="37wK5m">
                        <property role="Xl_RC" value="a\\*b" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv9ci_o" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:3xptwv98$2Q" resolve="isGlob" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9cizp" role="37wK5m">
                <property role="Xl_RC" value="a token whose wildcards are all escaped is a plain substring" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barC" role="3s_gse">
        <property role="3s$Bm0" value="malformedInputIsTakenLiterally" />
        <node concept="3cqZAl" id="3xptwv9barG" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barH" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barI" role="3clF47">
          <node concept="3SKdUt" id="3xptwv9cpR7" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9cpR8" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9cpRa" role="1PaTwD">
                <property role="3oM_SC" value="unterminated" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRb" role="1PaTwD">
                <property role="3oM_SC" value="class" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQb" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQc" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQd" role="37wK5m">
                <property role="Xl_RC" value="array[index" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQe" role="37wK5m">
                <property role="Xl_RC" value="[index" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQf" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQg" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpQh" role="37wK5m">
                <property role="Xl_RC" value="index" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQi" role="37wK5m">
                <property role="Xl_RC" value="[index" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9cpRc" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9cpRd" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9cpRf" role="1PaTwD">
                <property role="3oM_SC" value="regex" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRg" role="1PaTwD">
                <property role="3oM_SC" value="metacharacters" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRh" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRi" role="1PaTwD">
                <property role="3oM_SC" value="literals," />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRj" role="1PaTwD">
                <property role="3oM_SC" value="with" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRk" role="1PaTwD">
                <property role="3oM_SC" value="and" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRl" role="1PaTwD">
                <property role="3oM_SC" value="without" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRm" role="1PaTwD">
                <property role="3oM_SC" value="wildcards" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRn" role="1PaTwD">
                <property role="3oM_SC" value="in" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRo" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRp" role="1PaTwD">
                <property role="3oM_SC" value="token" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQj" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQk" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQl" role="37wK5m">
                <property role="Xl_RC" value="a.b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQm" role="37wK5m">
                <property role="Xl_RC" value="a.b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQn" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQo" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpQp" role="37wK5m">
                <property role="Xl_RC" value="axb" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQq" role="37wK5m">
                <property role="Xl_RC" value="a.b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQr" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQs" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQt" role="37wK5m">
                <property role="Xl_RC" value="f(x" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQu" role="37wK5m">
                <property role="Xl_RC" value="f(x" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQv" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQw" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQx" role="37wK5m">
                <property role="Xl_RC" value="a+b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQy" role="37wK5m">
                <property role="Xl_RC" value="a+b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQz" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQ$" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpQ_" role="37wK5m">
                <property role="Xl_RC" value="aab" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQA" role="37wK5m">
                <property role="Xl_RC" value="a+b" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQB" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQC" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQD" role="37wK5m">
                <property role="Xl_RC" value="^start$" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQE" role="37wK5m">
                <property role="Xl_RC" value="^start$" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQF" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQG" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQH" role="37wK5m">
                <property role="Xl_RC" value="a.x" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQI" role="37wK5m">
                <property role="Xl_RC" value="a.?" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQJ" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQK" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpQL" role="37wK5m">
                <property role="Xl_RC" value="abx" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQM" role="37wK5m">
                <property role="Xl_RC" value="a.?" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQN" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQO" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQP" role="37wK5m">
                <property role="Xl_RC" value="x&amp;" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQQ" role="37wK5m">
                <property role="Xl_RC" value="x[a&amp;&amp;b]" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9cpRq" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9cpRr" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9cpRt" role="1PaTwD">
                <property role="3oM_SC" value="braces" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRu" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRv" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRw" role="1PaTwD">
                <property role="3oM_SC" value="supported," />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRx" role="1PaTwD">
                <property role="3oM_SC" value="so" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRy" role="1PaTwD">
                <property role="3oM_SC" value="they" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRz" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpR$" role="1PaTwD">
                <property role="3oM_SC" value="literals" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQR" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQS" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpQT" role="37wK5m">
                <property role="Xl_RC" value="{a,b}" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQU" role="37wK5m">
                <property role="Xl_RC" value="{a,b}" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQV" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpQW" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpQX" role="37wK5m">
                <property role="Xl_RC" value="a" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpQY" role="37wK5m">
                <property role="Xl_RC" value="{a,b}" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="3xptwv9cpR_" role="3cqZAp">
            <node concept="1PaTwC" id="3xptwv9cpRA" role="1aUNEU">
              <node concept="3oM_SD" id="3xptwv9cpRC" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRD" role="1PaTwD">
                <property role="3oM_SC" value="class" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRE" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRF" role="1PaTwD">
                <property role="3oM_SC" value="regex" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRG" role="1PaTwD">
                <property role="3oM_SC" value="engine" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRH" role="1PaTwD">
                <property role="3oM_SC" value="rejects" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRI" role="1PaTwD">
                <property role="3oM_SC" value="falls" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRJ" role="1PaTwD">
                <property role="3oM_SC" value="back" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRK" role="1PaTwD">
                <property role="3oM_SC" value="to" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRL" role="1PaTwD">
                <property role="3oM_SC" value="a" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRM" role="1PaTwD">
                <property role="3oM_SC" value="plain" />
              </node>
              <node concept="3oM_SD" id="3xptwv9cpRN" role="1PaTwD">
                <property role="3oM_SC" value="substring" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpQZ" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpR0" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="3xptwv9cpR1" role="37wK5m">
                <property role="Xl_RC" value="range [z-a]" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpR2" role="37wK5m">
                <property role="Xl_RC" value="[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cpR3" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cpR4" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="3xptwv9cpR5" role="37wK5m">
                <property role="Xl_RC" value="range m" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cpR6" role="37wK5m">
                <property role="Xl_RC" value="[z-a]" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7Y1ix4tjkrU" role="3s_gse">
        <property role="3s$Bm0" value="rejectedClassMakesWholeTokenLiteral" />
        <node concept="3cqZAl" id="7Y1ix4tjkrV" role="3clF45" />
        <node concept="3Tm1VV" id="7Y1ix4tjkrW" role="1B3o_S" />
        <node concept="3clFbS" id="7Y1ix4tjrn6" role="3clF47">
          <node concept="3SKdUt" id="7Y1ix4tjyuR" role="3cqZAp">
            <node concept="1PaTwC" id="7Y1ix4tjyuS" role="1aUNEU">
              <node concept="3oM_SD" id="7Y1ix4tjyuU" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyuV" role="1PaTwD">
                <property role="3oM_SC" value="whole" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyuW" role="1PaTwD">
                <property role="3oM_SC" value="token" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyuX" role="1PaTwD">
                <property role="3oM_SC" value="as" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyuY" role="1PaTwD">
                <property role="3oM_SC" value="typed" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyuZ" role="1PaTwD">
                <property role="3oM_SC" value="becomes" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv0" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv1" role="1PaTwD">
                <property role="3oM_SC" value="plain" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv2" role="1PaTwD">
                <property role="3oM_SC" value="substring," />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv3" role="1PaTwD">
                <property role="3oM_SC" value="wildcards" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv4" role="1PaTwD">
                <property role="3oM_SC" value="included" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuf" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyug" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="7Y1ix4tjyuh" role="37wK5m">
                <property role="Xl_RC" value="foo*[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyui" role="37wK5m">
                <property role="Xl_RC" value="foo*[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuj" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuk" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="7Y1ix4tjyul" role="37wK5m">
                <property role="Xl_RC" value="foobar[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyum" role="37wK5m">
                <property role="Xl_RC" value="foo*[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyun" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuo" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3fqX7Q" id="7Y1ix4tjyup" role="37wK5m">
                <node concept="1eOMI4" id="7Y1ix4tjyut" role="3fr31v">
                  <node concept="2OqwBi" id="7Y1ix4tjyx1" role="1eOMHV">
                    <node concept="2YIFZM" id="7Y1ix4tjywC" role="2Oq$k0">
                      <ref role="1Pybhc" to="mv3g:3xptwv98zTI" resolve="GlobToken" />
                      <ref role="37wK5l" to="mv3g:3xptwv98zUu" resolve="parse" />
                      <node concept="Xl_RD" id="7Y1ix4tjywD" role="37wK5m">
                        <property role="Xl_RC" value="foo*[z-a]" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7Y1ix4tjyx2" role="2OqNvi">
                      <ref role="37wK5l" to="mv3g:3xptwv98$2Q" resolve="isGlob" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuu" role="37wK5m">
                <property role="Xl_RC" value="a token with a rejected class is a plain substring" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7Y1ix4tjyv5" role="3cqZAp">
            <node concept="1PaTwC" id="7Y1ix4tjyv6" role="1aUNEU">
              <node concept="3oM_SD" id="7Y1ix4tjyv8" role="1PaTwD">
                <property role="3oM_SC" value="leading" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyv9" role="1PaTwD">
                <property role="3oM_SC" value="and" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyva" role="1PaTwD">
                <property role="3oM_SC" value="trailing" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvb" role="1PaTwD">
                <property role="3oM_SC" value="stars" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvc" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvd" role="1PaTwD">
                <property role="3oM_SC" value="kept" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuv" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuw" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="7Y1ix4tjyux" role="37wK5m">
                <property role="Xl_RC" value="x*[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuy" role="37wK5m">
                <property role="Xl_RC" value="*[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuz" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyu$" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="7Y1ix4tjyu_" role="37wK5m">
                <property role="Xl_RC" value="x[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuA" role="37wK5m">
                <property role="Xl_RC" value="*[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuB" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuC" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="7Y1ix4tjyuD" role="37wK5m">
                <property role="Xl_RC" value="[z-a]* end" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuE" role="37wK5m">
                <property role="Xl_RC" value="[z-a]*" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuF" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuG" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="7Y1ix4tjyuH" role="37wK5m">
                <property role="Xl_RC" value="[z-a] end" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuI" role="37wK5m">
                <property role="Xl_RC" value="[z-a]*" />
              </node>
            </node>
          </node>
          <node concept="3SKdUt" id="7Y1ix4tjyve" role="3cqZAp">
            <node concept="1PaTwC" id="7Y1ix4tjyvf" role="1aUNEU">
              <node concept="3oM_SD" id="7Y1ix4tjyvh" role="1PaTwD">
                <property role="3oM_SC" value="escapes" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvi" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvj" role="1PaTwD">
                <property role="3oM_SC" value="kept," />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvk" role="1PaTwD">
                <property role="3oM_SC" value="backslash" />
              </node>
              <node concept="3oM_SD" id="7Y1ix4tjyvl" role="1PaTwD">
                <property role="3oM_SC" value="included" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuJ" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuK" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="Xl_RD" id="7Y1ix4tjyuL" role="37wK5m">
                <property role="Xl_RC" value="a\\*[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuM" role="37wK5m">
                <property role="Xl_RC" value="a\\*[z-a]" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Y1ix4tjyuN" role="3cqZAp">
            <node concept="1rXfSq" id="7Y1ix4tjyuO" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="Xl_RD" id="7Y1ix4tjyuP" role="37wK5m">
                <property role="Xl_RC" value="a*[z-a]" />
              </node>
              <node concept="Xl_RD" id="7Y1ix4tjyuQ" role="37wK5m">
                <property role="Xl_RC" value="a\\*[z-a]" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barJ" role="3s_gse">
        <property role="3s$Bm0" value="globsCombineWithPlainTokensAsAnd" />
        <node concept="3cqZAl" id="3xptwv9barN" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barO" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barP" role="3clF47">
          <node concept="3cpWs8" id="3xptwv9cxmP" role="3cqZAp">
            <node concept="3cpWsn" id="3xptwv9cxmO" role="3cpWs9">
              <property role="TrG5h" value="msg" />
              <node concept="3uibUv" id="3xptwv9cxmQ" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cxmR" role="33vP2m">
                <property role="Xl_RC" value="Unresolved reference: myVariable" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cxmS" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cxmT" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="37vLTw" id="3xptwv9cxmU" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9cxmO" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cxmV" role="37wK5m">
                <property role="Xl_RC" value="unres*ref variable" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cxmW" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cxmX" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfj0" resolve="assertMatches" />
              <node concept="37vLTw" id="3xptwv9cxmY" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9cxmO" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cxmZ" role="37wK5m">
                <property role="Xl_RC" value="my?ariable [u]nresolved" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cxn0" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cxn1" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="37vLTw" id="3xptwv9cxn2" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9cxmO" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cxn3" role="37wK5m">
                <property role="Xl_RC" value="unres*ref type" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cxn4" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cxn5" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjo" resolve="assertNoMatch" />
              <node concept="37vLTw" id="3xptwv9cxn6" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9cxmO" resolve="msg" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cxn7" role="37wK5m">
                <property role="Xl_RC" value="unresolved t?pe" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barQ" role="3s_gse">
        <property role="3s$Bm0" value="globsDoNotMatchRuleName" />
        <node concept="3cqZAl" id="3xptwv9barU" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9barV" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9barW" role="3clF47">
          <node concept="3cpWs8" id="3xptwv9cCR_" role="3cqZAp">
            <node concept="3cpWsn" id="3xptwv9cCR$" role="3cpWs9">
              <property role="TrG5h" value="withRule" />
              <node concept="3uibUv" id="3xptwv9cCRA" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cCSi" role="33vP2m">
                <node concept="1pGfFk" id="3xptwv9cCSC" role="2ShVmc">
                  <ref role="37wK5l" to="mv3g:4zwXph4vlXe" resolve="IssueRecord" />
                  <node concept="Rm8GO" id="3xptwv9cCT1" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                  </node>
                  <node concept="Xl_RD" id="3xptwv9cCSE" role="37wK5m">
                    <property role="Xl_RC" value="type mismatch" />
                  </node>
                  <node concept="Xl_RD" id="3xptwv9cCSF" role="37wK5m">
                    <property role="Xl_RC" value="t" />
                  </node>
                  <node concept="Xl_RD" id="3xptwv9cCSG" role="37wK5m">
                    <property role="Xl_RC" value="m" />
                  </node>
                  <node concept="Xl_RD" id="3xptwv9cCSH" role="37wK5m">
                    <property role="Xl_RC" value="m.model" />
                  </node>
                  <node concept="Xl_RD" id="3xptwv9cCSI" role="37wK5m">
                    <property role="Xl_RC" value="R" />
                  </node>
                  <node concept="10Nm6u" id="3xptwv9cCSJ" role="37wK5m" />
                  <node concept="Rm8GO" id="3xptwv9cCT4" role="37wK5m">
                    <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                    <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                  </node>
                  <node concept="10Nm6u" id="3xptwv9cCSL" role="37wK5m" />
                  <node concept="Xl_RD" id="3xptwv9cCSM" role="37wK5m">
                    <property role="Xl_RC" value="check_Expression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cCRM" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cCRN" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="3fqX7Q" id="3xptwv9cCRO" role="37wK5m">
                <node concept="1eOMI4" id="3xptwv9cCRT" role="3fr31v">
                  <node concept="2YIFZM" id="3xptwv9cCSP" role="1eOMHV">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                    <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
                    <node concept="37vLTw" id="3xptwv9cCSQ" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv9cCR$" resolve="withRule" />
                    </node>
                    <node concept="2YIFZM" id="3xptwv9cCT7" role="37wK5m">
                      <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                      <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                      <node concept="Xl_RD" id="3xptwv9cCT8" role="37wK5m">
                        <property role="Xl_RC" value="check_*" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9cCRU" role="37wK5m">
                <property role="Xl_RC" value="globs match the message only, not the rule name" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cCRV" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cCRW" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
              <node concept="2YIFZM" id="3xptwv9cCSV" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
                <node concept="37vLTw" id="3xptwv9cCSW" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv9cCR$" resolve="withRule" />
                </node>
                <node concept="2YIFZM" id="3xptwv9cCTb" role="37wK5m">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                  <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                  <node concept="Xl_RD" id="3xptwv9cCTc" role="37wK5m">
                    <property role="Xl_RC" value="type*match" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9cCS1" role="37wK5m">
                <property role="Xl_RC" value="the message itself still matches" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="3xptwv9barX" role="3s_gse">
        <property role="3s$Bm0" value="matchRangesForGlobsUseShortestMatch" />
        <node concept="3cqZAl" id="3xptwv9bas1" role="3clF45" />
        <node concept="3Tm1VV" id="3xptwv9bas2" role="1B3o_S" />
        <node concept="3clFbS" id="3xptwv9bas3" role="3clF47">
          <node concept="3clFbF" id="3xptwv9cLB6" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLB7" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLB8" role="37wK5m">
                <property role="Xl_RC" value="Unresolved reference: refX" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLB9" role="37wK5m">
                <property role="Xl_RC" value="unres*ref" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLBe" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLBd" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLBb" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBc" role="3g7hyw">
                    <property role="3cmrfH" value="14" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBa" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLBf" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLBg" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLBh" role="37wK5m">
                <property role="Xl_RC" value="type1 type2" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLBi" role="37wK5m">
                <property role="Xl_RC" value="type?" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLBp" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLBo" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLBk" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBl" role="3g7hyw">
                    <property role="3cmrfH" value="5" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBm" role="3g7hyw">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBn" role="3g7hyw">
                    <property role="3cmrfH" value="11" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBj" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLBq" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLBr" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLBs" role="37wK5m">
                <property role="Xl_RC" value="node #7 and #8" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLBt" role="37wK5m">
                <property role="Xl_RC" value="#[0-9]" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLB$" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLBz" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLBv" role="3g7hyw">
                    <property role="3cmrfH" value="5" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBw" role="3g7hyw">
                    <property role="3cmrfH" value="7" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBx" role="3g7hyw">
                    <property role="3cmrfH" value="12" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBy" role="3g7hyw">
                    <property role="3cmrfH" value="14" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBu" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLB_" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLBA" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLBB" role="37wK5m">
                <property role="Xl_RC" value="ABc - ab" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLBC" role="37wK5m">
                <property role="Xl_RC" value="a?c ab" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLBJ" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLBI" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLBE" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBF" role="3g7hyw">
                    <property role="3cmrfH" value="3" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBG" role="3g7hyw">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBH" role="3g7hyw">
                    <property role="3cmrfH" value="8" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBD" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLBK" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLBL" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLBM" role="37wK5m">
                <property role="Xl_RC" value="foobar" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLBN" role="37wK5m">
                <property role="Xl_RC" value="f*o b?r" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLBU" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLBT" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLBP" role="3g7hyw">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBQ" role="3g7hyw">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBR" role="3g7hyw">
                    <property role="3cmrfH" value="3" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLBS" role="3g7hyw">
                    <property role="3cmrfH" value="6" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBO" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLBV" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLBW" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLBX" role="37wK5m">
                <property role="Xl_RC" value="a*b" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLBY" role="37wK5m">
                <property role="Xl_RC" value="\\*" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLC3" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLC2" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLC0" role="3g7hyw">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLC1" role="3g7hyw">
                    <property role="3cmrfH" value="2" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLBZ" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLC4" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLC5" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLC6" role="37wK5m">
                <property role="Xl_RC" value="array[index" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLC7" role="37wK5m">
                <property role="Xl_RC" value="[index" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLCc" role="37wK5m">
                <node concept="3g6Rrh" id="3xptwv9cLCb" role="2ShVmc">
                  <node concept="3cmrfG" id="3xptwv9cLC9" role="3g7hyw">
                    <property role="3cmrfH" value="5" />
                  </node>
                  <node concept="3cmrfG" id="3xptwv9cLCa" role="3g7hyw">
                    <property role="3cmrfH" value="11" />
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLC8" role="3g7fb8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLCd" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLCe" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLCf" role="37wK5m">
                <property role="Xl_RC" value="foobar" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLCg" role="37wK5m">
                <property role="Xl_RC" value="x*y" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLCl" role="37wK5m">
                <node concept="3$_iS1" id="3xptwv9cLCj" role="2ShVmc">
                  <node concept="3$GHV9" id="3xptwv9cLCk" role="3$GQph">
                    <node concept="3cmrfG" id="3xptwv9cLCi" role="3$I4v7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLCh" role="3$_nBY" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="3xptwv9cLCm" role="3cqZAp">
            <node concept="1rXfSq" id="3xptwv9cLCn" role="3clFbG">
              <ref role="37wK5l" node="3xptwv9bfjM" resolve="assertRanges" />
              <node concept="Xl_RD" id="3xptwv9cLCo" role="37wK5m">
                <property role="Xl_RC" value="anything" />
              </node>
              <node concept="Xl_RD" id="3xptwv9cLCp" role="37wK5m">
                <property role="Xl_RC" value="*" />
              </node>
              <node concept="2ShNRf" id="3xptwv9cLCu" role="37wK5m">
                <node concept="3$_iS1" id="3xptwv9cLCs" role="2ShVmc">
                  <node concept="3$GHV9" id="3xptwv9cLCt" role="3$GQph">
                    <node concept="3cmrfG" id="3xptwv9cLCr" role="3$I4v7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="10Oyi0" id="3xptwv9cLCq" role="3$_nBY" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3xptwv9bfiu" role="jymVt">
      <property role="TrG5h" value="issue" />
      <node concept="37vLTG" id="3xptwv9bfiv" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="3xptwv9bfiw" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv9bfix" role="3clF47">
        <node concept="3cpWs6" id="3xptwv9bfiy" role="3cqZAp">
          <node concept="2ShNRf" id="3xptwv9bfml" role="3cqZAk">
            <node concept="1pGfFk" id="3xptwv9bfmF" role="2ShVmc">
              <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
              <node concept="Rm8GO" id="3xptwv9bfrL" role="37wK5m">
                <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
              </node>
              <node concept="37vLTw" id="3xptwv9bfmH" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9bfiv" resolve="message" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bfmI" role="37wK5m">
                <property role="Xl_RC" value="type" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bfmJ" role="37wK5m">
                <property role="Xl_RC" value="mod" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bfmK" role="37wK5m">
                <property role="Xl_RC" value="mod.model" />
              </node>
              <node concept="Xl_RD" id="3xptwv9bfmL" role="37wK5m">
                <property role="Xl_RC" value="Root" />
              </node>
              <node concept="10Nm6u" id="3xptwv9bfmM" role="37wK5m" />
              <node concept="Rm8GO" id="3xptwv9bfrO" role="37wK5m">
                <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
              </node>
              <node concept="10Nm6u" id="3xptwv9bfmO" role="37wK5m" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv9bfiH" role="1B3o_S" />
      <node concept="3uibUv" id="3xptwv9bfiI" role="3clF45">
        <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
      </node>
    </node>
    <node concept="2YIFZL" id="3xptwv9bfiJ" role="jymVt">
      <property role="TrG5h" value="check" />
      <node concept="37vLTG" id="3xptwv9bfiK" role="3clF46">
        <property role="TrG5h" value="condition" />
        <node concept="10P_77" id="3xptwv9bfiL" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3xptwv9bfiM" role="3clF46">
        <property role="TrG5h" value="description" />
        <node concept="3uibUv" id="3xptwv9bfiN" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv9bfiO" role="3clF47">
        <node concept="3vwNmj" id="6JSGKYRTPP0" role="3cqZAp">
          <node concept="37vLTw" id="6JSGKYRTPP2" role="3vwVQn">
            <ref role="3cqZAo" node="3xptwv9bfiK" resolve="condition" />
          </node>
          <node concept="3_1$Yv" id="6JSGKYRTPP3" role="3_9lra">
            <node concept="37vLTw" id="6JSGKYRTPP4" role="3_1BAH">
              <ref role="3cqZAo" node="3xptwv9bfiM" resolve="description" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv9bfiY" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv9bfiZ" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="3xptwv9bfj0" role="jymVt">
      <property role="TrG5h" value="assertMatches" />
      <node concept="37vLTG" id="3xptwv9bfj1" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="3xptwv9bfj2" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv9bfj3" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="3xptwv9bfj4" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv9bfj5" role="3clF47">
        <node concept="3clFbF" id="3xptwv9bfj6" role="3cqZAp">
          <node concept="1rXfSq" id="3xptwv9bfj7" role="3clFbG">
            <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
            <node concept="2YIFZM" id="3xptwv9bfpM" role="37wK5m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
              <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
              <node concept="1rXfSq" id="3xptwv9bfpN" role="37wK5m">
                <ref role="37wK5l" node="3xptwv9bfiu" resolve="issue" />
                <node concept="37vLTw" id="3xptwv9bfpO" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv9bfj1" resolve="message" />
                </node>
              </node>
              <node concept="2YIFZM" id="3xptwv9bfrR" role="37wK5m">
                <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                <node concept="37vLTw" id="3xptwv9bfrS" role="37wK5m">
                  <ref role="3cqZAo" node="3xptwv9bfj3" resolve="query" />
                </node>
              </node>
            </node>
            <node concept="3cpWs3" id="3xptwv9bfjd" role="37wK5m">
              <node concept="3cpWs3" id="3xptwv9bfje" role="3uHU7B">
                <node concept="3cpWs3" id="3xptwv9bfjf" role="3uHU7B">
                  <node concept="3cpWs3" id="3xptwv9bfjg" role="3uHU7B">
                    <node concept="Xl_RD" id="3xptwv9bfjh" role="3uHU7B">
                      <property role="Xl_RC" value="'" />
                    </node>
                    <node concept="37vLTw" id="3xptwv9bfji" role="3uHU7w">
                      <ref role="3cqZAo" node="3xptwv9bfj3" resolve="query" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3xptwv9bfjj" role="3uHU7w">
                    <property role="Xl_RC" value="' should match '" />
                  </node>
                </node>
                <node concept="37vLTw" id="3xptwv9bfjk" role="3uHU7w">
                  <ref role="3cqZAo" node="3xptwv9bfj1" resolve="message" />
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bfjl" role="3uHU7w">
                <property role="Xl_RC" value="'" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv9bfjm" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv9bfjn" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="3xptwv9bfjo" role="jymVt">
      <property role="TrG5h" value="assertNoMatch" />
      <node concept="37vLTG" id="3xptwv9bfjp" role="3clF46">
        <property role="TrG5h" value="message" />
        <node concept="3uibUv" id="3xptwv9bfjq" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv9bfjr" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="3xptwv9bfjs" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv9bfjt" role="3clF47">
        <node concept="3clFbF" id="3xptwv9bfju" role="3cqZAp">
          <node concept="1rXfSq" id="3xptwv9bfjv" role="3clFbG">
            <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
            <node concept="3fqX7Q" id="3xptwv9bfjw" role="37wK5m">
              <node concept="1eOMI4" id="3xptwv9bfjA" role="3fr31v">
                <node concept="2YIFZM" id="3xptwv9bfpT" role="1eOMHV">
                  <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
                  <ref role="37wK5l" to="mv3g:4zwXph4xwa0" resolve="matches" />
                  <node concept="1rXfSq" id="3xptwv9bfpU" role="37wK5m">
                    <ref role="37wK5l" node="3xptwv9bfiu" resolve="issue" />
                    <node concept="37vLTw" id="3xptwv9bfpV" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv9bfjp" resolve="message" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="3xptwv9bfrV" role="37wK5m">
                    <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
                    <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
                    <node concept="37vLTw" id="3xptwv9bfrW" role="37wK5m">
                      <ref role="3cqZAo" node="3xptwv9bfjr" resolve="query" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs3" id="3xptwv9bfjB" role="37wK5m">
              <node concept="3cpWs3" id="3xptwv9bfjC" role="3uHU7B">
                <node concept="3cpWs3" id="3xptwv9bfjD" role="3uHU7B">
                  <node concept="3cpWs3" id="3xptwv9bfjE" role="3uHU7B">
                    <node concept="Xl_RD" id="3xptwv9bfjF" role="3uHU7B">
                      <property role="Xl_RC" value="'" />
                    </node>
                    <node concept="37vLTw" id="3xptwv9bfjG" role="3uHU7w">
                      <ref role="3cqZAo" node="3xptwv9bfjr" resolve="query" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3xptwv9bfjH" role="3uHU7w">
                    <property role="Xl_RC" value="' should not match '" />
                  </node>
                </node>
                <node concept="37vLTw" id="3xptwv9bfjI" role="3uHU7w">
                  <ref role="3cqZAo" node="3xptwv9bfjp" resolve="message" />
                </node>
              </node>
              <node concept="Xl_RD" id="3xptwv9bfjJ" role="3uHU7w">
                <property role="Xl_RC" value="'" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv9bfjK" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv9bfjL" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="3xptwv9bfjM" role="jymVt">
      <property role="TrG5h" value="assertRanges" />
      <node concept="37vLTG" id="3xptwv9bfjN" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="3uibUv" id="3xptwv9bfjO" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv9bfjP" role="3clF46">
        <property role="TrG5h" value="query" />
        <node concept="3uibUv" id="3xptwv9bfjQ" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="3xptwv9bfjR" role="3clF46">
        <property role="TrG5h" value="expected" />
        <node concept="10Q1$e" id="3xptwv9bfjT" role="1tU5fm">
          <node concept="10Oyi0" id="3xptwv9bfjS" role="10Q1$1" />
        </node>
      </node>
      <node concept="3clFbS" id="3xptwv9bfjU" role="3clF47">
        <node concept="3cpWs8" id="3xptwv9bfjW" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv9bfjV" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <node concept="3uibUv" id="3xptwv9bfjX" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3xptwv9bfpY" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv9bfq3" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3xptwv9bfjZ" role="3cqZAp">
          <node concept="2YIFZM" id="3xptwv9bfq6" role="1DdaDG">
            <ref role="1Pybhc" to="mv3g:4zwXph4qC$h" resolve="IssueFilter" />
            <ref role="37wK5l" to="mv3g:4zwXph4xwbW" resolve="matchRanges" />
            <node concept="37vLTw" id="3xptwv9bfq7" role="37wK5m">
              <ref role="3cqZAo" node="3xptwv9bfjN" resolve="text" />
            </node>
            <node concept="2YIFZM" id="3xptwv9bfrZ" role="37wK5m">
              <ref role="1Pybhc" to="mv3g:4zwXph4qur2" resolve="FilterQuery" />
              <ref role="37wK5l" to="mv3g:4zwXph4x7zF" resolve="parse" />
              <node concept="37vLTw" id="3xptwv9bfs0" role="37wK5m">
                <ref role="3cqZAo" node="3xptwv9bfjP" resolve="query" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3xptwv9bfkh" role="1Duv9x">
            <property role="TrG5h" value="range" />
            <node concept="10Q1$e" id="3xptwv9bfkk" role="1tU5fm">
              <node concept="10Oyi0" id="3xptwv9bfkj" role="10Q1$1" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv9bfk1" role="2LFqv$">
            <node concept="3clFbF" id="3xptwv9bfk2" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv9bfBo" role="3clFbG">
                <node concept="2OqwBi" id="3xptwv9bf$6" role="2Oq$k0">
                  <node concept="2OqwBi" id="3xptwv9bfxp" role="2Oq$k0">
                    <node concept="2OqwBi" id="3xptwv9bfuG" role="2Oq$k0">
                      <node concept="2OqwBi" id="3xptwv9bfsE" role="2Oq$k0">
                        <node concept="37vLTw" id="3xptwv9bfqG" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv9bfjV" resolve="actual" />
                        </node>
                        <node concept="liA8E" id="3xptwv9bfsF" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="3xptwv9bfsG" role="37wK5m">
                            <property role="Xl_RC" value="[" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="3xptwv9bfuH" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                        <node concept="AH0OO" id="3xptwv9bfuI" role="37wK5m">
                          <node concept="37vLTw" id="3xptwv9bfuJ" role="AHHXb">
                            <ref role="3cqZAo" node="3xptwv9bfkh" resolve="range" />
                          </node>
                          <node concept="3cmrfG" id="3xptwv9bfuK" role="AHEQo">
                            <property role="3cmrfH" value="0" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv9bfxq" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="3xptwv9bfxr" role="37wK5m">
                        <property role="Xl_RC" value="," />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3xptwv9bf$7" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                    <node concept="AH0OO" id="3xptwv9bf$8" role="37wK5m">
                      <node concept="37vLTw" id="3xptwv9bf$9" role="AHHXb">
                        <ref role="3cqZAo" node="3xptwv9bfkh" resolve="range" />
                      </node>
                      <node concept="3cmrfG" id="3xptwv9bf$a" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bfBp" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="3xptwv9bfBq" role="37wK5m">
                    <property role="Xl_RC" value=")" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3xptwv9bfkq" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv9bfkp" role="3cpWs9">
            <property role="TrG5h" value="wanted" />
            <node concept="3uibUv" id="3xptwv9bfkr" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="3xptwv9bfqJ" role="33vP2m">
              <node concept="1pGfFk" id="3xptwv9bfqO" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="3xptwv9bfkt" role="3cqZAp">
          <node concept="3cpWsn" id="3xptwv9bfku" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3xptwv9bfkw" role="1tU5fm" />
            <node concept="3cmrfG" id="3xptwv9bfkx" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="3xptwv9bfky" role="1Dwp0S">
            <node concept="3cpWs3" id="3xptwv9bfkz" role="3uHU7B">
              <node concept="37vLTw" id="3xptwv9bfk$" role="3uHU7B">
                <ref role="3cqZAo" node="3xptwv9bfku" resolve="i" />
              </node>
              <node concept="3cmrfG" id="3xptwv9bfk_" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
            <node concept="2OqwBi" id="3xptwv9bfqS" role="3uHU7w">
              <node concept="37vLTw" id="3xptwv9bfqR" role="2Oq$k0">
                <ref role="3cqZAo" node="3xptwv9bfjR" resolve="expected" />
              </node>
              <node concept="1Rwk04" id="3xptwv9bfYh" role="2OqNvi" />
            </node>
          </node>
          <node concept="d57v9" id="3xptwv9bfkC" role="1Dwrff">
            <node concept="37vLTw" id="3xptwv9bfkD" role="37vLTJ">
              <ref role="3cqZAo" node="3xptwv9bfku" resolve="i" />
            </node>
            <node concept="3cmrfG" id="3xptwv9bfkE" role="37vLTx">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="3xptwv9bfkG" role="2LFqv$">
            <node concept="3clFbF" id="3xptwv9bfkH" role="3cqZAp">
              <node concept="2OqwBi" id="3xptwv9bfVh" role="3clFbG">
                <node concept="2OqwBi" id="3xptwv9bf_$" role="2Oq$k0">
                  <node concept="2OqwBi" id="3xptwv9bfyH" role="2Oq$k0">
                    <node concept="2OqwBi" id="3xptwv9bfvA" role="2Oq$k0">
                      <node concept="2OqwBi" id="3xptwv9bftm" role="2Oq$k0">
                        <node concept="37vLTw" id="3xptwv9bfrs" role="2Oq$k0">
                          <ref role="3cqZAo" node="3xptwv9bfkp" resolve="wanted" />
                        </node>
                        <node concept="liA8E" id="3xptwv9bftn" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                          <node concept="Xl_RD" id="3xptwv9bfto" role="37wK5m">
                            <property role="Xl_RC" value="[" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="3xptwv9bfvB" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                        <node concept="AH0OO" id="3xptwv9bfvC" role="37wK5m">
                          <node concept="37vLTw" id="3xptwv9bfvD" role="AHHXb">
                            <ref role="3cqZAo" node="3xptwv9bfjR" resolve="expected" />
                          </node>
                          <node concept="37vLTw" id="3xptwv9bfvE" role="AHEQo">
                            <ref role="3cqZAo" node="3xptwv9bfku" resolve="i" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="3xptwv9bfyI" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="3xptwv9bfyJ" role="37wK5m">
                        <property role="Xl_RC" value="," />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="3xptwv9bf__" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.append(int)" resolve="append" />
                    <node concept="AH0OO" id="3xptwv9bf_A" role="37wK5m">
                      <node concept="37vLTw" id="3xptwv9bf_B" role="AHHXb">
                        <ref role="3cqZAo" node="3xptwv9bfjR" resolve="expected" />
                      </node>
                      <node concept="3cpWs3" id="3xptwv9bf_C" role="AHEQo">
                        <node concept="37vLTw" id="3xptwv9bf_D" role="3uHU7B">
                          <ref role="3cqZAo" node="3xptwv9bfku" resolve="i" />
                        </node>
                        <node concept="3cmrfG" id="3xptwv9bf_E" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="3xptwv9bfVi" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="Xl_RD" id="3xptwv9bfVj" role="37wK5m">
                    <property role="Xl_RC" value=")" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3xptwv9bfkY" role="3cqZAp">
          <node concept="1rXfSq" id="3xptwv9bfkZ" role="3clFbG">
            <ref role="37wK5l" node="3xptwv9bfiJ" resolve="check" />
            <node concept="2OqwBi" id="3xptwv9bfw6" role="37wK5m">
              <node concept="2OqwBi" id="3xptwv9bftE" role="2Oq$k0">
                <node concept="37vLTw" id="3xptwv9bfrD" role="2Oq$k0">
                  <ref role="3cqZAo" node="3xptwv9bfkp" resolve="wanted" />
                </node>
                <node concept="liA8E" id="3xptwv9bftF" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                </node>
              </node>
              <node concept="liA8E" id="3xptwv9bfw7" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="3xptwv9bfw8" role="37wK5m">
                  <node concept="37vLTw" id="3xptwv9bfw9" role="2Oq$k0">
                    <ref role="3cqZAo" node="3xptwv9bfjV" resolve="actual" />
                  </node>
                  <node concept="liA8E" id="3xptwv9bfwa" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs3" id="3xptwv9bfl3" role="37wK5m">
              <node concept="3cpWs3" id="3xptwv9bfl4" role="3uHU7B">
                <node concept="3cpWs3" id="3xptwv9bfl5" role="3uHU7B">
                  <node concept="3cpWs3" id="3xptwv9bfl6" role="3uHU7B">
                    <node concept="3cpWs3" id="3xptwv9bfl7" role="3uHU7B">
                      <node concept="3cpWs3" id="3xptwv9bfl8" role="3uHU7B">
                        <node concept="3cpWs3" id="3xptwv9bfl9" role="3uHU7B">
                          <node concept="Xl_RD" id="3xptwv9bfla" role="3uHU7B">
                            <property role="Xl_RC" value="ranges of '" />
                          </node>
                          <node concept="37vLTw" id="3xptwv9bflb" role="3uHU7w">
                            <ref role="3cqZAo" node="3xptwv9bfjP" resolve="query" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="3xptwv9bflc" role="3uHU7w">
                          <property role="Xl_RC" value="' in '" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="3xptwv9bfld" role="3uHU7w">
                        <ref role="3cqZAo" node="3xptwv9bfjN" resolve="text" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3xptwv9bfle" role="3uHU7w">
                      <property role="Xl_RC" value="': expected " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="3xptwv9bflf" role="3uHU7w">
                    <ref role="3cqZAo" node="3xptwv9bfkp" resolve="wanted" />
                  </node>
                </node>
                <node concept="Xl_RD" id="3xptwv9bflg" role="3uHU7w">
                  <property role="Xl_RC" value=" but was " />
                </node>
              </node>
              <node concept="37vLTw" id="3xptwv9bflh" role="3uHU7w">
                <ref role="3cqZAo" node="3xptwv9bfjV" resolve="actual" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3xptwv9bfli" role="1B3o_S" />
      <node concept="3cqZAl" id="3xptwv9bflj" role="3clF45" />
      <node concept="P$JXv" id="3xptwv9bflk" role="lGtFl">
        <node concept="1PaTwC" id="3xptwv9bfll" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv9bflm" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="3xptwv9bflA" role="1Vez_I">
          <node concept="3oM_SD" id="3xptwv9bflB" role="1PaTwD">
            <property role="3oM_SC" value="expected:" />
          </node>
          <node concept="3oM_SD" id="3xptwv9bflC" role="1PaTwD">
            <property role="3oM_SC" value="flat" />
          </node>
          <node concept="3oM_SD" id="3xptwv9bflD" role="1PaTwD">
            <property role="3oM_SC" value="list" />
          </node>
          <node concept="3oM_SD" id="3xptwv9bflE" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="3xptwv9bflF" role="1PaTwD">
            <property role="3oM_SC" value="start/endExclusive" />
          </node>
          <node concept="3oM_SD" id="3xptwv9bflG" role="1PaTwD">
            <property role="3oM_SC" value="pairs" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="6JSGKYRTPP5">
    <property role="3s_ewP" value="DisplayOrderTest" />
    <node concept="3Tm1VV" id="6JSGKYRTPP8" role="1B3o_S" />
    <node concept="3s_gsd" id="6JSGKYRTPP9" role="3s_ewO">
      <node concept="3s$Bmu" id="6JSGKYRTPPa" role="3s_gse">
        <property role="3s$Bm0" value="moduleComesBeforeModel" />
        <node concept="3cqZAl" id="6JSGKYRTPPe" role="3clF45" />
        <node concept="3Tm1VV" id="6JSGKYRTPPf" role="1B3o_S" />
        <node concept="3clFbS" id="6JSGKYRTPPg" role="3clF47">
          <node concept="3cpWs8" id="6JSGKYRTPPq" role="3cqZAp">
            <node concept="3cpWsn" id="6JSGKYRTPPp" role="3cpWs9">
              <property role="TrG5h" value="records" />
              <node concept="3uibUv" id="6JSGKYRTPPr" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="6JSGKYRTPPs" role="11_B2D">
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2ShNRf" id="6JSGKYRTPPU" role="33vP2m">
                <node concept="1pGfFk" id="6JSGKYRTPPZ" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                  <node concept="3uibUv" id="6JSGKYRTPQ0" role="1pMfVU">
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTPPv" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPSO" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTPQ3" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTPPp" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPSP" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTPXN" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTPY9" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTPYS" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYb" role="37wK5m">
                      <property role="Xl_RC" value="in b" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYc" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYd" role="37wK5m">
                      <property role="Xl_RC" value="b.module" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYe" role="37wK5m">
                      <property role="Xl_RC" value="a.model" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYf" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTPYg" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTPYV" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTPYi" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTPPF" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPVi" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTPQh" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTPPp" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPVj" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTPYj" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTPYD" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTPYY" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYF" role="37wK5m">
                      <property role="Xl_RC" value="in a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYG" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYH" role="37wK5m">
                      <property role="Xl_RC" value="a.module" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYI" role="37wK5m">
                      <property role="Xl_RC" value="z.model" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTPYJ" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTPYK" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTPZ1" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTPYM" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTPPR" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTPXK" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTPQv" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTPPp" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTPXL" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
                <node concept="10M0yZ" id="6JSGKYRTPYP" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTQEK" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTQEN" role="3tpDZB">
              <property role="Xl_RC" value="in a" />
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTQEO" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTQEP" role="3_1BAH">
                <property role="Xl_RC" value="the issue in module 'a.module' (model 'z.model') should come first, before module 'b.module' (model 'a.model'): module sorts before model" />
              </node>
            </node>
            <node concept="2OqwBi" id="6JSGKYRTQIo" role="3tpDZA">
              <node concept="2OqwBi" id="6JSGKYRTQH$" role="2Oq$k0">
                <node concept="37vLTw" id="6JSGKYRTQF7" role="2Oq$k0">
                  <ref role="3cqZAo" node="6JSGKYRTPPp" resolve="records" />
                </node>
                <node concept="liA8E" id="6JSGKYRTQH_" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="6JSGKYRTQHA" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6JSGKYRTQIp" role="2OqNvi">
                <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="6JSGKYRTPPh" role="3s_gse">
        <property role="3s$Bm0" value="fullOrderWithMissingNamesFirst" />
        <node concept="3cqZAl" id="6JSGKYRTPPl" role="3clF45" />
        <node concept="3Tm1VV" id="6JSGKYRTPPm" role="1B3o_S" />
        <node concept="3clFbS" id="6JSGKYRTPPn" role="3clF47">
          <node concept="3cpWs8" id="6JSGKYRTRqd" role="3cqZAp">
            <node concept="3cpWsn" id="6JSGKYRTRqc" role="3cpWs9">
              <property role="TrG5h" value="records" />
              <node concept="3uibUv" id="6JSGKYRTRqe" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="6JSGKYRTRqf" role="11_B2D">
                  <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                </node>
              </node>
              <node concept="2ShNRf" id="6JSGKYRTRrT" role="33vP2m">
                <node concept="1pGfFk" id="6JSGKYRTRrY" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                  <node concept="3uibUv" id="6JSGKYRTRrZ" role="1pMfVU">
                    <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRqi" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRw5" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRs2" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRw6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTRNJ" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRO5" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRo" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRO7" role="37wK5m">
                      <property role="Xl_RC" value="other model" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRO8" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRO9" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROa" role="37wK5m">
                      <property role="Xl_RC" value="B.m" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROb" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTROc" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRr" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTROe" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRqu" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRyz" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRsg" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRy$" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTROf" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRO_" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRu" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4Z8" resolve="WARNING" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROB" role="37wK5m">
                      <property role="Xl_RC" value="warning" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROC" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROD" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROE" role="37wK5m">
                      <property role="Xl_RC" value="a.m" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTROF" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTROG" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRx" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTROI" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRqE" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTR_1" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRsu" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTR_2" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTROJ" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRP5" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRR$" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRP7" role="37wK5m">
                      <property role="Xl_RC" value="E2" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRP8" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRP9" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPa" role="37wK5m">
                      <property role="Xl_RC" value="a.m" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPb" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRPc" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRB" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRPe" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRqQ" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRBv" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRsG" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRBw" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTRPf" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRP_" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRE" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPB" role="37wK5m">
                      <property role="Xl_RC" value="e1" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPC" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPD" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPE" role="37wK5m">
                      <property role="Xl_RC" value="a.m" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRPF" role="37wK5m">
                      <property role="Xl_RC" value="R" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRPG" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRH" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRPI" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRr2" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRDX" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRsU" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRDY" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTRPJ" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRQ5" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRK" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQ7" role="37wK5m">
                      <property role="Xl_RC" value="root q" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQ8" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQ9" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQa" role="37wK5m">
                      <property role="Xl_RC" value="a.m" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQb" role="37wK5m">
                      <property role="Xl_RC" value="q" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRQc" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRN" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRQe" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRre" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRGr" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRt8" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRGs" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTRQf" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRQ_" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRQ" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQB" role="37wK5m">
                      <property role="Xl_RC" value="model level" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQC" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQD" role="37wK5m">
                      <property role="Xl_RC" value="a" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRQE" role="37wK5m">
                      <property role="Xl_RC" value="a.m" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRQF" role="37wK5m" />
                    <node concept="10Nm6u" id="6JSGKYRTRQG" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRT" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlUu" resolve="NODE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRQI" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRrq" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRIT" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRtm" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRIU" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="2ShNRf" id="6JSGKYRTRQJ" role="37wK5m">
                  <node concept="1pGfFk" id="6JSGKYRTRR5" role="2ShVmc">
                    <ref role="37wK5l" to="mv3g:4zwXph4vlWE" resolve="IssueRecord" />
                    <node concept="Rm8GO" id="6JSGKYRTRRW" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4qF6O" resolve="Severity" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4x4WT" resolve="ERROR" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRR7" role="37wK5m">
                      <property role="Xl_RC" value="no module" />
                    </node>
                    <node concept="Xl_RD" id="6JSGKYRTRR8" role="37wK5m">
                      <property role="Xl_RC" value="t" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRR9" role="37wK5m" />
                    <node concept="10Nm6u" id="6JSGKYRTRRa" role="37wK5m" />
                    <node concept="10Nm6u" id="6JSGKYRTRRb" role="37wK5m" />
                    <node concept="10Nm6u" id="6JSGKYRTRRc" role="37wK5m" />
                    <node concept="Rm8GO" id="6JSGKYRTRRZ" role="37wK5m">
                      <ref role="1Px2BO" to="mv3g:4zwXph4vlUr" resolve="IssueRecord.LocationKind" />
                      <ref role="Rm8GQ" to="mv3g:4zwXph4vlU$" resolve="NONE" />
                    </node>
                    <node concept="10Nm6u" id="6JSGKYRTRRe" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6JSGKYRTRrA" role="3cqZAp">
            <node concept="2OqwBi" id="6JSGKYRTRLn" role="3clFbG">
              <node concept="37vLTw" id="6JSGKYRTRt$" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
              </node>
              <node concept="liA8E" id="6JSGKYRTRLo" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.sort(java.util.Comparator)" resolve="sort" />
                <node concept="10M0yZ" id="6JSGKYRTRRh" role="37wK5m">
                  <ref role="1PxDUh" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
                  <ref role="3cqZAo" to="mv3g:4zwXph4vlU_" resolve="DISPLAY_ORDER" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="6JSGKYRTRrE" role="3cqZAp">
            <node concept="3cpWsn" id="6JSGKYRTRrD" role="3cpWs9">
              <property role="TrG5h" value="messages" />
              <node concept="3uibUv" id="6JSGKYRTRrF" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3uibUv" id="6JSGKYRTRrG" role="11_B2D">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="2ShNRf" id="6JSGKYRTRtB" role="33vP2m">
                <node concept="1pGfFk" id="6JSGKYRTRtG" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                  <node concept="3uibUv" id="6JSGKYRTRtH" role="1pMfVU">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6JSGKYRTRrJ" role="3cqZAp">
            <node concept="37vLTw" id="6JSGKYRTRrS" role="1DdaDG">
              <ref role="3cqZAo" node="6JSGKYRTRqc" resolve="records" />
            </node>
            <node concept="3cpWsn" id="6JSGKYRTRrP" role="1Duv9x">
              <property role="TrG5h" value="r" />
              <node concept="3uibUv" id="6JSGKYRTRrR" role="1tU5fm">
                <ref role="3uigEE" to="mv3g:4zwXph4qC$J" resolve="IssueRecord" />
              </node>
            </node>
            <node concept="3clFbS" id="6JSGKYRTRrL" role="2LFqv$">
              <node concept="3clFbF" id="6JSGKYRTRrM" role="3cqZAp">
                <node concept="2OqwBi" id="6JSGKYRTRNG" role="3clFbG">
                  <node concept="37vLTw" id="6JSGKYRTRtK" role="2Oq$k0">
                    <ref role="3cqZAo" node="6JSGKYRTRrD" resolve="messages" />
                  </node>
                  <node concept="liA8E" id="6JSGKYRTRNH" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                    <node concept="2OqwBi" id="6JSGKYRTRS9" role="37wK5m">
                      <node concept="37vLTw" id="6JSGKYRTRRk" role="2Oq$k0">
                        <ref role="3cqZAo" node="6JSGKYRTRrP" resolve="r" />
                      </node>
                      <node concept="liA8E" id="6JSGKYRTRSa" role="2OqNvi">
                        <ref role="37wK5l" to="mv3g:4zwXph4vlZF" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="6JSGKYRTVo_" role="3cqZAp">
            <node concept="Xl_RD" id="6JSGKYRTVoC" role="3tpDZB">
              <property role="Xl_RC" value="[no module, model level, root q, e1, E2, warning, other model]" />
            </node>
            <node concept="3_1$Yv" id="6JSGKYRTVoD" role="3_9lra">
              <node concept="Xl_RD" id="6JSGKYRTVoE" role="3_1BAH">
                <property role="Xl_RC" value="display order should be module, model, root, severity, message; missing names first; names and messages ignoring case" />
              </node>
            </node>
            <node concept="2OqwBi" id="6JSGKYRTVr7" role="3tpDZA">
              <node concept="37vLTw" id="6JSGKYRTVoM" role="2Oq$k0">
                <ref role="3cqZAo" node="6JSGKYRTRrD" resolve="messages" />
              </node>
              <node concept="liA8E" id="6JSGKYRTVr8" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

