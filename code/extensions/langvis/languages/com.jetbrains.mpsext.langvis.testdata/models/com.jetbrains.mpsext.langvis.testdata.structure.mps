<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:fcdfdc09-a314-4711-bac0-738d1733edc5(com.jetbrains.mpsext.langvis.testdata.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1224240836180" name="jetbrains.mps.lang.structure.structure.DeprecatedNodeAnnotation" flags="ig" index="asaX9" />
      <concept id="7862711839422615209" name="jetbrains.mps.lang.structure.structure.DocumentedNodeAnnotation" flags="ng" index="t5JxF">
        <property id="7862711839422615217" name="text" index="t5JxN" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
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
  </registry>
  <node concept="1TIwiD" id="5kBF9y1lC2E">
    <property role="EcuMT" value="6136062788320526506" />
    <property role="TrG5h" value="Parent" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5kBF9y1lCrD" role="1TKVEi">
      <property role="IQ2ns" value="6136062788320528105" />
      <property role="20kJfa" value="inheritedChild1" />
      <ref role="20lvS9" node="5kBF9y1lC2H" resolve="InheritedTarget" />
    </node>
    <node concept="PrWs8" id="5kBF9y1lCrF" role="PzmwI">
      <ref role="PrY4T" node="5kBF9y1lCrr" resolve="Interface" />
    </node>
  </node>
  <node concept="1TIwiD" id="5kBF9y1lC2H">
    <property role="EcuMT" value="6136062788320526509" />
    <property role="TrG5h" value="InheritedTarget" />
    <ref role="1TJDcQ" node="5kBF9y1lCrl" resolve="TargetParent" />
  </node>
  <node concept="1TIwiD" id="5kBF9y1lCrl">
    <property role="EcuMT" value="6136062788320528085" />
    <property role="TrG5h" value="TargetParent" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5kBF9y1lCrE" role="1TKVEi">
      <property role="IQ2ns" value="6136062788320528106" />
      <property role="20kJfa" value="inheritedChild2" />
      <ref role="20lvS9" node="5kBF9y1lCro" resolve="NestedTarget" />
    </node>
  </node>
  <node concept="1TIwiD" id="5kBF9y1lCro">
    <property role="EcuMT" value="6136062788320528088" />
    <property role="TrG5h" value="NestedTarget" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="PlHQZ" id="5kBF9y1lCrr">
    <property role="EcuMT" value="6136062788320528091" />
    <property role="TrG5h" value="Interface" />
    <node concept="PrWs8" id="5kBF9y1lCrG" role="PrDN$">
      <ref role="PrY4T" node="5kBF9y1lCru" resolve="GrandInterface" />
    </node>
  </node>
  <node concept="PlHQZ" id="5kBF9y1lCru">
    <property role="EcuMT" value="6136062788320528094" />
    <property role="TrG5h" value="GrandInterface" />
    <node concept="1TJgyj" id="5kBF9y1lCrH" role="1TKVEi">
      <property role="IQ2ns" value="6136062788320528109" />
      <property role="20kJfa" value="inheritedChild3" />
      <ref role="20lvS9" node="5kBF9y1lCrx" resolve="InterfaceTarget" />
    </node>
  </node>
  <node concept="1TIwiD" id="5kBF9y1lCrx">
    <property role="EcuMT" value="6136062788320528097" />
    <property role="TrG5h" value="InterfaceTarget" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5kBF9y1lCrI" role="1TKVEi">
      <property role="IQ2ns" value="6136062788320528110" />
      <property role="20kJfa" value="inheritedChild4" />
      <ref role="20lvS9" node="5kBF9y1lC2E" resolve="Parent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5kBF9y1lCrB">
    <property role="EcuMT" value="6136062788320528103" />
    <property role="TrG5h" value="SameName" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="asaX9" id="1XbSxbWggKD" role="lGtFl" />
    <node concept="t5JxF" id="4oxrOkfC8CA" role="lGtFl">
      <property role="t5JxN" value="LangVis documentation test note" />
    </node>
  </node>
</model>

