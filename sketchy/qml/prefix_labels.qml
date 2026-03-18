<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34" styleCategories="Symbology|Labeling">
  <renderer-v2 type="singleSymbol" symbollevels="0" enableorderby="0">
    <symbols>
      <symbol type="marker" name="0" clip_to_extent="1" alpha="0.8">
        <layer class="SvgMarker" pass="0" enabled="1" locked="0">
          <prop k="angle" v="0"/>
          <prop k="color" v="255,127,0,200"/>
          <prop k="horizontal_anchor_point" v="1"/>
          <prop k="name" v="svg/sketchy_label.svg"/>
          <prop k="offset" v="0,0"/>
          <prop k="outline_color" v="204,102,0,255"/>
          <prop k="outline_width" v="0.3"/>
          <prop k="size" v="5"/>
          <prop k="size_unit" v="MM"/>
          <prop k="vertical_anchor_point" v="1"/>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
  <labeling type="simple">
    <settings calloutType="simple">
      <text-style fieldName="TEXT" fontSize="9" fontFamily="Comic Sans MS" textColor="80,80,80,255" fontWeight="50" fontItalic="1">
        <text-buffer bufferSize="1" bufferColor="255,255,240,230" bufferDraw="1"/>
      </text-style>
      <placement dist="2.5" placement="0" priority="8" offsetType="0"/>
    </settings>
  </labeling>
</qgis>
