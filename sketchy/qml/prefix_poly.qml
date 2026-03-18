<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34" styleCategories="Symbology|Labeling">
  <renderer-v2 type="singleSymbol" symbollevels="0" enableorderby="0">
    <symbols>
      <symbol type="fill" name="0" clip_to_extent="1" alpha="0.6">
        <layer class="SimpleFill" pass="0" enabled="1" locked="0">
          <prop k="color" v="236,240,241,100"/>
          <prop k="joinstyle" v="round"/>
          <prop k="offset" v="0,0"/>
          <prop k="outline_color" v="44,62,80,200"/>
          <prop k="outline_style" v="dash"/>
          <prop k="outline_width" v="0.7"/>
          <prop k="outline_width_unit" v="MM"/>
          <prop k="style" v="solid"/>
        </layer>
        <layer class="LinePatternFill" pass="1" enabled="1" locked="0">
          <prop k="angle" v="45"/>
          <prop k="color" v="44,62,80,80"/>
          <prop k="distance" v="3"/>
          <prop k="distance_unit" v="MM"/>
          <prop k="line_width" v="0.3"/>
          <prop k="line_width_unit" v="MM"/>
          <prop k="offset" v="0"/>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
  <labeling type="simple">
    <settings calloutType="simple">
      <text-style fieldName="ID" fontSize="9" fontFamily="Comic Sans MS" textColor="44,62,80,255" fontWeight="75" fontItalic="1">
        <text-buffer bufferSize="1" bufferColor="255,255,240,220" bufferDraw="1"/>
      </text-style>
      <placement dist="0" placement="1" priority="5"/>
    </settings>
  </labeling>
</qgis>
