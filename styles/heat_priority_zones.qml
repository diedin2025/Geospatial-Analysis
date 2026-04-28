<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis version="3.34.0" styleCategories="Symbology">
  <renderer-v2 type="graduatedSymbol" graduatedMethod="GraduatedColor" attr="heat_score">
    <ranges>
      <range lower="0" upper="89" render="true" symbol="0" label="Moderate to High"/>
      <range lower="89" upper="94" render="true" symbol="1" label="High"/>
      <range lower="94" upper="100" render="true" symbol="2" label="Very High"/>
    </ranges>
    <symbols>
      <symbol name="0" type="fill" alpha="1">
        <layer class="SimpleFill" enabled="1">
          <prop k="color" v="253,191,111,180"/>
          <prop k="outline_color" v="166,97,26,255"/>
          <prop k="outline_width" v="0.4"/>
        </layer>
      </symbol>
      <symbol name="1" type="fill" alpha="1">
        <layer class="SimpleFill" enabled="1">
          <prop k="color" v="239,101,72,180"/>
          <prop k="outline_color" v="153,52,4,255"/>
          <prop k="outline_width" v="0.4"/>
        </layer>
      </symbol>
      <symbol name="2" type="fill" alpha="1">
        <layer class="SimpleFill" enabled="1">
          <prop k="color" v="165,0,38,190"/>
          <prop k="outline_color" v="103,0,31,255"/>
          <prop k="outline_width" v="0.5"/>
        </layer>
      </symbol>
    </symbols>
  </renderer-v2>
</qgis>
