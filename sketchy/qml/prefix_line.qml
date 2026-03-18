<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34" styleCategories="Symbology|Labeling">
  <renderer-v2 type="singleSymbol" symbollevels="0" enableorderby="0">
    <symbols>
      <symbol type="line" name="0" clip_to_extent="1" alpha="0.9">
        <layer class="SimpleLine" pass="0" enabled="1" locked="0">
          <prop k="capstyle" v="round"/>
          <prop k="customdash" v="4;2;1;2"/>
          <prop k="customdash_unit" v="MM"/>
          <prop k="draw_inside_polygon" v="0"/>
          <prop k="joinstyle" v="round"/>
          <prop k="line_color" v="44,62,80,230"/>
          <prop k="line_style" v="dash"/>
          <prop k="line_width" v="0.8"/>
          <prop k="line_width_unit" v="MM"/>
          <prop k="offset" v="0"/>
          <prop k="use_custom_dash" v="1"/>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
  <labeling type="simple">
    <settings calloutType="simple">
      <text-style fieldName="ID" fontSize="7" fontFamily="Comic Sans MS" textColor="44,62,80,255" fontWeight="50" fontItalic="1">
        <text-buffer bufferSize="0.6" bufferColor="255,255,240,200" bufferDraw="1"/>
      </text-style>
      <placement dist="1" placement="3" priority="5"/>
    </settings>
  </labeling>
</qgis>
