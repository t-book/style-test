<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34" styleCategories="Symbology|Labeling">
  <renderer-v2 type="singleSymbol" symbollevels="0" enableorderby="0">
    <symbols>
      <symbol type="marker" name="0" clip_to_extent="1" alpha="1">
        <layer class="SvgMarker" pass="0" enabled="1" locked="0">
          <prop k="angle" v="0"/>
          <prop k="color" v="227,26,28,255"/>
          <prop k="horizontal_anchor_point" v="1"/>
          <prop k="name" v="svg/sketchy_point.svg"/>
          <prop k="offset" v="0,0"/>
          <prop k="outline_color" v="128,14,16,255"/>
          <prop k="outline_width" v="0.4"/>
          <prop k="size" v="6"/>
          <prop k="size_unit" v="MM"/>
          <prop k="vertical_anchor_point" v="1"/>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
  <labeling type="simple">
    <settings calloutType="simple">
      <text-style fieldName="ID" fontSize="8" fontFamily="Comic Sans MS" textColor="80,80,80,255" fontWeight="50" fontItalic="1">
        <text-buffer bufferSize="0.8" bufferColor="255,255,240,200" bufferDraw="1"/>
      </text-style>
      <placement dist="2" placement="0" priority="5"/>
    </settings>
  </labeling>
</qgis>
