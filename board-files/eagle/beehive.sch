<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="mil" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<attributes/>
<variantdefs/>
<libraries>
<library name="common">
<packages>
<package name="THONKICONN">
<pad name="1" x="0" y="3.48" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<pad name="2" x="0" y="-4.775" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<pad name="3" x="0" y="6.02" drill="1.016" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-0.89" y1="0.003" x2="0.889" y2="0.003"/>
<wire layer="21" width="0.152" x1="0" y1="-0.885" x2="0" y2="0.892"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.445" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-4.445" y2="4.445"/>
<wire layer="51" width="0.051" x1="-3.047" y1="0.001" x2="-3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="-3.01" y1="0.477" x2="-2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="-2.898" y1="0.942" x2="-2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="1.384" x2="-2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="1.792" x2="-2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="2.156" x2="-1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="2.466" x2="-1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="2.716" x2="-0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="2.899" x2="-0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="3.011" x2="0" y2="3.048"/>
<wire layer="51" width="0.051" x1="0" y1="3.048" x2="0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="3.011" x2="0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="2.899" x2="1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="2.716" x2="1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="2.466" x2="2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="2.156" x2="2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="1.792" x2="2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="1.384" x2="2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="2.898" y1="0.942" x2="3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="3.01" y1="0.477" x2="3.047" y2="0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="0.001" x2="3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="-0.001" x2="3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="3.01" y1="-0.478" x2="2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="2.898" y1="-0.943" x2="2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="-1.384" x2="2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="-1.792" x2="2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="-2.156" x2="1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="-2.466" x2="1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="-2.716" x2="0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="-2.899" x2="0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="-3.011" x2="0" y2="-3.048"/>
<wire layer="51" width="0.051" x1="0" y1="-3.048" x2="-0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="-3.011" x2="-0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="-2.899" x2="-1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="-2.716" x2="-1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="-2.466" x2="-2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="-2.156" x2="-2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="-1.792" x2="-2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="-1.384" x2="-2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="-2.898" y1="-0.943" x2="-3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="-3.01" y1="-0.478" x2="-3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="-3.047" y1="-0.001" x2="-3.047" y2="0.001"/>
<circle layer="41" x="0" y="0.001" radius="1.117" width="0"/>
<wire layer="21" width="0.152" x1="-1.27" y1="-5.715" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="1.27" y1="-5.715" x2="4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="4.445" y1="-5.715" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-4.445" y1="4.445" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.762" x2="1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.762" x2="1.27" y2="4.445"/>
</package>
<package name="0603">
<smd name="1" x="-0.9" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.325" y1="0.35" x2="-0.475" y2="-0.35" layer="29" rot="R0"/>
<smd name="2" x="0.7" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.275" y1="0.35" x2="1.125" y2="-0.35" layer="29" rot="R0"/>
<rectangle x1="0.1" y1="0.1" x2="-0.3" y2="-0.1" layer="21" rot="R0"/>
<wire layer="51" width="0.127" x1="-0.9" y1="0" x2="0.7" y2="0"/>
<wire layer="21" width="0.07" x1="-0.8" y1="0.4" x2="0.8" y2="0.4"/>
<wire layer="51" width="0.07" x1="0.8" y1="0.4" x2="0.8" y2="-0.4"/>
<wire layer="21" width="0.07" x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4"/>
<wire layer="51" width="0.07" x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4"/>
</package>
<package name="SOT89">
<smd name="1" x="-1.499" y="-1.981" layer="1" dx="1" dy="1.5" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.999" y1="-1.231" x2="-0.999" y2="-2.731" layer="29" rot="R0"/>
<smd name="2" x="0" y="-1.727" layer="1" dx="1" dy="2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="-0.727" x2="0.5" y2="-2.727" layer="29" rot="R0"/>
<smd name="2@1" x="0" y="1.194" layer="1" dx="2" dy="2" rot="R90" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1" y1="0.194" x2="1" y2="2.194" layer="29" rot="R0"/>
<smd name="3" x="1.499" y="-1.981" layer="1" dx="1" dy="1.5" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.999" y1="-1.231" x2="1.999" y2="-2.731" layer="29" rot="R0"/>
<rectangle x1="-1.27" y1="-1.27" x2="-1.727" y2="-2.109" layer="51" rot="R0"/>
<rectangle x1="1.727" y1="-1.27" x2="1.271" y2="-2.109" layer="51" rot="R0"/>
<rectangle x1="0.279" y1="-1.27" x2="-0.279" y2="-2.109" layer="51" rot="R0"/>
<rectangle x1="0.4" y1="-1.28" x2="-0.399" y2="-2.681" layer="31" rot="R0"/>
<rectangle x1="-0.975" y1="-1.2" x2="-2.024" y2="-2.776" layer="29" rot="R0"/>
<rectangle x1="2.025" y1="-1.2" x2="0.976" y2="-2.776" layer="29" rot="R0"/>
<rectangle x1="0.525" y1="-1.2" x2="-0.524" y2="-2.776" layer="29" rot="R0"/>
<rectangle x1="1.9" y1="-1.28" x2="1.101" y2="-2.681" layer="31" rot="R0"/>
<rectangle x1="-1.1" y1="-1.28" x2="-1.899" y2="-2.681" layer="31" rot="R0"/>
<rectangle x1="0.9" y1="2.2" x2="-0.898" y2="-0.001" layer="31" rot="R0"/>
<wire layer="51" width="0.127" x1="2.235" y1="-1.245" x2="-2.235" y2="-1.245"/>
<wire layer="21" width="0.127" x1="2.235" y1="1.219" x2="2.235" y2="-1.245"/>
<wire layer="21" width="0.127" x1="-2.235" y1="-1.245" x2="-2.235" y2="1.219"/>
<wire layer="51" width="0.127" x1="-2.235" y1="1.219" x2="2.235" y2="1.219"/>
<wire layer="51" width="0.2" x1="-0.787" y1="1.575" x2="-0.356" y2="2.007"/>
<wire layer="51" width="0.2" x1="-0.356" y1="2.007" x2="0.356" y2="2.007"/>
<wire layer="51" width="0.2" x1="0.356" y1="2.007" x2="0.787" y2="1.575"/>
<wire layer="51" width="0.2" x1="0.787" y1="1.575" x2="0.787" y2="1.295"/>
<wire layer="51" width="0.2" x1="0.787" y1="1.295" x2="-0.787" y2="1.295"/>
<wire layer="51" width="0.2" x1="-0.787" y1="1.295" x2="-0.787" y2="1.575"/>
</package>
<package name="CAP_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<rectangle x1="-0.274" y1="0.498" x2="0.265" y2="-0.498" layer="21" rot="R0"/>
</package>
<package name="2X5-SHROUDED">
<pad name="1" x="-1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="4.212"/>
<vertex x="-0.402" y="4.72"/>
<vertex x="-0.402" y="5.44"/>
<vertex x="-0.91" y="5.948"/>
<vertex x="-1.63" y="5.948"/>
<vertex x="-2.138" y="5.44"/>
<vertex x="-2.138" y="4.72"/>
<vertex x="-1.63" y="4.212"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="4.212"/>
<vertex x="-0.402" y="4.72"/>
<vertex x="-0.402" y="5.44"/>
<vertex x="-0.91" y="5.948"/>
<vertex x="-1.63" y="5.948"/>
<vertex x="-2.138" y="5.44"/>
<vertex x="-2.138" y="4.72"/>
<vertex x="-1.63" y="4.212"/>
</polygon>
<pad name="2" x="1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="4.212"/>
<vertex x="2.138" y="4.72"/>
<vertex x="2.138" y="5.44"/>
<vertex x="1.63" y="5.948"/>
<vertex x="0.91" y="5.948"/>
<vertex x="0.402" y="5.44"/>
<vertex x="0.402" y="4.72"/>
<vertex x="0.91" y="4.212"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="4.212"/>
<vertex x="2.138" y="4.72"/>
<vertex x="2.138" y="5.44"/>
<vertex x="1.63" y="5.948"/>
<vertex x="0.91" y="5.948"/>
<vertex x="0.402" y="5.44"/>
<vertex x="0.402" y="4.72"/>
<vertex x="0.91" y="4.212"/>
</polygon>
<pad name="3" x="-1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="1.672"/>
<vertex x="-0.402" y="2.18"/>
<vertex x="-0.402" y="2.9"/>
<vertex x="-0.91" y="3.408"/>
<vertex x="-1.63" y="3.408"/>
<vertex x="-2.138" y="2.9"/>
<vertex x="-2.138" y="2.18"/>
<vertex x="-1.63" y="1.672"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="1.672"/>
<vertex x="-0.402" y="2.18"/>
<vertex x="-0.402" y="2.9"/>
<vertex x="-0.91" y="3.408"/>
<vertex x="-1.63" y="3.408"/>
<vertex x="-2.138" y="2.9"/>
<vertex x="-2.138" y="2.18"/>
<vertex x="-1.63" y="1.672"/>
</polygon>
<pad name="4" x="1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="1.672"/>
<vertex x="2.138" y="2.18"/>
<vertex x="2.138" y="2.9"/>
<vertex x="1.63" y="3.408"/>
<vertex x="0.91" y="3.408"/>
<vertex x="0.402" y="2.9"/>
<vertex x="0.402" y="2.18"/>
<vertex x="0.91" y="1.672"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="1.672"/>
<vertex x="2.138" y="2.18"/>
<vertex x="2.138" y="2.9"/>
<vertex x="1.63" y="3.408"/>
<vertex x="0.91" y="3.408"/>
<vertex x="0.402" y="2.9"/>
<vertex x="0.402" y="2.18"/>
<vertex x="0.91" y="1.672"/>
</polygon>
<pad name="5" x="-1.27" y="0" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-0.868"/>
<vertex x="-0.402" y="-0.36"/>
<vertex x="-0.402" y="0.36"/>
<vertex x="-0.91" y="0.868"/>
<vertex x="-1.63" y="0.868"/>
<vertex x="-2.138" y="0.36"/>
<vertex x="-2.138" y="-0.36"/>
<vertex x="-1.63" y="-0.868"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-0.868"/>
<vertex x="-0.402" y="-0.36"/>
<vertex x="-0.402" y="0.36"/>
<vertex x="-0.91" y="0.868"/>
<vertex x="-1.63" y="0.868"/>
<vertex x="-2.138" y="0.36"/>
<vertex x="-2.138" y="-0.36"/>
<vertex x="-1.63" y="-0.868"/>
</polygon>
<pad name="6" x="1.27" y="0" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-0.868"/>
<vertex x="2.138" y="-0.36"/>
<vertex x="2.138" y="0.36"/>
<vertex x="1.63" y="0.868"/>
<vertex x="0.91" y="0.868"/>
<vertex x="0.402" y="0.36"/>
<vertex x="0.402" y="-0.36"/>
<vertex x="0.91" y="-0.868"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-0.868"/>
<vertex x="2.138" y="-0.36"/>
<vertex x="2.138" y="0.36"/>
<vertex x="1.63" y="0.868"/>
<vertex x="0.91" y="0.868"/>
<vertex x="0.402" y="0.36"/>
<vertex x="0.402" y="-0.36"/>
<vertex x="0.91" y="-0.868"/>
</polygon>
<pad name="7" x="-1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-3.408"/>
<vertex x="-0.402" y="-2.9"/>
<vertex x="-0.402" y="-2.18"/>
<vertex x="-0.91" y="-1.672"/>
<vertex x="-1.63" y="-1.672"/>
<vertex x="-2.138" y="-2.18"/>
<vertex x="-2.138" y="-2.9"/>
<vertex x="-1.63" y="-3.408"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-3.408"/>
<vertex x="-0.402" y="-2.9"/>
<vertex x="-0.402" y="-2.18"/>
<vertex x="-0.91" y="-1.672"/>
<vertex x="-1.63" y="-1.672"/>
<vertex x="-2.138" y="-2.18"/>
<vertex x="-2.138" y="-2.9"/>
<vertex x="-1.63" y="-3.408"/>
</polygon>
<pad name="8" x="1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-3.408"/>
<vertex x="2.138" y="-2.9"/>
<vertex x="2.138" y="-2.18"/>
<vertex x="1.63" y="-1.672"/>
<vertex x="0.91" y="-1.672"/>
<vertex x="0.402" y="-2.18"/>
<vertex x="0.402" y="-2.9"/>
<vertex x="0.91" y="-3.408"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-3.408"/>
<vertex x="2.138" y="-2.9"/>
<vertex x="2.138" y="-2.18"/>
<vertex x="1.63" y="-1.672"/>
<vertex x="0.91" y="-1.672"/>
<vertex x="0.402" y="-2.18"/>
<vertex x="0.402" y="-2.9"/>
<vertex x="0.91" y="-3.408"/>
</polygon>
<pad name="9" x="-1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.91" y="-5.948"/>
<vertex x="-0.402" y="-5.44"/>
<vertex x="-0.402" y="-4.72"/>
<vertex x="-0.91" y="-4.212"/>
<vertex x="-1.63" y="-4.212"/>
<vertex x="-2.138" y="-4.72"/>
<vertex x="-2.138" y="-5.44"/>
<vertex x="-1.63" y="-5.948"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.91" y="-5.948"/>
<vertex x="-0.402" y="-5.44"/>
<vertex x="-0.402" y="-4.72"/>
<vertex x="-0.91" y="-4.212"/>
<vertex x="-1.63" y="-4.212"/>
<vertex x="-2.138" y="-4.72"/>
<vertex x="-2.138" y="-5.44"/>
<vertex x="-1.63" y="-5.948"/>
</polygon>
<pad name="10" x="1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.737" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="1.63" y="-5.948"/>
<vertex x="2.138" y="-5.44"/>
<vertex x="2.138" y="-4.72"/>
<vertex x="1.63" y="-4.212"/>
<vertex x="0.91" y="-4.212"/>
<vertex x="0.402" y="-4.72"/>
<vertex x="0.402" y="-5.44"/>
<vertex x="0.91" y="-5.948"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="1.63" y="-5.948"/>
<vertex x="2.138" y="-5.44"/>
<vertex x="2.138" y="-4.72"/>
<vertex x="1.63" y="-4.212"/>
<vertex x="0.91" y="-4.212"/>
<vertex x="0.402" y="-4.72"/>
<vertex x="0.402" y="-5.44"/>
<vertex x="0.91" y="-5.948"/>
</polygon>
<rectangle x1="-1.016" y1="5.334" x2="-1.524" y2="4.826" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="5.334" x2="1.016" y2="4.826" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="2.794" x2="1.016" y2="2.286" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="2.794" x2="-1.524" y2="2.286" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="0.254" x2="1.016" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="0.254" x2="-1.524" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="-2.286" x2="1.016" y2="-2.794" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="-2.286" x2="-1.524" y2="-2.794" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="-4.826" x2="1.016" y2="-5.334" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="-4.826" x2="-1.524" y2="-5.334" layer="51" rot="R0"/>
<rectangle x1="-1.016" y1="-2.286" x2="-1.524" y2="-2.794" layer="51" rot="R0"/>
<rectangle x1="1.524" y1="-2.286" x2="1.016" y2="-2.794" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="-2.775" y1="5.715" x2="-2.775" y2="4.445"/>
<wire layer="21" width="0.203" x1="4.5" y1="10.1" x2="4.5" y2="-10.1"/>
<wire layer="21" width="0.203" x1="-4.5" y1="-10.1" x2="-4.5" y2="-2.2"/>
<wire layer="21" width="0.203" x1="-4.5" y1="-2.2" x2="-4.5" y2="2.2"/>
<wire layer="21" width="0.203" x1="-4.5" y1="2.2" x2="-4.5" y2="10.1"/>
<wire layer="21" width="0.203" x1="-4.5" y1="10.1" x2="4.4" y2="10.1"/>
<wire layer="21" width="0.203" x1="4.5" y1="-10.1" x2="-4.5" y2="-10.1"/>
<wire layer="51" width="0.203" x1="-3.4" y1="9" x2="3.4" y2="9"/>
<wire layer="51" width="0.203" x1="3.4" y1="9" x2="3.4" y2="-9"/>
<wire layer="51" width="0.203" x1="-3.4" y1="-9" x2="3.4" y2="-9"/>
<wire layer="21" width="0.203" x1="-4.5" y1="2.2" x2="-3" y2="2.2"/>
<wire layer="21" width="0.203" x1="-3" y1="2.2" x2="-3" y2="-2.2"/>
<wire layer="21" width="0.203" x1="-3" y1="-2.2" x2="-4.5" y2="-2.2"/>
<wire layer="51" width="0.203" x1="-3.4" y1="9" x2="-3.4" y2="2.2"/>
<wire layer="51" width="0.203" x1="-3.4" y1="-9" x2="-3.4" y2="-2.2"/>
</package>
<package name="LQFP48">
<smd name="1" x="-2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.877" y1="-3.75" x2="-2.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="2" x="-2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.377" y1="-3.75" x2="-2.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="3" x="-1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.877" y1="-3.75" x2="-1.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="4" x="-1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.377" y1="-3.75" x2="-1.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="5" x="-0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.877" y1="-3.75" x2="-0.623" y2="-4.75" layer="29" rot="R0"/>
<smd name="6" x="-0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.377" y1="-3.75" x2="-0.123" y2="-4.75" layer="29" rot="R0"/>
<smd name="7" x="0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.123" y1="-3.75" x2="0.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="8" x="0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.623" y1="-3.75" x2="0.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="9" x="1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.123" y1="-3.75" x2="1.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="10" x="1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.623" y1="-3.75" x2="1.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="11" x="2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.123" y1="-3.75" x2="2.377" y2="-4.75" layer="29" rot="R0"/>
<smd name="12" x="2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.623" y1="-3.75" x2="2.877" y2="-4.75" layer="29" rot="R0"/>
<smd name="13" x="4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-2.623" x2="4.75" y2="-2.877" layer="29" rot="R0"/>
<smd name="14" x="4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-2.123" x2="4.75" y2="-2.377" layer="29" rot="R0"/>
<smd name="15" x="4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-1.623" x2="4.75" y2="-1.877" layer="29" rot="R0"/>
<smd name="16" x="4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-1.123" x2="4.75" y2="-1.377" layer="29" rot="R0"/>
<smd name="17" x="4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-0.623" x2="4.75" y2="-0.877" layer="29" rot="R0"/>
<smd name="18" x="4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="-0.123" x2="4.75" y2="-0.377" layer="29" rot="R0"/>
<smd name="19" x="4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="0.377" x2="4.75" y2="0.123" layer="29" rot="R0"/>
<smd name="20" x="4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="0.877" x2="4.75" y2="0.623" layer="29" rot="R0"/>
<smd name="21" x="4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="1.377" x2="4.75" y2="1.123" layer="29" rot="R0"/>
<smd name="22" x="4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="1.877" x2="4.75" y2="1.623" layer="29" rot="R0"/>
<smd name="23" x="4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="2.377" x2="4.75" y2="2.123" layer="29" rot="R0"/>
<smd name="24" x="4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.75" y1="2.877" x2="4.75" y2="2.623" layer="29" rot="R0"/>
<smd name="25" x="2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.623" y1="4.75" x2="2.877" y2="3.75" layer="29" rot="R0"/>
<smd name="26" x="2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.123" y1="4.75" x2="2.377" y2="3.75" layer="29" rot="R0"/>
<smd name="27" x="1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.623" y1="4.75" x2="1.877" y2="3.75" layer="29" rot="R0"/>
<smd name="28" x="1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.123" y1="4.75" x2="1.377" y2="3.75" layer="29" rot="R0"/>
<smd name="29" x="0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.623" y1="4.75" x2="0.877" y2="3.75" layer="29" rot="R0"/>
<smd name="30" x="0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.123" y1="4.75" x2="0.377" y2="3.75" layer="29" rot="R0"/>
<smd name="31" x="-0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.377" y1="4.75" x2="-0.123" y2="3.75" layer="29" rot="R0"/>
<smd name="32" x="-0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.877" y1="4.75" x2="-0.623" y2="3.75" layer="29" rot="R0"/>
<smd name="33" x="-1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.377" y1="4.75" x2="-1.123" y2="3.75" layer="29" rot="R0"/>
<smd name="34" x="-1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.877" y1="4.75" x2="-1.623" y2="3.75" layer="29" rot="R0"/>
<smd name="35" x="-2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.377" y1="4.75" x2="-2.123" y2="3.75" layer="29" rot="R0"/>
<smd name="36" x="-2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.877" y1="4.75" x2="-2.623" y2="3.75" layer="29" rot="R0"/>
<smd name="37" x="-4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="2.877" x2="-3.75" y2="2.623" layer="29" rot="R0"/>
<smd name="38" x="-4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="2.377" x2="-3.75" y2="2.123" layer="29" rot="R0"/>
<smd name="39" x="-4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="1.877" x2="-3.75" y2="1.623" layer="29" rot="R0"/>
<smd name="40" x="-4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="1.377" x2="-3.75" y2="1.123" layer="29" rot="R0"/>
<smd name="41" x="-4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="0.877" x2="-3.75" y2="0.623" layer="29" rot="R0"/>
<smd name="42" x="-4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="0.377" x2="-3.75" y2="0.123" layer="29" rot="R0"/>
<smd name="43" x="-4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-0.123" x2="-3.75" y2="-0.377" layer="29" rot="R0"/>
<smd name="44" x="-4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-0.623" x2="-3.75" y2="-0.877" layer="29" rot="R0"/>
<smd name="45" x="-4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-1.123" x2="-3.75" y2="-1.377" layer="29" rot="R0"/>
<smd name="46" x="-4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-1.623" x2="-3.75" y2="-1.877" layer="29" rot="R0"/>
<smd name="47" x="-4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-2.123" x2="-3.75" y2="-2.377" layer="29" rot="R0"/>
<smd name="48" x="-4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-4.75" y1="-2.623" x2="-3.75" y2="-2.877" layer="29" rot="R0"/>
<circle layer="21" x="-2" y="-2" radius="0.6" width="0"/>
<rectangle x1="-2.65" y1="-3.45" x2="-2.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="-3.45" x2="-2.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-1.65" y1="-3.45" x2="-1.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-1.15" y1="-3.45" x2="-1.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-0.65" y1="-3.45" x2="-0.849" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="-0.15" y1="-3.45" x2="-0.349" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="0.35" y1="-3.45" x2="0.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="0.85" y1="-3.45" x2="0.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="1.35" y1="-3.45" x2="1.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="1.85" y1="-3.45" x2="1.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="2.35" y1="-3.45" x2="2.151" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="2.85" y1="-3.45" x2="2.651" y2="-4.5" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-2.65" x2="3.45" y2="-2.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-2.15" x2="3.45" y2="-2.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-1.65" x2="3.45" y2="-1.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-1.15" x2="3.45" y2="-1.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-0.65" x2="3.45" y2="-0.851" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="-0.15" x2="3.45" y2="-0.351" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="0.35" x2="3.45" y2="0.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="0.85" x2="3.45" y2="0.649" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="1.35" x2="3.45" y2="1.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="1.85" x2="3.45" y2="1.649" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="2.35" x2="3.45" y2="2.149" layer="51" rot="R0"/>
<rectangle x1="4.5" y1="2.85" x2="3.45" y2="2.649" layer="51" rot="R0"/>
<rectangle x1="2.85" y1="4.5" x2="2.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="2.35" y1="4.5" x2="2.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="1.85" y1="4.5" x2="1.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="1.35" y1="4.5" x2="1.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="0.85" y1="4.5" x2="0.651" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="0.35" y1="4.5" x2="0.151" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-0.15" y1="4.5" x2="-0.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-0.65" y1="4.5" x2="-0.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-1.15" y1="4.5" x2="-1.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-1.65" y1="4.5" x2="-1.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="4.5" x2="-2.349" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-2.65" y1="4.5" x2="-2.849" y2="3.45" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="2.85" x2="-4.5" y2="2.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="2.35" x2="-4.5" y2="2.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="1.85" x2="-4.5" y2="1.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="1.35" x2="-4.5" y2="1.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="0.85" x2="-4.5" y2="0.649" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="0.35" x2="-4.5" y2="0.149" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-0.15" x2="-4.5" y2="-0.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-0.65" x2="-4.5" y2="-0.851" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-1.15" x2="-4.5" y2="-1.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-1.65" x2="-4.5" y2="-1.851" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-2.15" x2="-4.5" y2="-2.351" layer="51" rot="R0"/>
<rectangle x1="-3.45" y1="-2.65" x2="-4.5" y2="-2.851" layer="51" rot="R0"/>
<wire layer="21" width="0.254" x1="-3.375" y1="3.1" x2="-3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="3.375" x2="3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="3.375" x2="3.375" y2="3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="3.1" x2="3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="-3.1" x2="3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="-3.375" x2="-3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="-3.375" x2="-3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="-3.375" y1="-3.1" x2="-3.375" y2="3.1"/>
</package>
<package name="TSSOP08">
<smd name="1" x="-0.975" y="-2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.15" y1="-2.325" x2="-0.8" y2="-3.525" layer="29" rot="R0"/>
<smd name="2" x="-0.325" y="-2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="-2.325" x2="-0.15" y2="-3.525" layer="29" rot="R0"/>
<smd name="3" x="0.325" y="-2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.15" y1="-2.325" x2="0.5" y2="-3.525" layer="29" rot="R0"/>
<smd name="4" x="0.975" y="-2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.8" y1="-2.325" x2="1.15" y2="-3.525" layer="29" rot="R0"/>
<smd name="5" x="0.975" y="2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.8" y1="3.525" x2="1.15" y2="2.325" layer="29" rot="R0"/>
<smd name="6" x="0.325" y="2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.15" y1="3.525" x2="0.5" y2="2.325" layer="29" rot="R0"/>
<smd name="7" x="-0.325" y="2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="3.525" x2="-0.15" y2="2.325" layer="29" rot="R0"/>
<smd name="8" x="-0.975" y="2.925" layer="1" dx="0.35" dy="1.2" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.15" y1="3.525" x2="-0.8" y2="2.325" layer="29" rot="R0"/>
<circle layer="21" x="-0.65" y="-1.625" radius="0.325" width="0"/>
<rectangle x1="-0.85" y1="-2.2" x2="-1.099" y2="-3.2" layer="51" rot="R0"/>
<rectangle x1="-0.2" y1="-2.2" x2="-0.449" y2="-3.2" layer="51" rot="R0"/>
<rectangle x1="0.45" y1="-2.2" x2="0.201" y2="-3.2" layer="51" rot="R0"/>
<rectangle x1="1.1" y1="-2.2" x2="0.851" y2="-3.2" layer="51" rot="R0"/>
<rectangle x1="1.1" y1="3.2" x2="0.851" y2="2.2" layer="51" rot="R0"/>
<rectangle x1="0.45" y1="3.2" x2="0.201" y2="2.2" layer="51" rot="R0"/>
<rectangle x1="-0.2" y1="3.2" x2="-0.449" y2="2.2" layer="51" rot="R0"/>
<rectangle x1="-0.85" y1="3.2" x2="-1.099" y2="2.2" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="1.4" y1="-2.15" x2="1.4" y2="2.15"/>
<wire layer="21" width="0.203" x1="1.4" y1="2.15" x2="-1.4" y2="2.15"/>
<wire layer="21" width="0.203" x1="-1.4" y1="2.15" x2="-1.4" y2="-2.15"/>
<wire layer="21" width="0.203" x1="-1.4" y1="-2.15" x2="1.4" y2="-2.15"/>
</package>
<package name="9MM_ALPHA/BOURNS">
<pad name="1" x="-2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="-7.5" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<pad name="4" x="-4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<wire layer="21" width="0" x1="-4.499" y1="4.85" x2="4.499" y2="4.85"/>
<wire layer="21" width="0" x1="4.499" y1="4.85" x2="4.499" y2="-6.501"/>
<wire layer="21" width="0" x1="4.499" y1="-6.501" x2="-4.499" y2="-6.501"/>
<wire layer="21" width="0" x1="-4.499" y1="-6.501" x2="-4.499" y2="4.85"/>
<circle layer="21" x="0.001" y="0" radius="3.499" width="0"/>
</package>
<package name="WE78">
<pad name="1" x="-2.54" y="0" drill="0.9" shape="octagon" diameter="1.783" rot="R90" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-2.909" y="0.892"/>
<vertex x="-3.432" y="0.369"/>
<vertex x="-3.432" y="-0.369"/>
<vertex x="-2.909" y="-0.892"/>
<vertex x="-2.171" y="-0.892"/>
<vertex x="-1.648" y="-0.369"/>
<vertex x="-1.648" y="0.369"/>
<vertex x="-2.171" y="0.892"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-2.909" y="0.892"/>
<vertex x="-3.432" y="0.369"/>
<vertex x="-3.432" y="-0.369"/>
<vertex x="-2.909" y="-0.892"/>
<vertex x="-2.171" y="-0.892"/>
<vertex x="-1.648" y="-0.369"/>
<vertex x="-1.648" y="0.369"/>
<vertex x="-2.171" y="0.892"/>
</polygon>
<pad name="2" x="0" y="0" drill="0.9" shape="octagon" diameter="1.783" rot="R90" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-0.369" y="0.892"/>
<vertex x="-0.892" y="0.369"/>
<vertex x="-0.892" y="-0.369"/>
<vertex x="-0.369" y="-0.892"/>
<vertex x="0.369" y="-0.892"/>
<vertex x="0.892" y="-0.369"/>
<vertex x="0.892" y="0.369"/>
<vertex x="0.369" y="0.892"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.369" y="0.892"/>
<vertex x="-0.892" y="0.369"/>
<vertex x="-0.892" y="-0.369"/>
<vertex x="-0.369" y="-0.892"/>
<vertex x="0.369" y="-0.892"/>
<vertex x="0.892" y="-0.369"/>
<vertex x="0.892" y="0.369"/>
<vertex x="0.369" y="0.892"/>
</polygon>
<pad name="3" x="2.54" y="0" drill="0.9" shape="octagon" diameter="1.783" rot="R90" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="2.171" y="0.892"/>
<vertex x="1.648" y="0.369"/>
<vertex x="1.648" y="-0.369"/>
<vertex x="2.171" y="-0.892"/>
<vertex x="2.909" y="-0.892"/>
<vertex x="3.432" y="-0.369"/>
<vertex x="3.432" y="0.369"/>
<vertex x="2.909" y="0.892"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="2.171" y="0.892"/>
<vertex x="1.648" y="0.369"/>
<vertex x="1.648" y="-0.369"/>
<vertex x="2.171" y="-0.892"/>
<vertex x="2.909" y="-0.892"/>
<vertex x="3.432" y="-0.369"/>
<vertex x="3.432" y="0.369"/>
<vertex x="2.909" y="0.892"/>
</polygon>
<wire layer="21" width="0.127" x1="-5.8" y1="-2" x2="5.8" y2="-2"/>
<wire layer="21" width="0.127" x1="-5.8" y1="-2" x2="-5.8" y2="6.6"/>
<wire layer="21" width="0.127" x1="-5.8" y1="6.6" x2="5.8" y2="6.6"/>
<wire layer="21" width="0.127" x1="5.8" y1="6.6" x2="5.8" y2="-2"/>
</package>
<package name="SSOP20">
<smd name="1" x="-2.845" y="2.936" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="3.114" x2="-2.134" y2="2.758" layer="29" rot="R0"/>
<smd name="2" x="-2.845" y="2.276" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="2.453" x2="-2.134" y2="2.098" layer="29" rot="R0"/>
<smd name="3" x="-2.845" y="1.615" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="1.793" x2="-2.134" y2="1.437" layer="29" rot="R0"/>
<smd name="4" x="-2.845" y="0.98" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="1.158" x2="-2.134" y2="0.802" layer="29" rot="R0"/>
<smd name="5" x="-2.845" y="0.32" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="0.498" x2="-2.134" y2="0.142" layer="29" rot="R0"/>
<smd name="6" x="-2.845" y="-0.315" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="-0.137" x2="-2.134" y2="-0.493" layer="29" rot="R0"/>
<smd name="7" x="-2.845" y="-0.98" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="-0.802" x2="-2.134" y2="-1.158" layer="29" rot="R0"/>
<smd name="8" x="-2.845" y="-1.615" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="-1.437" x2="-2.134" y2="-1.793" layer="29" rot="R0"/>
<smd name="9" x="-2.845" y="-2.276" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="-2.098" x2="-2.134" y2="-2.453" layer="29" rot="R0"/>
<smd name="10" x="-2.845" y="-2.936" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.556" y1="-2.758" x2="-2.134" y2="-3.114" layer="29" rot="R0"/>
<smd name="11" x="2.845" y="-2.936" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="-2.758" x2="3.556" y2="-3.114" layer="29" rot="R0"/>
<smd name="12" x="2.845" y="-2.276" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="-2.098" x2="3.556" y2="-2.453" layer="29" rot="R0"/>
<smd name="13" x="2.845" y="-1.615" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="-1.437" x2="3.556" y2="-1.793" layer="29" rot="R0"/>
<smd name="14" x="2.845" y="-0.98" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="-0.802" x2="3.556" y2="-1.158" layer="29" rot="R0"/>
<smd name="15" x="2.845" y="-0.315" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="-0.137" x2="3.556" y2="-0.493" layer="29" rot="R0"/>
<smd name="16" x="2.845" y="0.32" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="0.498" x2="3.556" y2="0.142" layer="29" rot="R0"/>
<smd name="17" x="2.845" y="0.98" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="1.158" x2="3.556" y2="0.802" layer="29" rot="R0"/>
<smd name="18" x="2.845" y="1.615" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="1.793" x2="3.556" y2="1.437" layer="29" rot="R0"/>
<smd name="19" x="2.845" y="2.276" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="2.453" x2="3.556" y2="2.098" layer="29" rot="R0"/>
<smd name="20" x="2.845" y="2.936" layer="1" dx="1.422" dy="0.356" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.134" y1="3.114" x2="3.556" y2="2.758" layer="29" rot="R0"/>
<circle layer="21" x="-1.746" y="2.858" radius="0.224" width="0"/>
<wire layer="51" width="0.152" x1="-2.21" y1="2.784" x2="-2.21" y2="3.088"/>
<wire layer="51" width="0.152" x1="-2.21" y1="3.088" x2="-3.2" y2="3.088"/>
<wire layer="51" width="0.152" x1="-3.2" y1="3.088" x2="-3.2" y2="2.784"/>
<wire layer="51" width="0.152" x1="-3.2" y1="2.784" x2="-2.21" y2="2.784"/>
<wire layer="51" width="0.152" x1="-2.21" y1="2.123" x2="-2.21" y2="2.428"/>
<wire layer="51" width="0.152" x1="-2.21" y1="2.428" x2="-3.2" y2="2.428"/>
<wire layer="51" width="0.152" x1="-3.2" y1="2.428" x2="-3.2" y2="2.123"/>
<wire layer="51" width="0.152" x1="-3.2" y1="2.123" x2="-2.21" y2="2.123"/>
<wire layer="51" width="0.152" x1="-2.21" y1="1.463" x2="-2.21" y2="1.768"/>
<wire layer="51" width="0.152" x1="-2.21" y1="1.768" x2="-3.2" y2="1.768"/>
<wire layer="51" width="0.152" x1="-3.2" y1="1.768" x2="-3.2" y2="1.463"/>
<wire layer="51" width="0.152" x1="-3.2" y1="1.463" x2="-2.21" y2="1.463"/>
<wire layer="51" width="0.152" x1="-2.21" y1="0.828" x2="-2.21" y2="1.133"/>
<wire layer="51" width="0.152" x1="-2.21" y1="1.133" x2="-3.2" y2="1.133"/>
<wire layer="51" width="0.152" x1="-3.2" y1="1.133" x2="-3.2" y2="0.828"/>
<wire layer="51" width="0.152" x1="-3.2" y1="0.828" x2="-2.21" y2="0.828"/>
<wire layer="51" width="0.152" x1="-2.21" y1="0.167" x2="-2.21" y2="0.472"/>
<wire layer="51" width="0.152" x1="-2.21" y1="0.472" x2="-3.2" y2="0.472"/>
<wire layer="51" width="0.152" x1="-3.2" y1="0.472" x2="-3.2" y2="0.167"/>
<wire layer="51" width="0.152" x1="-3.2" y1="0.167" x2="-2.21" y2="0.167"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-0.468" x2="-2.21" y2="-0.163"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-0.163" x2="-3.2" y2="-0.163"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-0.163" x2="-3.2" y2="-0.468"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-0.468" x2="-2.21" y2="-0.468"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-2.428" x2="-2.21" y2="-2.123"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-2.123" x2="-3.2" y2="-2.123"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-2.123" x2="-3.2" y2="-2.428"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-2.428" x2="-2.21" y2="-2.428"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-3.088" x2="-2.21" y2="-2.784"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-2.784" x2="-3.2" y2="-2.784"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-2.784" x2="-3.2" y2="-3.088"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-3.088" x2="-2.21" y2="-3.088"/>
<wire layer="51" width="0.152" x1="2.21" y1="-2.784" x2="2.21" y2="-3.088"/>
<wire layer="51" width="0.152" x1="2.21" y1="-3.088" x2="3.2" y2="-3.088"/>
<wire layer="51" width="0.152" x1="3.2" y1="-3.088" x2="3.2" y2="-2.784"/>
<wire layer="51" width="0.152" x1="3.2" y1="-2.784" x2="2.21" y2="-2.784"/>
<wire layer="51" width="0.152" x1="2.21" y1="-2.123" x2="2.21" y2="-2.428"/>
<wire layer="51" width="0.152" x1="2.21" y1="-2.428" x2="3.2" y2="-2.428"/>
<wire layer="51" width="0.152" x1="3.2" y1="-2.428" x2="3.2" y2="-2.123"/>
<wire layer="51" width="0.152" x1="3.2" y1="-2.123" x2="2.21" y2="-2.123"/>
<wire layer="51" width="0.152" x1="2.21" y1="-0.163" x2="2.21" y2="-0.468"/>
<wire layer="51" width="0.152" x1="2.21" y1="-0.468" x2="3.2" y2="-0.468"/>
<wire layer="51" width="0.152" x1="3.2" y1="-0.468" x2="3.2" y2="-0.163"/>
<wire layer="51" width="0.152" x1="3.2" y1="-0.163" x2="2.21" y2="-0.163"/>
<wire layer="51" width="0.152" x1="2.21" y1="0.472" x2="2.21" y2="0.167"/>
<wire layer="51" width="0.152" x1="2.21" y1="0.167" x2="3.2" y2="0.167"/>
<wire layer="51" width="0.152" x1="3.2" y1="0.167" x2="3.2" y2="0.472"/>
<wire layer="51" width="0.152" x1="3.2" y1="0.472" x2="2.21" y2="0.472"/>
<wire layer="51" width="0.152" x1="2.21" y1="1.133" x2="2.21" y2="0.828"/>
<wire layer="51" width="0.152" x1="2.21" y1="0.828" x2="3.2" y2="0.828"/>
<wire layer="51" width="0.152" x1="3.2" y1="0.828" x2="3.2" y2="1.133"/>
<wire layer="51" width="0.152" x1="3.2" y1="1.133" x2="2.21" y2="1.133"/>
<wire layer="51" width="0.152" x1="2.21" y1="1.768" x2="2.21" y2="1.463"/>
<wire layer="51" width="0.152" x1="2.21" y1="1.463" x2="3.2" y2="1.463"/>
<wire layer="51" width="0.152" x1="3.2" y1="1.463" x2="3.2" y2="1.768"/>
<wire layer="51" width="0.152" x1="3.2" y1="1.768" x2="2.21" y2="1.768"/>
<wire layer="51" width="0.152" x1="2.21" y1="2.428" x2="2.21" y2="2.123"/>
<wire layer="51" width="0.152" x1="2.21" y1="2.123" x2="3.2" y2="2.123"/>
<wire layer="51" width="0.152" x1="3.2" y1="2.123" x2="3.2" y2="2.428"/>
<wire layer="51" width="0.152" x1="3.2" y1="2.428" x2="2.21" y2="2.428"/>
<wire layer="51" width="0.152" x1="2.21" y1="3.088" x2="2.21" y2="2.784"/>
<wire layer="51" width="0.152" x1="2.21" y1="2.784" x2="3.2" y2="2.784"/>
<wire layer="51" width="0.152" x1="3.2" y1="2.784" x2="3.2" y2="3.088"/>
<wire layer="51" width="0.152" x1="3.2" y1="3.088" x2="2.21" y2="3.088"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-3.298" x2="2.21" y2="-3.298"/>
<wire layer="51" width="0.152" x1="2.21" y1="-3.298" x2="2.21" y2="3.298"/>
<wire layer="51" width="0.152" x1="2.21" y1="3.298" x2="0.622" y2="3.298"/>
<wire layer="51" width="0.152" x1="0.622" y1="3.298" x2="-0.622" y2="3.298"/>
<wire layer="51" width="0.152" x1="-0.622" y1="3.298" x2="-2.21" y2="3.298"/>
<wire layer="51" width="0.152" x1="-2.21" y1="3.298" x2="-2.21" y2="-3.298"/>
<wire layer="21" width="0.152" x1="-1.803" y1="-3.298" x2="1.803" y2="-3.298"/>
<wire layer="21" width="0.152" x1="1.803" y1="3.298" x2="0.622" y2="3.298"/>
<wire layer="21" width="0.152" x1="0.622" y1="3.298" x2="-0.622" y2="3.298"/>
<wire layer="21" width="0.152" x1="-0.622" y1="3.298" x2="-1.803" y2="3.298"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-1.133" x2="-2.21" y2="-0.828"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-0.828" x2="-3.2" y2="-0.828"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-0.828" x2="-3.2" y2="-1.133"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-1.133" x2="-2.21" y2="-1.133"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-1.768" x2="-2.21" y2="-1.463"/>
<wire layer="51" width="0.152" x1="-2.21" y1="-1.463" x2="-3.2" y2="-1.463"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-1.463" x2="-3.2" y2="-1.768"/>
<wire layer="51" width="0.152" x1="-3.2" y1="-1.768" x2="-2.21" y2="-1.768"/>
<wire layer="51" width="0.152" x1="2.21" y1="-1.463" x2="2.21" y2="-1.768"/>
<wire layer="51" width="0.152" x1="2.21" y1="-1.768" x2="3.2" y2="-1.768"/>
<wire layer="51" width="0.152" x1="3.2" y1="-1.768" x2="3.2" y2="-1.463"/>
<wire layer="51" width="0.152" x1="3.2" y1="-1.463" x2="2.21" y2="-1.463"/>
<wire layer="51" width="0.152" x1="2.21" y1="-0.828" x2="2.21" y2="-1.133"/>
<wire layer="51" width="0.152" x1="2.21" y1="-1.133" x2="3.2" y2="-1.133"/>
<wire layer="51" width="0.152" x1="3.2" y1="-1.133" x2="3.2" y2="-0.828"/>
<wire layer="51" width="0.152" x1="3.2" y1="-0.828" x2="2.21" y2="-0.828"/>
</package>
<package name="2X5-1.27">
<pad name="1" x="-1.27" y="3.81" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="3.294"/>
<vertex x="-0.754" y="3.596"/>
<vertex x="-0.754" y="4.024"/>
<vertex x="-1.056" y="4.326"/>
<vertex x="-1.484" y="4.326"/>
<vertex x="-1.786" y="4.024"/>
<vertex x="-1.786" y="3.596"/>
<vertex x="-1.484" y="3.294"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="3.294"/>
<vertex x="-0.754" y="3.596"/>
<vertex x="-0.754" y="4.024"/>
<vertex x="-1.056" y="4.326"/>
<vertex x="-1.484" y="4.326"/>
<vertex x="-1.786" y="4.024"/>
<vertex x="-1.786" y="3.596"/>
<vertex x="-1.484" y="3.294"/>
</polygon>
<pad name="2" x="0" y="3.81" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="3.294"/>
<vertex x="0.516" y="3.596"/>
<vertex x="0.516" y="4.024"/>
<vertex x="0.214" y="4.326"/>
<vertex x="-0.214" y="4.326"/>
<vertex x="-0.516" y="4.024"/>
<vertex x="-0.516" y="3.596"/>
<vertex x="-0.214" y="3.294"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="3.294"/>
<vertex x="0.516" y="3.596"/>
<vertex x="0.516" y="4.024"/>
<vertex x="0.214" y="4.326"/>
<vertex x="-0.214" y="4.326"/>
<vertex x="-0.516" y="4.024"/>
<vertex x="-0.516" y="3.596"/>
<vertex x="-0.214" y="3.294"/>
</polygon>
<pad name="3" x="-1.27" y="2.54" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="2.024"/>
<vertex x="-0.754" y="2.326"/>
<vertex x="-0.754" y="2.754"/>
<vertex x="-1.056" y="3.056"/>
<vertex x="-1.484" y="3.056"/>
<vertex x="-1.786" y="2.754"/>
<vertex x="-1.786" y="2.326"/>
<vertex x="-1.484" y="2.024"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="2.024"/>
<vertex x="-0.754" y="2.326"/>
<vertex x="-0.754" y="2.754"/>
<vertex x="-1.056" y="3.056"/>
<vertex x="-1.484" y="3.056"/>
<vertex x="-1.786" y="2.754"/>
<vertex x="-1.786" y="2.326"/>
<vertex x="-1.484" y="2.024"/>
</polygon>
<pad name="4" x="0" y="2.54" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="2.024"/>
<vertex x="0.516" y="2.326"/>
<vertex x="0.516" y="2.754"/>
<vertex x="0.214" y="3.056"/>
<vertex x="-0.214" y="3.056"/>
<vertex x="-0.516" y="2.754"/>
<vertex x="-0.516" y="2.326"/>
<vertex x="-0.214" y="2.024"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="2.024"/>
<vertex x="0.516" y="2.326"/>
<vertex x="0.516" y="2.754"/>
<vertex x="0.214" y="3.056"/>
<vertex x="-0.214" y="3.056"/>
<vertex x="-0.516" y="2.754"/>
<vertex x="-0.516" y="2.326"/>
<vertex x="-0.214" y="2.024"/>
</polygon>
<pad name="5" x="-1.27" y="1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="0.754"/>
<vertex x="-0.754" y="1.056"/>
<vertex x="-0.754" y="1.484"/>
<vertex x="-1.056" y="1.786"/>
<vertex x="-1.484" y="1.786"/>
<vertex x="-1.786" y="1.484"/>
<vertex x="-1.786" y="1.056"/>
<vertex x="-1.484" y="0.754"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="0.754"/>
<vertex x="-0.754" y="1.056"/>
<vertex x="-0.754" y="1.484"/>
<vertex x="-1.056" y="1.786"/>
<vertex x="-1.484" y="1.786"/>
<vertex x="-1.786" y="1.484"/>
<vertex x="-1.786" y="1.056"/>
<vertex x="-1.484" y="0.754"/>
</polygon>
<pad name="6" x="0" y="1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="0.754"/>
<vertex x="0.516" y="1.056"/>
<vertex x="0.516" y="1.484"/>
<vertex x="0.214" y="1.786"/>
<vertex x="-0.214" y="1.786"/>
<vertex x="-0.516" y="1.484"/>
<vertex x="-0.516" y="1.056"/>
<vertex x="-0.214" y="0.754"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="0.754"/>
<vertex x="0.516" y="1.056"/>
<vertex x="0.516" y="1.484"/>
<vertex x="0.214" y="1.786"/>
<vertex x="-0.214" y="1.786"/>
<vertex x="-0.516" y="1.484"/>
<vertex x="-0.516" y="1.056"/>
<vertex x="-0.214" y="0.754"/>
</polygon>
<pad name="7" x="-1.27" y="0" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="-0.516"/>
<vertex x="-0.754" y="-0.214"/>
<vertex x="-0.754" y="0.214"/>
<vertex x="-1.056" y="0.516"/>
<vertex x="-1.484" y="0.516"/>
<vertex x="-1.786" y="0.214"/>
<vertex x="-1.786" y="-0.214"/>
<vertex x="-1.484" y="-0.516"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="-0.516"/>
<vertex x="-0.754" y="-0.214"/>
<vertex x="-0.754" y="0.214"/>
<vertex x="-1.056" y="0.516"/>
<vertex x="-1.484" y="0.516"/>
<vertex x="-1.786" y="0.214"/>
<vertex x="-1.786" y="-0.214"/>
<vertex x="-1.484" y="-0.516"/>
</polygon>
<pad name="8" x="0" y="0" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="-0.516"/>
<vertex x="0.516" y="-0.214"/>
<vertex x="0.516" y="0.214"/>
<vertex x="0.214" y="0.516"/>
<vertex x="-0.214" y="0.516"/>
<vertex x="-0.516" y="0.214"/>
<vertex x="-0.516" y="-0.214"/>
<vertex x="-0.214" y="-0.516"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="-0.516"/>
<vertex x="0.516" y="-0.214"/>
<vertex x="0.516" y="0.214"/>
<vertex x="0.214" y="0.516"/>
<vertex x="-0.214" y="0.516"/>
<vertex x="-0.516" y="0.214"/>
<vertex x="-0.516" y="-0.214"/>
<vertex x="-0.214" y="-0.516"/>
</polygon>
<pad name="9" x="-1.27" y="-1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="-1.056" y="-1.786"/>
<vertex x="-0.754" y="-1.484"/>
<vertex x="-0.754" y="-1.056"/>
<vertex x="-1.056" y="-0.754"/>
<vertex x="-1.484" y="-0.754"/>
<vertex x="-1.786" y="-1.056"/>
<vertex x="-1.786" y="-1.484"/>
<vertex x="-1.484" y="-1.786"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-1.056" y="-1.786"/>
<vertex x="-0.754" y="-1.484"/>
<vertex x="-0.754" y="-1.056"/>
<vertex x="-1.056" y="-0.754"/>
<vertex x="-1.484" y="-0.754"/>
<vertex x="-1.786" y="-1.056"/>
<vertex x="-1.786" y="-1.484"/>
<vertex x="-1.484" y="-1.786"/>
</polygon>
<pad name="10" x="0" y="-1.27" drill="0.61" shape="octagon" diameter="1.033" rot="R270" stop="no" thermals="no"/>
<polygon layer="30" width="0.002">
<vertex x="0.214" y="-1.786"/>
<vertex x="0.516" y="-1.484"/>
<vertex x="0.516" y="-1.056"/>
<vertex x="0.214" y="-0.754"/>
<vertex x="-0.214" y="-0.754"/>
<vertex x="-0.516" y="-1.056"/>
<vertex x="-0.516" y="-1.484"/>
<vertex x="-0.214" y="-1.786"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="0.214" y="-1.786"/>
<vertex x="0.516" y="-1.484"/>
<vertex x="0.516" y="-1.056"/>
<vertex x="0.214" y="-0.754"/>
<vertex x="-0.214" y="-0.754"/>
<vertex x="-0.516" y="-1.056"/>
<vertex x="-0.516" y="-1.484"/>
<vertex x="-0.214" y="-1.786"/>
</polygon>
<rectangle x1="-1.143" y1="3.937" x2="-1.397" y2="3.683" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="3.937" x2="-0.127" y2="3.683" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="2.667" x2="-1.397" y2="2.413" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="2.667" x2="-0.127" y2="2.413" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="1.397" x2="-1.397" y2="1.143" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="1.397" x2="-0.127" y2="1.143" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="0.127" x2="-1.397" y2="-0.127" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="0.127" x2="-0.127" y2="-0.127" layer="51" rot="R0"/>
<rectangle x1="-1.143" y1="-1.143" x2="-1.397" y2="-1.397" layer="51" rot="R0"/>
<rectangle x1="0.127" y1="-1.143" x2="-0.127" y2="-1.397" layer="51" rot="R0"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="-1.905" y2="4.128"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.492" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="-1.587" y1="3.175" x2="-1.905" y2="2.857"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.222" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="-1.587" y1="1.905" x2="-1.905" y2="1.587"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.952" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="0.635" x2="-1.905" y2="0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.317" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="0.317" y2="4.445"/>
<wire layer="21" width="0.152" x1="0.317" y1="4.445" x2="0.635" y2="4.128"/>
<wire layer="21" width="0.152" x1="0.635" y1="4.128" x2="0.635" y2="3.492"/>
<wire layer="21" width="0.152" x1="0.635" y1="3.492" x2="0.317" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="0.635" y2="2.857"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.857" x2="0.635" y2="2.222"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.222" x2="0.317" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="0.635" y2="1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="1.587" x2="0.635" y2="0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.952" x2="0.317" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="0.635" y2="0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.317" x2="0.635" y2="-0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.317" x2="0.317" y2="-0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.317" x2="-1.905" y2="-0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.587" x2="-1.905" y2="0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.857" x2="-1.905" y2="2.222"/>
<wire layer="21" width="0.152" x1="-1.905" y1="4.128" x2="-1.905" y2="3.492"/>
<wire layer="21" width="0.152" x1="-1.587" y1="-0.635" x2="-1.905" y2="-0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.587" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="0.635" y2="-0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.952" x2="0.635" y2="-1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="-1.587" x2="0.317" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-1.905" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.952" x2="-1.905" y2="-1.587"/>
<wire layer="21" width="0.203" x1="-2.222" y1="4.128" x2="-2.222" y2="3.492"/>
</package>
<package name="1X02">
<pad name="1" x="0" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="0" y="0" radius="0.94" width="0"/>
<circle layer="29" x="0" y="0" radius="0.94" width="0"/>
<pad name="2" x="2.54" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="2.54" y="0" radius="0.94" width="0"/>
<circle layer="29" x="2.54" y="0" radius="0.94" width="0"/>
<rectangle x1="2.794" y1="0.254" x2="2.286" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="0.254" y1="0.254" x2="-0.254" y2="-0.254" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="0.635" y2="1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="1.27" x2="1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="1.27" y1="-0.635" x2="0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.27" y1="0.635" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="1.27" x2="3.175" y2="1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="1.27" x2="3.81" y2="0.635"/>
<wire layer="21" width="0.203" x1="3.81" y1="-0.635" x2="3.175" y2="-1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="-1.27" x2="1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="-1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="-0.635" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="3.81" y1="0.635" x2="3.81" y2="-0.635"/>
</package>
<package name="CAP_1206">
<smd name="1" x="-1.4" y="0" layer="1" dx="1.8" dy="1.6" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="1.4" y="0" layer="1" dx="1.8" dy="1.6" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0" x1="-0.11" y1="-0.799" x2="-0.11" y2="0.799"/>
<wire layer="21" width="0" x1="-0.299" y1="-0.799" x2="-0.299" y2="0.799"/>
<wire layer="21" width="0" x1="-0.299" y1="-0.799" x2="0.299" y2="-0.799"/>
<wire layer="21" width="0" x1="-0.299" y1="0.799" x2="0.299" y2="0.799"/>
</package>
<package name="SOP-4/6.5X2.54">
<smd name="1" x="-2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0" x1="-1.4" y1="2.35" x2="-1.4" y2="-2.35"/>
<wire layer="21" width="0" x1="-1.4" y1="-2.35" x2="1.35" y2="-2.35"/>
<wire layer="21" width="0" x1="1.4" y1="-2.35" x2="1.4" y2="2.35"/>
<wire layer="21" width="0" x1="1.4" y1="2.35" x2="0.4" y2="2.35"/>
<wire layer="21" width="0" x1="-1.4" y1="2.35" x2="-0.4" y2="2.35"/>
<wire layer="21" width="0" x1="-0.4" y1="2.35" x2="0.4" y2="2.35" curve="193.347592"/>
</package>
<package name="RES_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
</package>
<package name="PANASONIC_B">
<smd name="+" x="1.6" y="0" layer="1" dx="2.2" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.5" y1="0.7" x2="2.7" y2="-0.7" layer="29" rot="R0"/>
<smd name="-" x="-1.6" y="0" layer="1" dx="2.2" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.7" y1="0.7" x2="-0.5" y2="-0.7" layer="29" rot="R0"/>
<circle layer="21" x="0" y="0" radius="1.95" width="0"/>
<rectangle x1="-1.85" y1="0.35" x2="-2.299" y2="-0.35" layer="51" rot="R0"/>
<rectangle x1="2.3" y1="0.35" x2="1.901" y2="-0.35" layer="51" rot="R0"/>
<wire layer="51" width="0.102" x1="-2.1" y1="2.1" x2="1" y2="2.1"/>
<wire layer="51" width="0.102" x1="1" y1="2.1" x2="2.1" y2="1"/>
<wire layer="51" width="0.102" x1="2.1" y1="1" x2="2.1" y2="-1"/>
<wire layer="51" width="0.102" x1="2.1" y1="-1" x2="1" y2="-2.1"/>
<wire layer="51" width="0.102" x1="1" y1="-2.1" x2="-2.1" y2="-2.1"/>
<wire layer="51" width="0.102" x1="-2.1" y1="-2.1" x2="-2.1" y2="2.1"/>
<wire layer="21" width="0.102" x1="1.75" y1="0.85" x2="-1.75" y2="0.85" curve="128.186321"/>
<wire layer="21" width="0.102" x1="-1.75" y1="-0.85" x2="1.75" y2="-0.85" curve="128.186784"/>
<wire layer="21" width="0.102" x1="-2.1" y1="0.85" x2="-2.1" y2="2.1"/>
<wire layer="21" width="0.102" x1="-2.1" y1="2.1" x2="1" y2="2.1"/>
<wire layer="21" width="0.102" x1="1" y1="2.1" x2="2.1" y2="1"/>
<wire layer="21" width="0.102" x1="2.1" y1="-1" x2="1" y2="-2.1"/>
<wire layer="21" width="0.102" x1="1" y1="-2.1" x2="-2.1" y2="-2.1"/>
<wire layer="21" width="0.102" x1="-2.1" y1="-2.1" x2="-2.1" y2="-0.85"/>
<wire layer="51" width="0.102" x1="-1.2" y1="1.5" x2="-1.2" y2="-1.5"/>
</package>
<package name="PANASONIC_A">
<smd name="+" x="1.3" y="0" layer="1" dx="2" dy="1.5" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.3" y1="0.75" x2="2.3" y2="-0.75" layer="29" rot="R0"/>
<smd name="-" x="-1.3" y="0" layer="1" dx="2" dy="1.5" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.3" y1="0.75" x2="-0.3" y2="-0.75" layer="29" rot="R0"/>
<circle layer="21" x="0" y="0" radius="1.45" width="0"/>
<rectangle x1="-1.45" y1="0.3" x2="-1.8" y2="-0.3" layer="51" rot="R0"/>
<rectangle x1="1.8" y1="0.3" x2="1.45" y2="-0.3" layer="51" rot="R0"/>
<wire layer="51" width="0.102" x1="-1.6" y1="1.6" x2="0.8" y2="1.6"/>
<wire layer="51" width="0.102" x1="0.8" y1="1.6" x2="1.6" y2="0.8"/>
<wire layer="51" width="0.102" x1="1.6" y1="0.8" x2="1.6" y2="-0.8"/>
<wire layer="51" width="0.102" x1="1.6" y1="-0.8" x2="0.8" y2="-1.6"/>
<wire layer="51" width="0.102" x1="0.8" y1="-1.6" x2="-1.6" y2="-1.6"/>
<wire layer="51" width="0.102" x1="-1.6" y1="-1.6" x2="-1.6" y2="1.6"/>
<wire layer="21" width="0.102" x1="1.1" y1="0.95" x2="-1.1" y2="0.95" curve="98.368043"/>
<wire layer="21" width="0.102" x1="-1.1" y1="-0.95" x2="1.15" y2="-0.9" curve="101.145794"/>
<wire layer="21" width="0.102" x1="-1.6" y1="0.95" x2="-1.6" y2="1.6"/>
<wire layer="21" width="0.102" x1="-1.6" y1="1.6" x2="0.8" y2="1.6"/>
<wire layer="21" width="0.102" x1="0.8" y1="1.6" x2="1.5" y2="0.9"/>
<wire layer="21" width="0.102" x1="1.5" y1="-0.9" x2="0.8" y2="-1.6"/>
<wire layer="21" width="0.102" x1="0.8" y1="-1.6" x2="-1.6" y2="-1.6"/>
<wire layer="21" width="0.102" x1="-1.6" y1="-1.6" x2="-1.6" y2="-0.95"/>
<wire layer="51" width="0.102" x1="-0.8" y1="1.2" x2="-0.8" y2="-1.2"/>
</package>
<package name="CAP_0805">
<smd name="1" x="-0.95" y="0" layer="1" dx="1.5" dy="1.3" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.95" y="0" layer="1" dx="1.5" dy="1.3" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0" x1="-2.001" y1="-0.65" x2="-2.001" y2="0.65"/>
</package>
<package name="1X04">
<pad name="1" x="0" y="0" drill="1.016" shape="square" diameter="1.328" rot="R90" stop="no" thermals="no"/>
<rectangle x1="-0.664" y1="0.665" x2="0.664" y2="-0.665" layer="1" rot="R90"/>
<rectangle x1="-0.664" y1="0.665" x2="0.664" y2="-0.665" layer="16" rot="R90"/>
<rectangle x1="-0.664" y1="0.665" x2="0.664" y2="-0.665" layer="29" rot="R90"/>
<rectangle x1="-0.664" y1="0.665" x2="0.664" y2="-0.665" layer="30" rot="R90"/>
<pad name="2" x="2.54" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="2.54" y="0" radius="0.94" width="0"/>
<circle layer="29" x="2.54" y="0" radius="0.94" width="0"/>
<pad name="3" x="5.08" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="5.08" y="0" radius="0.94" width="0"/>
<circle layer="29" x="5.08" y="0" radius="0.94" width="0"/>
<pad name="4" x="7.62" y="0" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="7.62" y="0" radius="0.94" width="0"/>
<circle layer="29" x="7.62" y="0" radius="0.94" width="0"/>
<rectangle x1="7.874" y1="0.254" x2="7.366" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="5.334" y1="0.254" x2="4.826" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="2.794" y1="0.254" x2="2.286" y2="-0.254" layer="51" rot="R0"/>
<rectangle x1="0.254" y1="0.254" x2="-0.254" y2="-0.254" layer="51" rot="R0"/>
<wire layer="21" width="0.203" x1="6.985" y1="1.27" x2="8.255" y2="1.27"/>
<wire layer="21" width="0.203" x1="8.255" y1="1.27" x2="8.89" y2="0.635"/>
<wire layer="21" width="0.203" x1="8.89" y1="-0.635" x2="8.255" y2="-1.27"/>
<wire layer="21" width="0.203" x1="3.81" y1="0.635" x2="4.445" y2="1.27"/>
<wire layer="21" width="0.203" x1="4.445" y1="1.27" x2="5.715" y2="1.27"/>
<wire layer="21" width="0.203" x1="5.715" y1="1.27" x2="6.35" y2="0.635"/>
<wire layer="21" width="0.203" x1="6.35" y1="-0.635" x2="5.715" y2="-1.27"/>
<wire layer="21" width="0.203" x1="5.715" y1="-1.27" x2="4.445" y2="-1.27"/>
<wire layer="21" width="0.203" x1="4.445" y1="-1.27" x2="3.81" y2="-0.635"/>
<wire layer="21" width="0.203" x1="6.985" y1="1.27" x2="6.35" y2="0.635"/>
<wire layer="21" width="0.203" x1="6.35" y1="-0.635" x2="6.985" y2="-1.27"/>
<wire layer="21" width="0.203" x1="8.255" y1="-1.27" x2="6.985" y2="-1.27"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="0.635" y2="1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="1.27" x2="1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="1.27" y1="-0.635" x2="0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.27" y1="0.635" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="1.27" x2="3.175" y2="1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="1.27" x2="3.81" y2="0.635"/>
<wire layer="21" width="0.203" x1="3.81" y1="-0.635" x2="3.175" y2="-1.27"/>
<wire layer="21" width="0.203" x1="3.175" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.203" x1="1.905" y1="-1.27" x2="1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="0.635" x2="-1.27" y2="-0.635"/>
<wire layer="21" width="0.203" x1="-0.635" y1="1.27" x2="-1.27" y2="0.635"/>
<wire layer="21" width="0.203" x1="-1.27" y1="-0.635" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="0.635" y1="-1.27" x2="-0.635" y2="-1.27"/>
<wire layer="21" width="0.203" x1="8.89" y1="0.635" x2="8.89" y2="-0.635"/>
</package>
<package name="TACTILE-PTH">
<pad name="1" x="-3.251" y="2.261" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="-3.251" y="2.261" radius="0.94" width="0"/>
<circle layer="29" x="-3.251" y="2.261" radius="0.94" width="0"/>
<pad name="2" x="3.251" y="2.261" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="3.251" y="2.261" radius="0.94" width="0"/>
<circle layer="29" x="3.251" y="2.261" radius="0.94" width="0"/>
<pad name="3" x="-3.251" y="-2.261" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="-3.251" y="-2.261" radius="0.94" width="0"/>
<circle layer="29" x="-3.251" y="-2.261" radius="0.94" width="0"/>
<pad name="4" x="3.251" y="-2.261" drill="1.016" diameter="1.88" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="3.251" y="-2.261" radius="0.94" width="0"/>
<circle layer="29" x="3.251" y="-2.261" radius="0.94" width="0"/>
<circle layer="21" x="0" y="0" radius="1.778" width="0"/>
<wire layer="51" width="0.203" x1="3.048" y1="1.016" x2="3.048" y2="2.54"/>
<wire layer="51" width="0.203" x1="3.048" y1="2.54" x2="2.54" y2="3.048"/>
<wire layer="51" width="0.203" x1="2.54" y1="-3.048" x2="3.048" y2="-2.54"/>
<wire layer="51" width="0.203" x1="3.048" y1="-2.54" x2="3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="3.048" x2="-3.048" y2="2.54"/>
<wire layer="51" width="0.203" x1="-3.048" y1="2.54" x2="-3.048" y2="1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-3.048" x2="-3.048" y2="-2.54"/>
<wire layer="51" width="0.203" x1="-3.048" y1="-2.54" x2="-3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="2.54" y1="-3.048" x2="2.159" y2="-3.048"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-3.048" x2="-2.159" y2="-3.048"/>
<wire layer="51" width="0.203" x1="-2.54" y1="3.048" x2="-2.159" y2="3.048"/>
<wire layer="51" width="0.203" x1="2.54" y1="3.048" x2="2.159" y2="3.048"/>
<wire layer="21" width="0.203" x1="2.159" y1="3.048" x2="-2.159" y2="3.048"/>
<wire layer="21" width="0.203" x1="-2.159" y1="-3.048" x2="2.159" y2="-3.048"/>
<wire layer="21" width="0.203" x1="3.048" y1="0.998" x2="3.048" y2="-1.016"/>
<wire layer="21" width="0.203" x1="-3.048" y1="1.028" x2="-3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="1.27" x2="-2.54" y2="0.508"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-0.508" x2="-2.54" y2="-1.27"/>
<wire layer="51" width="0.203" x1="-2.54" y1="0.508" x2="-2.159" y2="-0.381"/>
</package>
<package name="LED-BICOLOR-THROUGHHOLE-LUMEX">
<pad name="A" x="0" y="0" drill="0.7" diameter="1.208" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="0" y="0" radius="0.604" width="0"/>
<circle layer="29" x="0" y="0" radius="0.604" width="0"/>
<pad name="GREEN_C" x="2.54" y="0" drill="0.7" diameter="1.208" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="2.54" y="0" radius="0.604" width="0"/>
<circle layer="29" x="2.54" y="0" radius="0.604" width="0"/>
<pad name="RED_C" x="-2.54" y="0" drill="0.7" diameter="1.208" rot="R0" stop="no" thermals="no"/>
<circle layer="30" x="-2.54" y="0" radius="0.604" width="0"/>
<circle layer="29" x="-2.54" y="0" radius="0.604" width="0"/>
<circle layer="21" x="0" y="0" radius="1.3" width="0"/>
<wire layer="21" width="0.127" x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" curve="269.999769"/>
<wire layer="21" width="0.127" x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27"/>
</package>
<package name="CTS406">
<smd name="1" x="-2.2" y="-1.2" layer="1" dx="1.9" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.15" y1="-0.5" x2="-1.25" y2="-1.9" layer="29" rot="R0"/>
<smd name="2" x="2.2" y="-1.2" layer="1" dx="1.9" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.25" y1="-0.5" x2="3.15" y2="-1.9" layer="29" rot="R0"/>
<smd name="3" x="2.2" y="1.2" layer="1" dx="1.9" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.25" y1="1.9" x2="3.15" y2="0.5" layer="29" rot="R0"/>
<smd name="4" x="-2.2" y="1.2" layer="1" dx="1.9" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.15" y1="1.9" x2="-1.25" y2="0.5" layer="29" rot="R0"/>
<circle layer="21" x="-2.05" y="-0.2" radius="0.182" width="0"/>
<wire layer="51" width="0.203" x1="-2.475" y1="1.65" x2="-1.05" y2="1.65"/>
<wire layer="21" width="0.203" x1="-1.05" y1="1.65" x2="1.05" y2="1.65"/>
<wire layer="51" width="0.203" x1="1.05" y1="1.65" x2="2.475" y2="1.65"/>
<wire layer="51" width="0.203" x1="2.9" y1="1.225" x2="2.9" y2="0.3"/>
<wire layer="21" width="0.203" x1="2.9" y1="0.3" x2="2.9" y2="-0.3"/>
<wire layer="51" width="0.203" x1="2.9" y1="-0.3" x2="2.9" y2="-1.225"/>
<wire layer="51" width="0.203" x1="2.475" y1="-1.65" x2="1.05" y2="-1.65"/>
<wire layer="21" width="0.203" x1="1.05" y1="-1.65" x2="-1.05" y2="-1.65"/>
<wire layer="51" width="0.203" x1="-1.05" y1="-1.65" x2="-2.475" y2="-1.65"/>
<wire layer="51" width="0.203" x1="-2.9" y1="-1.225" x2="-2.9" y2="-0.3"/>
<wire layer="21" width="0.203" x1="-2.9" y1="-0.3" x2="-2.9" y2="0.3"/>
<wire layer="51" width="0.203" x1="-2.9" y1="0.3" x2="-2.9" y2="1.225"/>
<wire layer="51" width="0.203" x1="-2.9" y1="1.225" x2="-2.475" y2="1.65" curve="89.521601"/>
<wire layer="51" width="0.203" x1="2.475" y1="1.65" x2="2.9" y2="1.225" curve="89.52109"/>
<wire layer="51" width="0.203" x1="2.9" y1="-1.225" x2="2.475" y2="-1.65" curve="89.520746"/>
<wire layer="51" width="0.203" x1="-2.475" y1="-1.65" x2="-2.9" y2="-1.225" curve="89.505191"/>
</package>
<package name="SOT23">
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.45" y1="-0.4" x2="-0.45" y2="-1.8" layer="29" rot="R0"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.45" y1="-0.4" x2="1.45" y2="-1.8" layer="29" rot="R0"/>
<smd name="3" x="0" y="1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.5" y1="1.8" x2="0.5" y2="0.4" layer="29" rot="R0"/>
<rectangle x1="0.229" y1="1.295" x2="-0.228" y2="0.711" layer="51" rot="R0"/>
<rectangle x1="1.168" y1="-0.711" x2="0.712" y2="-1.296" layer="51" rot="R0"/>
<rectangle x1="-0.711" y1="-0.711" x2="-1.168" y2="-1.296" layer="51" rot="R0"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="-0.152" x2="-1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="0.66" x2="-0.864" y2="0.66"/>
<wire layer="21" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.152"/>
<wire layer="21" width="0.152" x1="0.864" y1="0.66" x2="1.422" y2="0.66"/>
</package>
<package name="TSSOP-14">
<smd name="1" x="-2.9" y="1.95" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.9" y="1.3" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-2.9" y="0.65" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-2.9" y="0" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="-2.9" y="-0.65" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="-2.9" y="-1.3" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="-2.9" y="-1.95" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="2.9" y="-1.95" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="2.9" y="-1.3" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="2.9" y="-0.65" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="2.9" y="0" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="2.9" y="0.65" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="2.9" y="1.3" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="2.9" y="1.95" layer="1" dx="0.4" dy="1.8" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0" x1="-1.6" y1="2.5" x2="-1.6" y2="-2.5"/>
<wire layer="21" width="0" x1="1.6" y1="2.5" x2="1.6" y2="-2.5"/>
<wire layer="21" width="0" x1="-1.6" y1="-2.5" x2="1.6" y2="-2.5"/>
<wire layer="21" width="0" x1="-1.6" y1="2.5" x2="-0.5" y2="2.5"/>
<wire layer="21" width="0" x1="0.5" y1="2.5" x2="1.6" y2="2.5"/>
<wire layer="21" width="0" x1="-0.5" y1="2.5" x2="0.5" y2="2.5" curve="179.982431"/>
</package>
<package name="DBZ_R-PDSO-G3">
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.3" y1="-0.6" x2="-0.6" y2="-1.6" layer="29" rot="R0"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.6" y1="-0.6" x2="1.3" y2="-1.6" layer="29" rot="R0"/>
<smd name="3" x="0" y="1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.35" y1="1.6" x2="0.35" y2="0.6" layer="29" rot="R0"/>
<rectangle x1="0.229" y1="1.295" x2="-0.228" y2="0.711" layer="51" rot="R0"/>
<rectangle x1="1.168" y1="-0.711" x2="0.712" y2="-1.296" layer="51" rot="R0"/>
<rectangle x1="-0.711" y1="-0.711" x2="-1.168" y2="-1.296" layer="51" rot="R0"/>
<wire layer="41" width="0.051" x1="-1.973" y1="1.983" x2="1.973" y2="1.983"/>
<wire layer="41" width="0.051" x1="1.973" y1="-1.983" x2="-1.973" y2="-1.983"/>
<wire layer="41" width="0.051" x1="-1.973" y1="-1.983" x2="-1.973" y2="1.983"/>
<wire layer="41" width="0.051" x1="1.973" y1="1.983" x2="1.973" y2="-1.983"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
</package>
<package name="L2012C">
<smd name="1" x="-0.9" y="0" layer="1" dx="0.9" dy="1.25" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.35" y1="0.625" x2="-0.45" y2="-0.625" layer="29" rot="R0"/>
<smd name="2" x="1" y="0" layer="1" dx="0.9" dy="1.25" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.55" y1="0.625" x2="1.45" y2="-0.625" layer="29" rot="R0"/>
<rectangle x1="-0.843" y1="0.59" x2="-1.142" y2="-0.61" layer="51" rot="R0"/>
<rectangle x1="1.138" y1="0.59" x2="0.839" y2="-0.61" layer="51" rot="R0"/>
<wire layer="41" width="0.051" x1="-1.973" y1="0.983" x2="1.973" y2="0.983"/>
<wire layer="41" width="0.051" x1="1.973" y1="-0.983" x2="-1.973" y2="-0.983"/>
<wire layer="41" width="0.051" x1="-1.973" y1="-0.983" x2="-1.973" y2="0.983"/>
<wire layer="51" width="0.102" x1="-0.864" y1="0.54" x2="0.864" y2="0.54"/>
<wire layer="51" width="0.102" x1="-0.864" y1="-0.553" x2="0.864" y2="-0.553"/>
<wire layer="41" width="0.051" x1="1.973" y1="0.983" x2="1.973" y2="-0.983"/>
</package>
<package name="TSSOP24_0635">
<smd name="1" x="-3.492" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.657" y1="-2.225" x2="-3.327" y2="-3.225" layer="29" rot="R0"/>
<smd name="2" x="-2.857" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.022" y1="-2.225" x2="-2.692" y2="-3.225" layer="29" rot="R0"/>
<smd name="3" x="-2.222" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.387" y1="-2.225" x2="-2.058" y2="-3.225" layer="29" rot="R0"/>
<smd name="4" x="-1.587" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.752" y1="-2.225" x2="-1.423" y2="-3.225" layer="29" rot="R0"/>
<smd name="5" x="-0.952" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.117" y1="-2.225" x2="-0.788" y2="-3.225" layer="29" rot="R0"/>
<smd name="6" x="-0.317" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.482" y1="-2.225" x2="-0.153" y2="-3.225" layer="29" rot="R0"/>
<smd name="7" x="0.317" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.153" y1="-2.225" x2="0.482" y2="-3.225" layer="29" rot="R0"/>
<smd name="8" x="0.952" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.788" y1="-2.225" x2="1.117" y2="-3.225" layer="29" rot="R0"/>
<smd name="9" x="1.587" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.423" y1="-2.225" x2="1.752" y2="-3.225" layer="29" rot="R0"/>
<smd name="10" x="2.222" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.058" y1="-2.225" x2="2.387" y2="-3.225" layer="29" rot="R0"/>
<smd name="11" x="2.857" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.692" y1="-2.225" x2="3.022" y2="-3.225" layer="29" rot="R0"/>
<smd name="12" x="3.492" y="-2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.327" y1="-2.225" x2="3.657" y2="-3.225" layer="29" rot="R0"/>
<smd name="13" x="3.492" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="3.327" y1="3.225" x2="3.657" y2="2.225" layer="29" rot="R0"/>
<smd name="14" x="2.857" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.692" y1="3.225" x2="3.022" y2="2.225" layer="29" rot="R0"/>
<smd name="15" x="2.222" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="2.058" y1="3.225" x2="2.387" y2="2.225" layer="29" rot="R0"/>
<smd name="16" x="1.587" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="1.423" y1="3.225" x2="1.752" y2="2.225" layer="29" rot="R0"/>
<smd name="17" x="0.952" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.788" y1="3.225" x2="1.117" y2="2.225" layer="29" rot="R0"/>
<smd name="18" x="0.317" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="0.153" y1="3.225" x2="0.482" y2="2.225" layer="29" rot="R0"/>
<smd name="19" x="-0.317" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-0.482" y1="3.225" x2="-0.153" y2="2.225" layer="29" rot="R0"/>
<smd name="20" x="-0.952" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.117" y1="3.225" x2="-0.788" y2="2.225" layer="29" rot="R0"/>
<smd name="21" x="-1.587" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-1.752" y1="3.225" x2="-1.423" y2="2.225" layer="29" rot="R0"/>
<smd name="22" x="-2.222" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-2.387" y1="3.225" x2="-2.058" y2="2.225" layer="29" rot="R0"/>
<smd name="23" x="-2.857" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.022" y1="3.225" x2="-2.692" y2="2.225" layer="29" rot="R0"/>
<smd name="24" x="-3.492" y="2.725" layer="1" dx="0.33" dy="1" rot="R0" stop="no" cream="yes" thermals="no"/>
<rectangle x1="-3.657" y1="3.225" x2="-3.327" y2="2.225" layer="29" rot="R0"/>
<circle layer="21" x="-3.226" y="-0.919" radius="0.457" width="0"/>
<rectangle x1="-3.391" y1="-2.283" x2="-3.593" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="-2.756" y1="-2.283" x2="-2.958" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="-2.121" y1="-2.283" x2="-2.323" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="-1.486" y1="-2.283" x2="-1.688" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="-0.851" y1="-2.283" x2="-1.053" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="-0.216" y1="-2.283" x2="-0.418" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="0.419" y1="-2.283" x2="0.217" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="1.054" y1="-2.283" x2="0.852" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="1.689" y1="-2.283" x2="1.487" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="2.324" y1="-2.283" x2="2.122" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="2.959" y1="-2.283" x2="2.757" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="3.594" y1="-2.283" x2="3.392" y2="-3.121" layer="51" rot="R0"/>
<rectangle x1="3.594" y1="3.121" x2="3.392" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="2.959" y1="3.121" x2="2.757" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="2.324" y1="3.121" x2="2.122" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="1.689" y1="3.121" x2="1.487" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="1.054" y1="3.121" x2="0.852" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="0.419" y1="3.121" x2="0.217" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-0.216" y1="3.121" x2="-0.418" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-0.851" y1="3.121" x2="-1.053" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-1.486" y1="3.121" x2="-1.688" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-2.121" y1="3.121" x2="-2.323" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-2.756" y1="3.121" x2="-2.958" y2="2.283" layer="51" rot="R0"/>
<rectangle x1="-3.391" y1="3.121" x2="-3.593" y2="2.283" layer="51" rot="R0"/>
<wire layer="21" width="0.152" x1="-4.3" y1="-2" x2="4.3" y2="-2"/>
<wire layer="21" width="0.152" x1="4.3" y1="2" x2="4.3" y2="-2"/>
<wire layer="21" width="0.152" x1="4.3" y1="2" x2="-4.3" y2="2"/>
<wire layer="21" width="0.152" x1="-4.3" y1="-2" x2="-4.3" y2="2"/>
<wire layer="21" width="0.051" x1="-4" y1="-1.7" x2="4" y2="-1.7"/>
<wire layer="21" width="0.051" x1="4" y1="1.7" x2="4" y2="-1.7"/>
<wire layer="21" width="0.051" x1="4" y1="1.7" x2="-4" y2="1.7"/>
<wire layer="21" width="0.051" x1="-4" y1="-1.7" x2="-4" y2="1.7"/>
</package>
</packages>
<symbols>
<symbol name="PJ301_THONKICONN6">
<wire layer="94" width="0.333" x1="-4.063" y1="2.794" x2="-3.047" y2="2.794"/>
<wire layer="94" width="0.333" x1="-3.047" y1="2.794" x2="-3.047" y2="-2.794"/>
<wire layer="94" width="0.333" x1="-3.047" y1="-2.794" x2="-4.063" y2="-2.794"/>
<wire layer="94" width="0.333" x1="-4.063" y1="-2.794" x2="-4.063" y2="2.794"/>
<wire layer="94" width="0.152" x1="4.063" y1="2.54" x2="1.523" y2="2.54"/>
<wire layer="94" width="0.152" x1="1.523" y1="2.54" x2="-0.001" y2="1.016"/>
<wire layer="94" width="0.152" x1="-0.001" y1="1.016" x2="-0.763" y2="1.778"/>
<wire layer="94" width="0.152" x1="4.063" y1="0" x2="2.285" y2="0"/>
<wire layer="94" width="0.152" x1="2.285" y1="0" x2="2.285" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.285" y1="2.286" x2="2.539" y2="1.524"/>
<wire layer="94" width="0.254" x1="2.539" y1="1.524" x2="2.031" y2="1.524"/>
<wire layer="94" width="0.254" x1="2.031" y1="1.524" x2="2.285" y2="2.286"/>
<wire layer="94" width="0.152" x1="4.063" y1="-2.54" x2="-3.049" y2="-2.54"/>
<pin name="1" visible="both" length="short" direction="pas" rot="R180" x="6.603" y="-2.54"/>
<pin name="2" visible="both" length="short" direction="pas" rot="R180" x="6.603" y="0"/>
<pin name="3" visible="both" length="short" direction="pas" rot="R180" x="6.603" y="2.54"/>
</symbol>
<symbol name="PJ301_THONKICONN6_1_0">
<wire layer="94" width="0.333" x1="3.049" y1="2.794" x2="4.065" y2="2.794"/>
<wire layer="94" width="0.333" x1="4.065" y1="2.794" x2="4.065" y2="-2.794"/>
<wire layer="94" width="0.333" x1="4.065" y1="-2.794" x2="3.049" y2="-2.794"/>
<wire layer="94" width="0.333" x1="3.049" y1="-2.794" x2="3.049" y2="2.794"/>
<wire layer="94" width="0.152" x1="-4.065" y1="2.54" x2="-1.525" y2="2.54"/>
<wire layer="94" width="0.152" x1="-1.525" y1="2.54" x2="-0.001" y2="1.016"/>
<wire layer="94" width="0.152" x1="-0.001" y1="1.016" x2="0.761" y2="1.778"/>
<wire layer="94" width="0.152" x1="-4.065" y1="0" x2="-2.287" y2="0"/>
<wire layer="94" width="0.152" x1="-2.287" y1="0" x2="-2.287" y2="2.286"/>
<wire layer="94" width="0.254" x1="-2.287" y1="2.286" x2="-2.541" y2="1.524"/>
<wire layer="94" width="0.254" x1="-2.541" y1="1.524" x2="-2.033" y2="1.524"/>
<wire layer="94" width="0.254" x1="-2.033" y1="1.524" x2="-2.287" y2="2.286"/>
<wire layer="94" width="0.152" x1="-4.065" y1="-2.54" x2="3.047" y2="-2.54"/>
<pin name="1" visible="both" length="short" direction="pas" x="-6.605" y="-2.54"/>
<pin name="2" visible="both" length="short" direction="pas" x="-6.605" y="0"/>
<pin name="3" visible="both" length="short" direction="pas" x="-6.605" y="2.54"/>
</symbol>
<symbol name="WE-CBF_0603">
<wire layer="94" width="0.333" x1="-2.541" y1="-1.268" x2="2.541" y2="-1.268"/>
<wire layer="94" width="0.333" x1="2.541" y1="-1.268" x2="2.541" y2="1.268"/>
<wire layer="94" width="0.333" x1="2.541" y1="1.268" x2="-2.541" y2="1.268"/>
<wire layer="94" width="0.333" x1="-2.541" y1="1.268" x2="-2.541" y2="-1.268"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R180" x="5.081" y="-0.002"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.079" y="-0.002"/>
</symbol>
<symbol name="LD2981ABU">
<wire layer="94" width="0.406" x1="-7.62" y1="-3.81" x2="7.62" y2="-3.81"/>
<wire layer="94" width="0.406" x1="7.62" y1="-3.81" x2="7.62" y2="3.81"/>
<wire layer="94" width="0.406" x1="7.62" y1="3.81" x2="-7.62" y2="3.81"/>
<wire layer="94" width="0.406" x1="-7.62" y1="3.81" x2="-7.62" y2="-3.81"/>
<pin name="GND" visible="both" length="short" direction="pas" rot="R90" x="0" y="-6.35"/>
<pin name="VI" visible="both" length="short" direction="in" x="-10.16" y="1.27"/>
<pin name="VO" visible="both" length="short" direction="pas" rot="R180" x="10.16" y="1.27"/>
</symbol>
<symbol name="C-USC0603">
<wire layer="94" width="0.254" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="2.489" y1="-0.584" x2="0" y2="0.27" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="0.254" x2="-2.467" y2="-0.58" curve="37.373079"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="M05X2SHD">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="1" visible="both" length="middle" direction="pas" x="-7.62" y="5.08"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="3" visible="both" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="4" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="5" visible="both" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="6" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="7" visible="both" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="8" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="9" visible="both" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="10" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
</symbol>
<symbol name="STM32F373C">
<wire layer="94" width="0.254" x1="-73.66" y1="48.26" x2="73.66" y2="48.26"/>
<wire layer="94" width="0.254" x1="73.66" y1="48.26" x2="73.66" y2="-48.26"/>
<wire layer="94" width="0.254" x1="73.66" y1="-48.26" x2="-73.66" y2="-48.26"/>
<wire layer="94" width="0.254" x1="-73.66" y1="-48.26" x2="-73.66" y2="48.26"/>
<pin name="BOOT0" visible="both" length="middle" direction="io" x="-78.74" y="0"/>
<pin name="NRST" visible="both" length="middle" direction="io" x="-78.74" y="5.08"/>
<pin name="PA0/USART2_CTS/TIM2_CH1/TIM5_CH1/ADC_IN0" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="45.72"/>
<pin name="PA1/SPI3_SCK/I2S3_CK/USART2_RTS/TIM2_CH2/TIM5_CH2/ADC_IN1" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="43.18"/>
<pin name="PA2/SPI3_MISO/I2S3_MCK/USART2_TX/TIM2_CH3/TIM5_CH3/ADC_IN2" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="40.64"/>
<pin name="PA3/SPI3_MOSI/I2S3_SD/USART2_RX/TIM2_CH4/TIM5_CH4/ADC_IN3" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="38.1"/>
<pin name="PA4/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/USART2_CK/TIM3_CH2/ADC_IN4/DAC1_OUT1" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="35.56"/>
<pin name="PA5/SPI1_SCK/I2S1_CK/TIM2_CH1/ADC_IN5/DAC1_OUT2" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="33.02"/>
<pin name="PA6/SPI1_MISO/I2S1_MCK/TIM3_CH1/ADC_IN6/DAC2_OUT1" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="30.48"/>
<pin name="PA8/SPI2_SCK/I2S2_CK/I2C2_SMBA/USART1_CK/TIM5_CH1" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="25.4"/>
<pin name="PA9/SPI_MISO/I2S2_MCK/I2C2_SCL/USART1_TX/TIM2_CH3" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="22.86"/>
<pin name="PA10/SPI2_MOSI/I2S2_SD/I2C2_SDA/USART1_RX/TIM2_CH4" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="20.32"/>
<pin name="PA11/SPI2_NSS/I2S2_WS/SPI1_NSS/I2S1_WS/USART1_CTS/CAN_RX/TIM4_CH1/TIM5_CH2" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="17.78"/>
<pin name="PA12/SPI1_SCK/I2S1_CK/USART1_RTS/CAN_TX/TIM4_CH2/TIM5_CH3" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="15.24"/>
<pin name="PA13/SPI1_MISO/I2S1_MCK/USART3_CTS/TIM4_CH3/TIM5_CH4/JTMS-SWDIO" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="12.7"/>
<pin name="PA14/I2C1_SDA/JTCK-SWCLK" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="10.16"/>
<pin name="PA15/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/I2C1_SCL/TIM2_CH1_ETR/JTDI" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="7.62"/>
<pin name="PB0/SPI1_MOSI/I2S1_SD/TIM3_CH3/ADC_IN8/SDADC1_AIN6P" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-2.54"/>
<pin name="PB1/TIM3_CH4/ADC_IN9/SDADC1_AIN5P/SDADC1_AIN6M" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-5.08"/>
<pin name="PB2/SDADC1_AIN4P/SDADC2_AIN6P" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-7.62"/>
<pin name="PB3/SPI1_SCK/I2S1_CK/SPI3_SCK/I2S3_CK/USART2_TX/TIM2_CH2/JTDO/SPI3_SCK/JTDO" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-10.16"/>
<pin name="PB4/SPI1_MISO/I2S1_MCK/SPI3_MISO/I2S3_MCK/USART2_RX/TIM3_CH1/NJTRST" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-12.7"/>
<pin name="PB5/SPI1_MOSI/I2S1_SD/SPI3_MOSI/I2S3_SD/I2C1_SMBAI/USART2_CK/TIM3_CH2" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-15.24"/>
<pin name="PB6/I2C1_SCL/USART1_TX/TIM4_CH1" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-17.78"/>
<pin name="PB7/I2C1_SDA/USART1_RX/TIM4_CH2" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-20.32"/>
<pin name="PB8/SPI2_SCK/I2S2_CK/I2C1_SCL/USART3_TX/CAN_RX/TIM4_CH3" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-22.86"/>
<pin name="PB9/SPI2_NSS/I2S2_WS/I2C1_SDA/USART3_RX/CAN_TX/TIM4_CH4" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-25.4"/>
<pin name="PB14/SPI2_MISO/I2S2_MCK/USART3_RTS/SDADC3_AIN8P" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-30.48"/>
<pin name="PB15/SPI2_MOSI/I2S2_SD/SDADC3_AIN7P/SDADC3_AIN8M" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-33.02"/>
<pin name="PC13/TIMESTAMP/RTC_TAMPER1" visible="both" length="middle" direction="io" x="-78.74" y="-10.16"/>
<pin name="PC14/OSC32_IN" visible="both" length="middle" direction="io" x="-78.74" y="-12.7"/>
<pin name="PC15/OSC32_OUT" visible="both" length="middle" direction="io" x="-78.74" y="-15.24"/>
<pin name="PD8/SPI2_SCK/I2S2_CK/USART3_TX/SDADC3_AIN6P" visible="both" length="middle" direction="io" x="-78.74" y="-25.4"/>
<pin name="PE8/SDADC1_AIN8P/SDADC2_AIN8P" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-43.18"/>
<pin name="PE9/SDADC1_AIN7P/SDADC1_AIN8M/SDADC2_AIN7P/SDADC2_AIN8M" visible="both" length="middle" direction="io" rot="R180" x="78.74" y="-45.72"/>
<pin name="PF0/OSC_IN/I2C2_SDA" visible="both" length="middle" direction="io" x="-78.74" y="-35.56"/>
<pin name="PF1/OSC_OUT/I2C2_SCL" visible="both" length="middle" direction="io" x="-78.74" y="-38.1"/>
<pin name="PF6/SPI1_MOSI/I2S1_SD/USART3_RTS/TIM4_CH4/I2C2_SCL" visible="both" length="middle" direction="io" x="-78.74" y="-43.18"/>
<pin name="PF7/I2C2_SDA/USART2_CK" visible="both" length="middle" direction="io" x="-78.74" y="-45.72"/>
<pin name="VBAT" visible="both" length="middle" direction="pwr" x="-78.74" y="38.1"/>
<pin name="VDDA" visible="both" length="middle" direction="pwr" x="-78.74" y="45.72"/>
<pin name="VDDSD" visible="both" length="middle" direction="pwr" x="-78.74" y="22.86"/>
<pin name="VDD_1" visible="both" length="middle" direction="pwr" x="-78.74" y="33.02"/>
<pin name="VDD_2" visible="both" length="middle" direction="pwr" x="-78.74" y="30.48"/>
<pin name="VREFSD+" visible="both" length="middle" direction="pwr" x="-78.74" y="17.78"/>
<pin name="VSSA" visible="both" length="middle" direction="pwr" x="-78.74" y="43.18"/>
<pin name="VSSSD/VREFSD-" visible="both" length="middle" direction="pwr" x="-78.74" y="15.24"/>
<pin name="VSS_1" visible="both" length="middle" direction="pwr" x="-78.74" y="27.94"/>
</symbol>
<symbol name="TL072PW">
<wire layer="94" width="0.406" x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08"/>
<wire layer="94" width="0.406" x1="-5.08" y1="5.08" x2="5.08" y2="0"/>
<wire layer="94" width="0.406" x1="5.08" y1="0" x2="-5.08" y2="-5.08"/>
<wire layer="94" width="0.152" x1="-3.81" y1="-3.175" x2="-3.81" y2="-1.905"/>
<wire layer="94" width="0.152" x1="-4.445" y1="-2.54" x2="-3.175" y2="-2.54"/>
<wire layer="94" width="0.152" x1="-4.445" y1="2.54" x2="-3.175" y2="2.54"/>
<pin name="+IN" visible="both" length="short" direction="in" x="-7.62" y="-2.54"/>
<pin name="-IN" visible="both" length="short" direction="in" x="-7.62" y="2.54"/>
<pin name="OUT" visible="both" length="short" direction="out" rot="R180" x="7.62" y="0"/>
</symbol>
<symbol name="TL072PW_2">
<pin name="V+" visible="both" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT">
<wire layer="94" width="0.25" x1="-3.81" y1="-1.27" x2="-4.445" y2="0"/>
<wire layer="94" width="0.25" x1="-2.54" y1="1.27" x2="-3.81" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.27" y1="-1.27" x2="-2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="1.27" y1="-1.27" x2="0" y2="1.27"/>
<wire layer="94" width="0.25" x1="2.54" y1="1.27" x2="1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="3.175" y1="0" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="0" y2="1.27"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="1.27"/>
<vertex x="0.635" y="2.857"/>
<vertex x="-0.635" y="2.857"/>
</polygon>
<pin name="CW" visible="pad" length="short" direction="pas" x="-6.985" y="0"/>
<pin name="CCW" visible="pad" length="short" direction="pas" rot="R180" x="5.715" y="0"/>
<pin name="W" visible="pad" length="short" direction="pas" rot="R270" x="0" y="6.35"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT_2">
<wire layer="94" width="0.25" x1="-3.81" y1="2.54" x2="3.81" y2="2.54"/>
<wire layer="94" width="0.25" x1="3.81" y1="2.54" x2="3.81" y2="0"/>
<wire layer="94" width="0.25" x1="3.81" y1="0" x2="-3.81" y2="0"/>
<wire layer="94" width="0.25" x1="-3.81" y1="0" x2="-3.81" y2="2.54"/>
<pin name="gnd@1" visible="pad" length="short" direction="pwr" rot="R90" x="-2.54" y="-2.54"/>
<pin name="gnd@2" visible="pad" length="short" direction="pwr" rot="R90" x="2.54" y="-2.54"/>
</symbol>
<symbol name="GND">
<wire layer="94" width="0.254" x1="-1.905" y1="0" x2="1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="GND_10_0">
<wire layer="94" width="0.254" x1="1.905" y1="0" x2="-1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="WE173950378">
<wire layer="94" width="0.406" x1="-7.62" y1="-3.81" x2="7.62" y2="-3.81"/>
<wire layer="94" width="0.406" x1="7.62" y1="-3.81" x2="7.62" y2="3.81"/>
<wire layer="94" width="0.406" x1="7.62" y1="3.81" x2="-7.62" y2="3.81"/>
<wire layer="94" width="0.406" x1="-7.62" y1="3.81" x2="-7.62" y2="-3.81"/>
<pin name="GND" visible="both" length="short" direction="pas" rot="R90" x="0" y="-6.35"/>
<pin name="VI" visible="both" length="short" direction="in" x="-10.16" y="1.27"/>
<pin name="VO" visible="both" length="short" direction="pas" rot="R180" x="10.16" y="1.27"/>
</symbol>
<symbol name="PCM5100PW">
<wire layer="94" width="0.254" x1="-10.16" y1="19.05" x2="10.16" y2="19.05"/>
<wire layer="94" width="0.254" x1="10.16" y1="19.05" x2="10.16" y2="-19.05"/>
<wire layer="94" width="0.254" x1="10.16" y1="-19.05" x2="-10.16" y2="-19.05"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-19.05" x2="-10.16" y2="19.05"/>
<pin name="AGND" visible="both" length="middle" direction="nc" rot="R180" x="15.24" y="-16.51"/>
<pin name="AVDD" visible="both" length="middle" direction="nc" rot="R180" x="15.24" y="16.51"/>
<pin name="BCK" visible="both" length="middle" direction="in" x="-15.24" y="8.89"/>
<pin name="CAPM" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="6.35"/>
<pin name="CAPP" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="8.89"/>
<pin name="CPGND" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-13.97"/>
<pin name="CPVDD" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="13.97"/>
<pin name="DEMP" visible="both" length="middle" direction="in" x="-15.24" y="-8.89"/>
<pin name="DGND" visible="both" length="middle" direction="nc" x="-15.24" y="-16.51"/>
<pin name="DIN" visible="both" length="middle" direction="in" x="-15.24" y="6.35"/>
<pin name="DVDD" visible="both" length="middle" direction="nc" x="-15.24" y="16.51"/>
<pin name="FLT" visible="both" length="middle" direction="in" x="-15.24" y="-1.27"/>
<pin name="FMT" visible="both" length="middle" direction="in" x="-15.24" y="-6.35"/>
<pin name="LDOO" visible="both" length="middle" direction="io" x="-15.24" y="-13.97"/>
<pin name="LRCK" visible="both" length="middle" direction="in" x="-15.24" y="11.43"/>
<pin name="OUTL" visible="both" length="middle" direction="out" rot="R180" x="15.24" y="-1.27"/>
<pin name="OUTR" visible="both" length="middle" direction="out" rot="R180" x="15.24" y="-3.81"/>
<pin name="SCK" visible="both" length="middle" direction="in" x="-15.24" y="3.81"/>
<pin name="VNEG" visible="both" length="middle" direction="in" rot="R180" x="15.24" y="-11.43"/>
<pin name="XSMT" visible="both" length="middle" direction="in" x="-15.24" y="-3.81"/>
</symbol>
<symbol name="M05X2MINIJTAG">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="1" visible="both" length="middle" direction="pas" x="-7.62" y="5.08"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="3" visible="both" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="4" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="5" visible="both" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="6" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="7" visible="both" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="8" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="9" visible="both" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="10" visible="both" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
</symbol>
<symbol name="M02PTH">
<wire layer="94" width="0.406" x1="3.175" y1="-3.81" x2="-3.175" y2="-3.81"/>
<wire layer="94" width="0.61" x1="0.635" y1="1.27" x2="1.905" y2="1.27"/>
<wire layer="94" width="0.61" x1="0.635" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="94" width="0.406" x1="-3.175" y1="3.81" x2="-3.175" y2="-3.81"/>
<wire layer="94" width="0.406" x1="3.175" y1="-3.81" x2="3.175" y2="3.81"/>
<wire layer="94" width="0.406" x1="-3.175" y1="3.81" x2="3.175" y2="3.81"/>
<pin name="1" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="-1.27"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="1.27"/>
</symbol>
<symbol name="C-USC1206">
<wire layer="94" width="0.254" x1="2.54" y1="1.27" x2="-2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="0" y1="0.27" x2="-2.489" y2="-0.584" curve="37.878588"/>
<wire layer="94" width="0.254" x1="2.467" y1="-0.58" x2="0" y2="0.254" curve="37.374145"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="MB1S">
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-4.064" y2="-2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="-4.039" x2="-0.94" y2="-2.261"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-4.064" y2="2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="4.039" x2="-1.067" y2="2.388"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="1.016" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="1.016" x2="4.14" y2="2.794"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="2.794" y2="-4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="1.016" y2="-2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="-1.067" x2="4.14" y2="-2.845"/>
<wire layer="94" width="0.152" x1="5.08" y1="0" x2="3.175" y2="-1.905"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="-1.905" y2="-3.175"/>
<wire layer="94" width="0.152" x1="-3.277" y1="-1.803" x2="-5.08" y2="0"/>
<wire layer="94" width="0.254" x1="-4.064" y1="-2.794" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.152" x1="-5.08" y1="0" x2="-3.277" y2="1.803"/>
<wire layer="94" width="0.254" x1="-4.064" y1="2.794" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.152" x1="-1.905" y1="3.175" x2="0" y2="5.08"/>
<wire layer="94" width="0.152" x1="0" y1="5.08" x2="1.803" y2="3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="2.286" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.152" x1="3.175" y1="1.905" x2="5.08" y2="0"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="1.803" y2="-3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="-2.286" x2="2.794" y2="-4.064"/>
<pin name="AC1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="7.62"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="AC2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-7.62"/>
<pin name="-" visible="pad" length="short" direction="pas" x="-7.62" y="0"/>
</symbol>
<symbol name="R-US_R0402">
<wire layer="94" width="0.203" x1="2.54" y1="0" x2="2.159" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.159" y1="-1.016" x2="1.524" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.524" y1="1.016" x2="0.889" y2="-1.016"/>
<wire layer="94" width="0.203" x1="0.889" y1="-1.016" x2="0.254" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.254" y1="1.016" x2="-0.381" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.381" y1="-1.016" x2="-1.016" y2="1.016"/>
<wire layer="94" width="0.203" x1="-1.016" y1="1.016" x2="-1.651" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.651" y1="-1.016" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.286" y1="1.016" x2="-2.54" y2="0"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="R-US_R0402_18_0">
<wire layer="94" width="0.203" x1="0" y1="2.54" x2="1.016" y2="2.159"/>
<wire layer="94" width="0.203" x1="1.016" y1="2.159" x2="-1.016" y2="1.524"/>
<wire layer="94" width="0.203" x1="-1.016" y1="1.524" x2="1.016" y2="0.889"/>
<wire layer="94" width="0.203" x1="1.016" y1="0.889" x2="-1.016" y2="0.254"/>
<wire layer="94" width="0.203" x1="-1.016" y1="0.254" x2="1.016" y2="-0.381"/>
<wire layer="94" width="0.203" x1="1.016" y1="-0.381" x2="-1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.016" y1="-1.016" x2="1.016" y2="-1.651"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.651" x2="-1.016" y2="-2.286"/>
<wire layer="94" width="0.203" x1="-1.016" y1="-2.286" x2="0" y2="-2.54"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="5.08"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-5.08"/>
</symbol>
<symbol name="R-US_R0402_19_0">
<wire layer="94" width="0.203" x1="-2.54" y1="0" x2="-2.159" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.159" y1="1.016" x2="-1.524" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.524" y1="-1.016" x2="-0.889" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.889" y1="1.016" x2="-0.254" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.254" y1="-1.016" x2="0.381" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.381" y1="1.016" x2="1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.016" x2="1.651" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.651" y1="1.016" x2="2.286" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.286" y1="-1.016" x2="2.54" y2="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
</symbol>
<symbol name="R-US_R0402_20_0">
<wire layer="94" width="0.203" x1="0" y1="-2.54" x2="-1.016" y2="-2.159"/>
<wire layer="94" width="0.203" x1="-1.016" y1="-2.159" x2="1.016" y2="-1.524"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.524" x2="-1.016" y2="-0.889"/>
<wire layer="94" width="0.203" x1="-1.016" y1="-0.889" x2="1.016" y2="-0.254"/>
<wire layer="94" width="0.203" x1="1.016" y1="-0.254" x2="-1.016" y2="0.381"/>
<wire layer="94" width="0.203" x1="-1.016" y1="0.381" x2="1.016" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="1.016" x2="-1.016" y2="1.651"/>
<wire layer="94" width="0.203" x1="-1.016" y1="1.651" x2="1.016" y2="2.286"/>
<wire layer="94" width="0.203" x1="1.016" y1="2.286" x2="0" y2="2.54"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-5.08"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R270" x="0" y="5.08"/>
</symbol>
<symbol name="CPOL-USB">
<wire layer="94" width="0.333" x1="1.364" y1="1.351" x2="2.253" y2="1.351"/>
<wire layer="94" width="0.333" x1="2.253" y1="1.351" x2="2.253" y2="1.477"/>
<wire layer="94" width="0.333" x1="2.253" y1="1.477" x2="1.364" y2="1.477"/>
<wire layer="94" width="0.333" x1="1.364" y1="1.477" x2="1.364" y2="1.351"/>
<wire layer="94" width="0.333" x1="1.744" y1="0.969" x2="1.872" y2="0.969"/>
<wire layer="94" width="0.333" x1="1.872" y1="0.969" x2="1.872" y2="1.858"/>
<wire layer="94" width="0.333" x1="1.872" y1="1.858" x2="1.744" y2="1.858"/>
<wire layer="94" width="0.333" x1="1.744" y1="1.858" x2="1.744" y2="0.969"/>
<wire layer="94" width="0.254" x1="2.54" y1="0.682" x2="-2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="0" y1="-0.318" x2="-2.489" y2="-1.172" curve="37.878588"/>
<wire layer="94" width="0.254" x1="2.467" y1="-1.168" x2="0" y2="-0.334" curve="37.379132"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="CPOL-USA">
<wire layer="94" width="0.333" x1="-1.364" y1="1.477" x2="-2.253" y2="1.477"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.477" x2="-2.253" y2="1.349"/>
<wire layer="94" width="0.333" x1="-2.253" y1="1.349" x2="-1.364" y2="1.349"/>
<wire layer="94" width="0.333" x1="-1.364" y1="1.349" x2="-1.364" y2="1.477"/>
<wire layer="94" width="0.333" x1="-1.745" y1="1.858" x2="-1.871" y2="1.858"/>
<wire layer="94" width="0.333" x1="-1.871" y1="1.858" x2="-1.871" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.871" y1="0.969" x2="-1.745" y2="0.969"/>
<wire layer="94" width="0.333" x1="-1.745" y1="0.969" x2="-1.745" y2="1.858"/>
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.378077"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="C-USC0805">
<wire layer="94" width="0.254" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="2.489" y1="-0.584" x2="0" y2="0.27" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="0.254" x2="-2.467" y2="-0.58" curve="37.373079"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="VCC">
<wire layer="94" width="0.254" x1="-0.762" y1="-0.635" x2="0" y2="0.635"/>
<wire layer="94" width="0.254" x1="0" y1="0.635" x2="0.762" y2="-0.635"/>
<pin name="VCC" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.905"/>
</symbol>
<symbol name="VCC_25_0">
<wire layer="94" width="0.254" x1="0.762" y1="-0.635" x2="0" y2="0.635"/>
<wire layer="94" width="0.254" x1="0" y1="0.635" x2="-0.762" y2="-0.635"/>
<pin name="VCC" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.905"/>
</symbol>
<symbol name="R-US_R0603">
<wire layer="94" width="0.203" x1="2.54" y1="0" x2="2.159" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.159" y1="-1.016" x2="1.524" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.524" y1="1.016" x2="0.889" y2="-1.016"/>
<wire layer="94" width="0.203" x1="0.889" y1="-1.016" x2="0.254" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.254" y1="1.016" x2="-0.381" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.381" y1="-1.016" x2="-1.016" y2="1.016"/>
<wire layer="94" width="0.203" x1="-1.016" y1="1.016" x2="-1.651" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.651" y1="-1.016" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.286" y1="1.016" x2="-2.54" y2="0"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="M04PTH">
<wire layer="94" width="0.406" x1="3.175" y1="-6.35" x2="-3.175" y2="-6.35"/>
<wire layer="94" width="0.61" x1="0.635" y1="1.27" x2="1.905" y2="1.27"/>
<wire layer="94" width="0.61" x1="0.635" y1="-1.27" x2="1.905" y2="-1.27"/>
<wire layer="94" width="0.61" x1="0.635" y1="-3.81" x2="1.905" y2="-3.81"/>
<wire layer="94" width="0.406" x1="-3.175" y1="6.35" x2="-3.175" y2="-6.35"/>
<wire layer="94" width="0.406" x1="3.175" y1="-6.35" x2="3.175" y2="6.35"/>
<wire layer="94" width="0.406" x1="-3.175" y1="6.35" x2="3.175" y2="6.35"/>
<wire layer="94" width="0.61" x1="0.635" y1="3.81" x2="1.905" y2="3.81"/>
<pin name="1" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="-3.81"/>
<pin name="2" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="-1.27"/>
<pin name="3" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="1.27"/>
<pin name="4" visible="both" length="middle" direction="pas" rot="R180" x="6.985" y="3.81"/>
</symbol>
<symbol name="TAC_SWITCHPTH">
<circle layer="94" x="-2.54" y="-0.953" radius="0.127" width="0.406"/>
<circle layer="94" x="2.54" y="-0.953" radius="0.127" width="0.406"/>
<wire layer="94" width="0.254" x1="1.905" y1="-0.952" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.492" x2="-1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="0" y2="3.492"/>
<wire layer="94" width="0.254" x1="0" y1="3.492" x2="-1.905" y2="3.492"/>
<wire layer="94" width="0.152" x1="0" y1="1.587" x2="0" y2="0.952"/>
<wire layer="94" width="0.152" x1="0" y1="0.317" x2="0" y2="-0.317"/>
<wire layer="94" width="0.152" x1="0" y1="3.492" x2="0" y2="2.222"/>
<wire layer="94" width="0.152" x1="2.54" y1="-3.492" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.152" x1="-2.54" y1="-3.492" x2="-2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.952" x2="1.905" y2="0.317"/>
<pin name="1" visible="both" length="short" direction="pas" x="-5.08" y="-0.952"/>
<pin name="2" visible="both" length="short" direction="pas" x="-5.08" y="-3.492"/>
<pin name="3" visible="both" length="short" direction="pas" rot="R180" x="5.08" y="-0.952"/>
<pin name="4" visible="both" length="short" direction="pas" rot="R180" x="5.08" y="-3.492"/>
</symbol>
<symbol name="VEE">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R270" x="0" y="3.81"/>
</symbol>
<symbol name="LED-BICOLOR-THROUGHHOLE-CA">
<wire layer="94" width="0.254" x1="8.89" y1="5.08" x2="8.89" y2="-5.08"/>
<wire layer="94" width="0.254" x1="8.89" y1="-5.08" x2="-8.89" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-8.89" y1="-5.08" x2="-8.89" y2="5.08"/>
<wire layer="94" width="0.254" x1="-8.89" y1="5.08" x2="8.89" y2="5.08"/>
<wire layer="94" width="0.254" x1="2.54" y1="-1.27" x2="2.54" y2="0"/>
<wire layer="94" width="0.254" x1="2.54" y1="0" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.254" x1="2.54" y1="1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="2.54" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="-1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="0" y2="0"/>
<wire layer="94" width="0.254" x1="2.54" y1="0" x2="3.81" y2="0"/>
<pin name="A" visible="both" length="short" direction="io" rot="R180" x="11.43" y="0"/>
<pin name="GRN" visible="both" length="short" direction="io" x="-11.43" y="-2.54"/>
<pin name="RED" visible="both" length="short" direction="io" x="-11.43" y="2.54"/>
</symbol>
<symbol name="CRYSTAL">
<wire layer="94" width="0.254" x1="-5.08" y1="-1.27" x2="5.08" y2="-1.27"/>
<wire layer="94" width="0.254" x1="5.08" y1="-1.27" x2="5.08" y2="1.27"/>
<wire layer="94" width="0.254" x1="5.08" y1="1.27" x2="-5.08" y2="1.27"/>
<wire layer="94" width="0.254" x1="-5.08" y1="1.27" x2="-5.08" y2="-1.27"/>
<pin name="LID1" visible="pad" length="short" direction="pwr" rot="R90" x="-2.54" y="-3.81"/>
<pin name="LID2" visible="pad" length="short" direction="pwr" rot="R90" x="2.54" y="-3.81"/>
</symbol>
<symbol name="CRYSTAL_2">
<wire layer="94" width="0.152" x1="0" y1="1.016" x2="0" y2="2.54"/>
<wire layer="94" width="0.152" x1="0" y1="-2.54" x2="0" y2="-1.016"/>
<wire layer="94" width="0.254" x1="-1.524" y1="-0.381" x2="1.524" y2="-0.381"/>
<wire layer="94" width="0.254" x1="1.524" y1="-0.381" x2="1.524" y2="0.381"/>
<wire layer="94" width="0.254" x1="1.524" y1="0.381" x2="-1.524" y2="0.381"/>
<wire layer="94" width="0.254" x1="-1.524" y1="0.381" x2="-1.524" y2="-0.381"/>
<wire layer="94" width="0.254" x1="-1.778" y1="1.016" x2="1.778" y2="1.016"/>
<wire layer="94" width="0.254" x1="-1.778" y1="-1.016" x2="1.778" y2="-1.016"/>
<pin name="1" visible="pad" length="point" direction="pas" rot="R90" x="0" y="-2.207"/>
<pin name="2" visible="pad" length="point" direction="pas" rot="R270" x="0" y="2.207"/>
</symbol>
<symbol name="DIODE_2CACA-SOT23">
<circle layer="94" x="0" y="0" radius="0.127" width="0.406"/>
<wire layer="94" width="0.254" x1="1.27" y1="1.27" x2="0" y2="3.81"/>
<wire layer="94" width="0.254" x1="0" y1="3.81" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="-1.27" y1="3.81" x2="0" y2="3.81"/>
<wire layer="94" width="0.152" x1="0" y1="2.54" x2="0" y2="3.81"/>
<wire layer="94" width="0.254" x1="-1.27" y1="1.27" x2="1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="0" y1="3.81" x2="1.27" y2="3.81"/>
<wire layer="94" width="0.254" x1="1.27" y1="-3.81" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="0" y1="-1.27" x2="-1.27" y2="-3.81"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-1.27" x2="0" y2="-1.27"/>
<wire layer="94" width="0.152" x1="0" y1="3.81" x2="0" y2="-1.27"/>
<wire layer="94" width="0.152" x1="0" y1="-2.54" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-3.81" x2="1.27" y2="-3.81"/>
<wire layer="94" width="0.254" x1="0" y1="-1.27" x2="1.27" y2="-1.27"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-5.08"/>
<pin name="AC" visible="pad" length="short" direction="pas" rot="R180" x="2.54" y="0"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="0" y="5.08"/>
</symbol>
<symbol name="TL074PW">
<wire layer="94" width="0.406" x1="-5.08" y1="-5.08" x2="-5.08" y2="5.08"/>
<wire layer="94" width="0.406" x1="-5.08" y1="5.08" x2="5.08" y2="0"/>
<wire layer="94" width="0.406" x1="5.08" y1="0" x2="-5.08" y2="-5.08"/>
<wire layer="94" width="0.152" x1="-3.81" y1="-3.175" x2="-3.81" y2="-1.905"/>
<wire layer="94" width="0.152" x1="-4.445" y1="-2.54" x2="-3.175" y2="-2.54"/>
<wire layer="94" width="0.152" x1="-4.445" y1="2.54" x2="-3.175" y2="2.54"/>
<pin name="+IN" visible="both" length="short" direction="in" x="-7.62" y="-2.54"/>
<pin name="-IN" visible="both" length="short" direction="in" x="-7.62" y="2.54"/>
<pin name="OUT" visible="both" length="short" direction="out" rot="R180" x="7.62" y="0"/>
</symbol>
<symbol name="TL074PW_2">
<pin name="V+" visible="both" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="LM4041B12DBZ">
<wire layer="94" width="0.254" x1="-1.27" y1="-0.952" x2="-1.27" y2="-0.572"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-0.572" x2="0" y2="-0.572"/>
<wire layer="94" width="0.254" x1="0" y1="-0.572" x2="1.27" y2="-0.572"/>
<wire layer="94" width="0.254" x1="1.27" y1="-0.572" x2="1.27" y2="-0.191"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.492"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-1.588"/>
</symbol>
<symbol name="+3V3">
<wire layer="94" width="0.254" x1="1.27" y1="-0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-0.952"/>
<pin name="+3V3" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.588"/>
</symbol>
<symbol name="C-USC0402">
<wire layer="94" width="0.254" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="2.489" y1="-0.584" x2="0" y2="0.27" curve="37.877326"/>
<wire layer="94" width="0.254" x1="0" y1="0.254" x2="-2.467" y2="-0.58" curve="37.373079"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="C-USC0402_37_0">
<wire layer="94" width="0.254" x1="-1.27" y1="-2.54" x2="-1.27" y2="2.54"/>
<wire layer="94" width="0.152" x1="-0.254" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="0.584" y1="2.489" x2="-0.27" y2="0" curve="37.875598"/>
<wire layer="94" width="0.254" x1="-0.254" y1="0" x2="0.58" y2="-2.467" curve="37.373208"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-3.81" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="3.81" y="0"/>
</symbol>
<symbol name="L-USL2012C">
<wire layer="94" width="0.254" x1="-3.81" y1="0.635" x2="-5.08" y2="-0.635" curve="90.002574"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.635" x2="-3.81" y2="0.635" curve="89.997265"/>
<wire layer="94" width="0.254" x1="-1.27" y1="0.635" x2="-2.54" y2="-0.635" curve="90.002574"/>
<wire layer="94" width="0.254" x1="0" y1="-0.635" x2="-1.27" y2="0.635" curve="89.997265"/>
<wire layer="94" width="0.254" x1="1.27" y1="0.635" x2="0" y2="-0.635" curve="90.002574"/>
<wire layer="94" width="0.254" x1="2.54" y1="-0.635" x2="1.27" y2="0.635" curve="89.997265"/>
<wire layer="94" width="0.254" x1="3.81" y1="0.635" x2="2.54" y2="-0.635" curve="90.002574"/>
<wire layer="94" width="0.254" x1="5.08" y1="-0.635" x2="3.81" y2="0.635" curve="89.997265"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-7.62" y="-0.635"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="-0.635"/>
</symbol>
<symbol name="TLC59281DBQ">
<wire layer="94" width="0.254" x1="-10.16" y1="21.59" x2="10.16" y2="21.59"/>
<wire layer="94" width="0.254" x1="10.16" y1="21.59" x2="10.16" y2="-21.59"/>
<wire layer="94" width="0.254" x1="10.16" y1="-21.59" x2="-10.16" y2="-21.59"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-21.59" x2="-10.16" y2="21.59"/>
<pin name="BLANK" visible="both" length="middle" direction="io" x="-15.24" y="-19.05"/>
<pin name="GND" visible="both" length="middle" direction="io" x="-15.24" y="13.97"/>
<pin name="IREF" visible="both" length="middle" direction="io" x="-15.24" y="8.89"/>
<pin name="LAT" visible="both" length="middle" direction="io" x="-15.24" y="-8.89"/>
<pin name="OUT0" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="19.05"/>
<pin name="OUT1" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="16.51"/>
<pin name="OUT2" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="13.97"/>
<pin name="OUT3" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="11.43"/>
<pin name="OUT4" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="8.89"/>
<pin name="OUT5" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="6.35"/>
<pin name="OUT6" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="3.81"/>
<pin name="OUT7" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="1.27"/>
<pin name="OUT8" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-1.27"/>
<pin name="OUT9" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-3.81"/>
<pin name="OUT10" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-6.35"/>
<pin name="OUT11" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-8.89"/>
<pin name="OUT12" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-11.43"/>
<pin name="OUT13" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-13.97"/>
<pin name="OUT14" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-16.51"/>
<pin name="OUT15" visible="both" length="middle" direction="io" rot="R180" x="15.24" y="-19.05"/>
<pin name="SCLK" visible="both" length="middle" direction="io" x="-15.24" y="-6.35"/>
<pin name="SIN" visible="both" length="middle" direction="io" x="-15.24" y="-3.81"/>
<pin name="SOUT" visible="both" length="middle" direction="io" x="-15.24" y="-13.97"/>
<pin name="VCC" visible="both" length="middle" direction="io" x="-15.24" y="19.05"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="PJ301_THONKICONN6" prefix="J">
<gates>
<gate name="PART_1" symbol="PJ301_THONKICONN6" x="0" y="0"/>
</gates>
<devices>
<device name="" package="THONKICONN">
<connects>
<connect gate="PART_1" pin="1" pad="3"/>
<connect gate="PART_1" pin="2" pad="1"/>
<connect gate="PART_1" pin="3" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PJ301_THONKICONN6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PJ301_THONKICONN6_1" prefix="J">
<gates>
<gate name="PART_1" symbol="PJ301_THONKICONN6_1_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="THONKICONN">
<connects>
<connect gate="PART_1" pin="1" pad="3"/>
<connect gate="PART_1" pin="2" pad="1"/>
<connect gate="PART_1" pin="3" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PJ301_THONKICONN6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="WE-CBF_0603" prefix="L">
<gates>
<gate name="PART_1" symbol="WE-CBF_0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LD2981ABU" prefix="IC">
<gates>
<gate name="PART_1" symbol="LD2981ABU" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT89">
<connects>
<connect gate="PART_1" pin="GND" pad="2"/>
<connect gate="PART_1" pin="VI" pad="3"/>
<connect gate="PART_1" pin="VO" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LD2981ABU33"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0603" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="ESD"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2SHD" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2SHD" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2X5-SHROUDED">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="10" pad="10"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="M05X2SHD"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="STM32F373C" prefix="IC">
<gates>
<gate name="PART_1" symbol="STM32F373C" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LQFP48">
<connects>
<connect gate="PART_1" pin="BOOT0" pad="44"/>
<connect gate="PART_1" pin="NRST" pad="7"/>
<connect gate="PART_1" pin="PA0/USART2_CTS/TIM2_CH1/TIM5_CH1/ADC_IN0" pad="10"/>
<connect gate="PART_1" pin="PA1/SPI3_SCK/I2S3_CK/USART2_RTS/TIM2_CH2/TIM5_CH2/ADC_IN1" pad="11"/>
<connect gate="PART_1" pin="PA2/SPI3_MISO/I2S3_MCK/USART2_TX/TIM2_CH3/TIM5_CH3/ADC_IN2" pad="12"/>
<connect gate="PART_1" pin="PA3/SPI3_MOSI/I2S3_SD/USART2_RX/TIM2_CH4/TIM5_CH4/ADC_IN3" pad="13"/>
<connect gate="PART_1" pin="PA4/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/USART2_CK/TIM3_CH2/ADC_IN4/DAC1_OUT1" pad="14"/>
<connect gate="PART_1" pin="PA5/SPI1_SCK/I2S1_CK/TIM2_CH1/ADC_IN5/DAC1_OUT2" pad="15"/>
<connect gate="PART_1" pin="PA6/SPI1_MISO/I2S1_MCK/TIM3_CH1/ADC_IN6/DAC2_OUT1" pad="16"/>
<connect gate="PART_1" pin="PA8/SPI2_SCK/I2S2_CK/I2C2_SMBA/USART1_CK/TIM5_CH1" pad="29"/>
<connect gate="PART_1" pin="PA9/SPI_MISO/I2S2_MCK/I2C2_SCL/USART1_TX/TIM2_CH3" pad="30"/>
<connect gate="PART_1" pin="PA10/SPI2_MOSI/I2S2_SD/I2C2_SDA/USART1_RX/TIM2_CH4" pad="31"/>
<connect gate="PART_1" pin="PA11/SPI2_NSS/I2S2_WS/SPI1_NSS/I2S1_WS/USART1_CTS/CAN_RX/TIM4_CH1/TIM5_CH2" pad="32"/>
<connect gate="PART_1" pin="PA12/SPI1_SCK/I2S1_CK/USART1_RTS/CAN_TX/TIM4_CH2/TIM5_CH3" pad="33"/>
<connect gate="PART_1" pin="PA13/SPI1_MISO/I2S1_MCK/USART3_CTS/TIM4_CH3/TIM5_CH4/JTMS-SWDIO" pad="34"/>
<connect gate="PART_1" pin="PA14/I2C1_SDA/JTCK-SWCLK" pad="37"/>
<connect gate="PART_1" pin="PA15/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/I2C1_SCL/TIM2_CH1_ETR/JTDI" pad="38"/>
<connect gate="PART_1" pin="PB0/SPI1_MOSI/I2S1_SD/TIM3_CH3/ADC_IN8/SDADC1_AIN6P" pad="18"/>
<connect gate="PART_1" pin="PB1/TIM3_CH4/ADC_IN9/SDADC1_AIN5P/SDADC1_AIN6M" pad="19"/>
<connect gate="PART_1" pin="PB2/SDADC1_AIN4P/SDADC2_AIN6P" pad="20"/>
<connect gate="PART_1" pin="PB3/SPI1_SCK/I2S1_CK/SPI3_SCK/I2S3_CK/USART2_TX/TIM2_CH2/JTDO/SPI3_SCK/JTDO" pad="39"/>
<connect gate="PART_1" pin="PB4/SPI1_MISO/I2S1_MCK/SPI3_MISO/I2S3_MCK/USART2_RX/TIM3_CH1/NJTRST" pad="40"/>
<connect gate="PART_1" pin="PB5/SPI1_MOSI/I2S1_SD/SPI3_MOSI/I2S3_SD/I2C1_SMBAI/USART2_CK/TIM3_CH2" pad="41"/>
<connect gate="PART_1" pin="PB6/I2C1_SCL/USART1_TX/TIM4_CH1" pad="42"/>
<connect gate="PART_1" pin="PB7/I2C1_SDA/USART1_RX/TIM4_CH2" pad="43"/>
<connect gate="PART_1" pin="PB8/SPI2_SCK/I2S2_CK/I2C1_SCL/USART3_TX/CAN_RX/TIM4_CH3" pad="45"/>
<connect gate="PART_1" pin="PB9/SPI2_NSS/I2S2_WS/I2C1_SDA/USART3_RX/CAN_TX/TIM4_CH4" pad="46"/>
<connect gate="PART_1" pin="PB14/SPI2_MISO/I2S2_MCK/USART3_RTS/SDADC3_AIN8P" pad="26"/>
<connect gate="PART_1" pin="PB15/SPI2_MOSI/I2S2_SD/SDADC3_AIN7P/SDADC3_AIN8M" pad="27"/>
<connect gate="PART_1" pin="PC13/TIMESTAMP/RTC_TAMPER1" pad="2"/>
<connect gate="PART_1" pin="PC14/OSC32_IN" pad="3"/>
<connect gate="PART_1" pin="PC15/OSC32_OUT" pad="4"/>
<connect gate="PART_1" pin="PD8/SPI2_SCK/I2S2_CK/USART3_TX/SDADC3_AIN6P" pad="28"/>
<connect gate="PART_1" pin="PE8/SDADC1_AIN8P/SDADC2_AIN8P" pad="21"/>
<connect gate="PART_1" pin="PE9/SDADC1_AIN7P/SDADC1_AIN8M/SDADC2_AIN7P/SDADC2_AIN8M" pad="22"/>
<connect gate="PART_1" pin="PF0/OSC_IN/I2C2_SDA" pad="5"/>
<connect gate="PART_1" pin="PF1/OSC_OUT/I2C2_SCL" pad="6"/>
<connect gate="PART_1" pin="PF6/SPI1_MOSI/I2S1_SD/USART3_RTS/TIM4_CH4/I2C2_SCL" pad="35"/>
<connect gate="PART_1" pin="PF7/I2C2_SDA/USART2_CK" pad="36"/>
<connect gate="PART_1" pin="VBAT" pad="1"/>
<connect gate="PART_1" pin="VDDA" pad="9"/>
<connect gate="PART_1" pin="VDDSD" pad="24"/>
<connect gate="PART_1" pin="VDD_1" pad="48"/>
<connect gate="PART_1" pin="VDD_2" pad="17"/>
<connect gate="PART_1" pin="VREFSD+" pad="25"/>
<connect gate="PART_1" pin="VSSA" pad="8"/>
<connect gate="PART_1" pin="VSSSD/VREFSD-" pad="23"/>
<connect gate="PART_1" pin="VSS_1" pad="47"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="STM32F373CCT6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL072PW" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL072PW" x="0" y="0"/>
<gate name="PART_B" symbol="TL072PW" x="0" y="0"/>
<gate name="PART_P" symbol="TL072PW_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSSOP08">
<connects>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_P" pin="V+" pad="8"/>
<connect gate="PART_P" pin="V-" pad="4"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="TL072PW"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="9MM_ALPHA/BOURNS_POT" prefix="R">
<gates>
<gate name="PART_1" symbol="9MM_ALPHA/BOURNS_POT" x="0.635" y="-1.27"/>
<gate name="PART_2" symbol="9MM_ALPHA/BOURNS_POT_2" x="0" y="-1.27"/>
</gates>
<devices>
<device name="" package="9MM_ALPHA/BOURNS">
<connects>
<connect gate="PART_1" pin="CW" pad="3"/>
<connect gate="PART_1" pin="CCW" pad="1"/>
<connect gate="PART_1" pin="W" pad="2"/>
<connect gate="PART_2" pin="gnd@1" pad="4"/>
<connect gate="PART_2" pin="gnd@2" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="DATASHEET" value="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"/>
<attribute name="MANUFACTURER" value="Bourns"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="GND"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND_10" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND_10_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="GND"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="WE173950378" prefix="IC">
<gates>
<gate name="PART_1" symbol="WE173950378" x="0" y="0"/>
</gates>
<devices>
<device name="" package="WE78">
<connects>
<connect gate="PART_1" pin="GND" pad="2"/>
<connect gate="PART_1" pin="VI" pad="1"/>
<connect gate="PART_1" pin="VO" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="R-78E3.3-0.5"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PCM5100PW" prefix="IC">
<gates>
<gate name="PART_1" symbol="PCM5100PW" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SSOP20">
<connects>
<connect gate="PART_1" pin="AGND" pad="9"/>
<connect gate="PART_1" pin="AVDD" pad="8"/>
<connect gate="PART_1" pin="BCK" pad="13"/>
<connect gate="PART_1" pin="CAPM" pad="4"/>
<connect gate="PART_1" pin="CAPP" pad="2"/>
<connect gate="PART_1" pin="CPGND" pad="3"/>
<connect gate="PART_1" pin="CPVDD" pad="1"/>
<connect gate="PART_1" pin="DEMP" pad="10"/>
<connect gate="PART_1" pin="DGND" pad="19"/>
<connect gate="PART_1" pin="DIN" pad="14"/>
<connect gate="PART_1" pin="DVDD" pad="20"/>
<connect gate="PART_1" pin="FLT" pad="11"/>
<connect gate="PART_1" pin="FMT" pad="16"/>
<connect gate="PART_1" pin="LDOO" pad="18"/>
<connect gate="PART_1" pin="LRCK" pad="15"/>
<connect gate="PART_1" pin="OUTL" pad="6"/>
<connect gate="PART_1" pin="OUTR" pad="7"/>
<connect gate="PART_1" pin="SCK" pad="12"/>
<connect gate="PART_1" pin="VNEG" pad="5"/>
<connect gate="PART_1" pin="XSMT" pad="17"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="PCM5100APW"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2MINIJTAG" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2MINIJTAG" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2X5-1.27">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="10" pad="10"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="M05X2MINIJTAG"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M02PTH" prefix="JP">
<gates>
<gate name="PART_1" symbol="M02PTH" x="0" y="0"/>
</gates>
<devices>
<device name="" package="1X02">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC1206" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC1206" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_1206">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MB1S" prefix="D">
<gates>
<gate name="PART_1" symbol="MB1S" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP-4/6.5X2.54">
<connects>
<connect gate="PART_1" pin="AC1" pad="4"/>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="AC2" pad="3"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MB1S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0402" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0402" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0402_18" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0402_18_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0402_19" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0402_19_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0402_20" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0402_20_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USB" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USB" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PANASONIC_B">
<connects>
<connect gate="PART_1" pin="+" pad="+"/>
<connect gate="PART_1" pin="-" pad="-"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USA" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USA" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PANASONIC_A">
<connects>
<connect gate="PART_1" pin="+" pad="+"/>
<connect gate="PART_1" pin="-" pad="-"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0805" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0805" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0805">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="2.2u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VCC" prefix="P+">
<gates>
<gate name="PART_1" symbol="VCC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VCC"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VCC_25" prefix="P+">
<gates>
<gate name="PART_1" symbol="VCC_25_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VCC"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0603" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0603" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="1.0k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M04PTH" prefix="JP">
<gates>
<gate name="PART_1" symbol="M04PTH" x="0" y="0"/>
</gates>
<devices>
<device name="" package="1X04">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TAC_SWITCHPTH" prefix="SW">
<gates>
<gate name="PART_1" symbol="TAC_SWITCHPTH" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TACTILE-PTH">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="VEE"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED-BICOLOR-THROUGHHOLE-CA" prefix="LED">
<gates>
<gate name="PART_1" symbol="LED-BICOLOR-THROUGHHOLE-CA" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LED-BICOLOR-THROUGHHOLE-LUMEX">
<connects>
<connect gate="PART_1" pin="A" pad="A"/>
<connect gate="PART_1" pin="GRN" pad="GREEN_C"/>
<connect gate="PART_1" pin="RED" pad="RED_C"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="SSL-LX3059IGW-CA"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CRYSTAL" prefix="Q">
<gates>
<gate name="PART_G$2" symbol="CRYSTAL" x="0" y="0"/>
<gate name="PART_Q" symbol="CRYSTAL_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CTS406">
<connects>
<connect gate="PART_G$2" pin="LID1" pad="2"/>
<connect gate="PART_G$2" pin="LID2" pad="4"/>
<connect gate="PART_Q" pin="1" pad="1"/>
<connect gate="PART_Q" pin="2" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="8MHz"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE_2CACA-SOT23" prefix="D">
<gates>
<gate name="PART_1" symbol="DIODE_2CACA-SOT23" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23">
<connects>
<connect gate="PART_1" pin="A" pad="1"/>
<connect gate="PART_1" pin="AC" pad="3"/>
<connect gate="PART_1" pin="C" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="BAT54S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL074PW" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL074PW" x="0" y="0"/>
<gate name="PART_B" symbol="TL074PW" x="0" y="0"/>
<gate name="PART_C" symbol="TL074PW" x="0" y="0"/>
<gate name="PART_D" symbol="TL074PW" x="0" y="0"/>
<gate name="PART_P" symbol="TL074PW_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSSOP-14">
<connects>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_C" pin="+IN" pad="10"/>
<connect gate="PART_C" pin="-IN" pad="9"/>
<connect gate="PART_C" pin="OUT" pad="8"/>
<connect gate="PART_D" pin="+IN" pad="12"/>
<connect gate="PART_D" pin="-IN" pad="13"/>
<connect gate="PART_D" pin="OUT" pad="14"/>
<connect gate="PART_P" pin="V+" pad="4"/>
<connect gate="PART_P" pin="V-" pad="11"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MCP6004"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LM4041B12DBZ" prefix="IC">
<gates>
<gate name="PART_1" symbol="LM4041B12DBZ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="DBZ_R-PDSO-G3">
<connects>
<connect gate="PART_1" pin="A" pad="2"/>
<connect gate="PART_1" pin="C" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM4040B10"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+3V3" prefix="+3V">
<gates>
<gate name="PART_1" symbol="+3V3" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name="">
<attribute name="VALUE" value="+3V3"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0402" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0402" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100n"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0402_37" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0402_37_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="20p"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L-USL2012C" prefix="L">
<gates>
<gate name="PART_1" symbol="L-USL2012C" x="0" y="0"/>
</gates>
<devices>
<device name="" package="L2012C">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="33u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TLC59281DBQ" prefix="IC">
<gates>
<gate name="PART_1" symbol="TLC59281DBQ" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSSOP24_0635">
<connects>
<connect gate="PART_1" pin="BLANK" pad="21"/>
<connect gate="PART_1" pin="GND" pad="1"/>
<connect gate="PART_1" pin="IREF" pad="23"/>
<connect gate="PART_1" pin="LAT" pad="4"/>
<connect gate="PART_1" pin="OUT0" pad="5"/>
<connect gate="PART_1" pin="OUT1" pad="6"/>
<connect gate="PART_1" pin="OUT2" pad="7"/>
<connect gate="PART_1" pin="OUT3" pad="8"/>
<connect gate="PART_1" pin="OUT4" pad="9"/>
<connect gate="PART_1" pin="OUT5" pad="10"/>
<connect gate="PART_1" pin="OUT6" pad="11"/>
<connect gate="PART_1" pin="OUT7" pad="12"/>
<connect gate="PART_1" pin="OUT8" pad="13"/>
<connect gate="PART_1" pin="OUT9" pad="14"/>
<connect gate="PART_1" pin="OUT10" pad="15"/>
<connect gate="PART_1" pin="OUT11" pad="16"/>
<connect gate="PART_1" pin="OUT12" pad="17"/>
<connect gate="PART_1" pin="OUT13" pad="18"/>
<connect gate="PART_1" pin="OUT14" pad="19"/>
<connect gate="PART_1" pin="OUT15" pad="20"/>
<connect gate="PART_1" pin="SCLK" pad="3"/>
<connect gate="PART_1" pin="SIN" pad="2"/>
<connect gate="PART_1" pin="SOUT" pad="22"/>
<connect gate="PART_1" pin="VCC" pad="24"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="TLC59281DBQ"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="default" width="0" drill="0">
<clearance class="0" value="0"/>
</class>
</classes>
<parts>
<part name="+3V4" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V11" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V13" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="C9" library="common" deviceset="C-USC0402" device="" value="1u"/>
<part name="C10" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C14" library="common" deviceset="C-USC0402_37" device="" value="20p"/>
<part name="C15" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C19" library="common" deviceset="C-USC0402" device="" value="1u"/>
<part name="C20" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C21" library="common" deviceset="C-USC0402_37" device="" value="20p"/>
<part name="C23" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C24" library="common" deviceset="C-USC0402" device="" value="1u"/>
<part name="C25" library="common" deviceset="C-USC0402" device="" value="1u"/>
<part name="C26" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="GND4" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND5" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND8" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND10" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND18" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND22" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND42" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND50" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND56" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND67" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND79" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND85" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND86" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND92" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND96" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND98" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND99" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND100" library="common" deviceset="GND" device="" value="GND"/>
<part name="IC4" library="common" deviceset="STM32F373C" device="" value="STM32F373CCT6"/>
<part name="JP1" library="common" deviceset="M05X2MINIJTAG" device="" value="M05X2MINIJTAG"/>
<part name="JP5" library="common" deviceset="M02PTH" device=""/>
<part name="JP6" library="common" deviceset="M04PTH" device=""/>
<part name="Q1" library="common" deviceset="CRYSTAL" device="" value="8MHz"/>
<part name="R4" library="common" deviceset="R-US_R0402_18" device="" value="10k"/>
<part name="R5" library="common" deviceset="R-US_R0402" device="" value="100"/>
<part name="R6" library="common" deviceset="R-US_R0402" device="" value="100"/>
<part name="R9" library="common" deviceset="R-US_R0402_19" device="" value="100"/>
<part name="R10" library="common" deviceset="R-US_R0402_19" device="" value="100"/>
<part name="+3V5" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V6" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="C7" library="common" deviceset="CPOL-USA" device="" value="10u"/>
<part name="C8" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C11" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C12" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C32" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C34" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C51" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C52" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C53" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="GND23" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND27" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND39" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND54" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND55" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND66" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND68" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND69" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND70" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND71" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND72" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND73" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND94" library="common" deviceset="GND" device="" value="GND"/>
<part name="IC2" library="common" deviceset="TLC59281DBQ" device="" value="TLC59281DBQ"/>
<part name="L4" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="LED1" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED2" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED3" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED4" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED5" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED6" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED7" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="LED8" library="common" deviceset="LED-BICOLOR-THROUGHHOLE-CA" device="" value="SSL-LX3059IGW-CA"/>
<part name="R1" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R2" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R3" library="common" deviceset="R-US_R0402" device="" value="10k"/>
<part name="R7" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R8" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R42" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R43" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="R44" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device=""/>
<part name="SW1" library="common" deviceset="TAC_SWITCHPTH" device=""/>
<part name="SW2" library="common" deviceset="TAC_SWITCHPTH" device=""/>
<part name="C36" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C38" library="common" deviceset="C-USC0402_37" device="" value="100p"/>
<part name="C39" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C40" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C41" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C44" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C46" library="common" deviceset="C-USC0402_37" device="" value="100p"/>
<part name="C47" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C48" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C49" library="common" deviceset="C-USC0402_37" device="" value="1.0n"/>
<part name="C54" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C55" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C56" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C57" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C58" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C59" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C60" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="C61" library="common" deviceset="C-USC0603" device="" value="ESD"/>
<part name="D3" library="common" deviceset="DIODE_2CACA-SOT23" device="" value="BAT54S"/>
<part name="GND14" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND15" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND17" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND26" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND28" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND29" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND30" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND31" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND32" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND33" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND34" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND35" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND36" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND37" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND38" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND40" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND41" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND51" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND74" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND75" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND76" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND77" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND78" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND80" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND83" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND84" library="common" deviceset="GND" device="" value="GND"/>
<part name="IC6" library="common" deviceset="TL074PW" device="" value="MCP6004"/>
<part name="IC7" library="common" deviceset="TL074PW" device="" value="MCP6004"/>
<part name="J1" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J2" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J3" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J4" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J5" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J6" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J7" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="J8" library="common" deviceset="PJ301_THONKICONN6" device="" value="PJ301_THONKICONN6"/>
<part name="R13" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R14" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R15" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R17" library="common" deviceset="R-US_R0402" device="" value="56k"/>
<part name="R18" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R19" library="common" deviceset="R-US_R0402" device="" value="20k"/>
<part name="R20" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R23" library="common" deviceset="R-US_R0402" device="" value="120k"/>
<part name="R24" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R25" library="common" deviceset="R-US_R0402" device="" value="200k"/>
<part name="R26" library="common" deviceset="R-US_R0402" device="" value="110k"/>
<part name="R27" library="common" deviceset="R-US_R0402" device="" value="200k"/>
<part name="R29" library="common" deviceset="R-US_R0402" device="" value="140k"/>
<part name="R30" library="common" deviceset="R-US_R0402" device="" value="200k"/>
<part name="R31" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R32" library="common" deviceset="R-US_R0402" device="" value="20k"/>
<part name="R33" library="common" deviceset="R-US_R0402" device="" value="120k"/>
<part name="R34" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R35" library="common" deviceset="R-US_R0402" device="" value="20k"/>
<part name="R36" library="common" deviceset="R-US_R0402" device="" value="120k"/>
<part name="R38" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R39" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R40" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R41" library="common" deviceset="R-US_R0402" device="" value="100k"/>
<part name="R45" library="common" deviceset="R-US_R0402_18" device="" value="10k"/>
<part name="R48" library="common" deviceset="R-US_R0402_18" device="" value="10k"/>
<part name="R49" library="common" deviceset="R-US_R0402_18" device="" value="10k"/>
<part name="R50" library="common" deviceset="R-US_R0402_20" device="" value="10k"/>
<part name="R51" library="common" deviceset="R-US_R0402_18" device="" value="10k"/>
<part name="+3V1" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="+3V3" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="C16" library="common" deviceset="CPOL-USA" device="" value="10u"/>
<part name="C17" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C18" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C27" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C28" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C29" library="common" deviceset="C-USC0805" device="" value="2.2u"/>
<part name="C30" library="common" deviceset="CPOL-USA" device="" value="10u"/>
<part name="C31" library="common" deviceset="C-USC0805" device="" value="2.2u"/>
<part name="C33" library="common" deviceset="C-USC0402" device="" value="1.0n"/>
<part name="C35" library="common" deviceset="C-USC0402" device="" value="1.0n"/>
<part name="C37" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C42" library="common" deviceset="C-USC0402_37" device="" value="100p"/>
<part name="C43" library="common" deviceset="C-USC0402_37" device="" value="100p"/>
<part name="C45" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="GND43" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND45" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND47" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND48" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND49" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND52" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND53" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND57" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND58" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND59" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND60" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND61" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND62" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND63" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND65" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND81" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND82" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND93" library="common" deviceset="GND" device="" value="GND"/>
<part name="IC5" library="common" deviceset="PCM5100PW" device="" value="PCM5100APW"/>
<part name="IC8" library="common" deviceset="TL072PW" device="" value="TL072PW"/>
<part name="J9" library="common" deviceset="PJ301_THONKICONN6_1" device="" value="PJ301_THONKICONN6"/>
<part name="J10" library="common" deviceset="PJ301_THONKICONN6_1" device="" value="PJ301_THONKICONN6"/>
<part name="P+2" library="common" deviceset="VCC_25" device="" value="VCC"/>
<part name="R11" library="common" deviceset="R-US_R0402" device="" value="2.2k"/>
<part name="R12" library="common" deviceset="R-US_R0402" device="" value="2.2k"/>
<part name="R16" library="common" deviceset="R-US_R0402" device="" value="10k"/>
<part name="R21" library="common" deviceset="R-US_R0402" device="" value="10k"/>
<part name="R22" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R28" library="common" deviceset="R-US_R0402" device="" value="33k"/>
<part name="R46" library="common" deviceset="R-US_R0603" device="" value="1.0k"/>
<part name="R47" library="common" deviceset="R-US_R0603" device="" value="1.0k"/>
<part name="SUPPLY2" library="common" deviceset="VEE" device="" value="VEE"/>
<part name="+3V2" library="common" deviceset="+3V3" device="" value="+3V3"/>
<part name="C1" library="common" deviceset="C-USC1206" device="" value="22u"/>
<part name="C2" library="common" deviceset="C-USC1206" device="" value="22u"/>
<part name="C3" library="common" deviceset="CPOL-USA" device="" value="10u"/>
<part name="C4" library="common" deviceset="CPOL-USB" device="" value="22u"/>
<part name="C5" library="common" deviceset="CPOL-USB" device="" value="22u"/>
<part name="C6" library="common" deviceset="C-USC0402" device="" value="100n"/>
<part name="C13" library="common" deviceset="C-USC1206" device="" value="22u"/>
<part name="C22" library="common" deviceset="CPOL-USA" device="" value="10u"/>
<part name="C50" library="common" deviceset="C-USC0402" device="" value="1u"/>
<part name="D20" library="common" deviceset="MB1S" device="" value="MB1S"/>
<part name="GND1" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND2" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND3" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND6" library="common" deviceset="GND_10" device="" value="GND"/>
<part name="GND7" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND9" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND11" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND12" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND13" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND16" library="common" deviceset="GND" device="" value="GND"/>
<part name="GND24" library="common" deviceset="GND_10" device="" value="GND"/>
<part name="IC1" library="common" deviceset="WE173950378" device="" value="R-78E3.3-0.5"/>
<part name="IC3" library="common" deviceset="LD2981ABU" device="" value="LD2981ABU33"/>
<part name="IC9" library="common" deviceset="LM4041B12DBZ" device="" value="LM4040B10"/>
<part name="JP8" library="common" deviceset="M05X2SHD" device="" value="M05X2SHD"/>
<part name="L1" library="common" deviceset="L-USL2012C" device="" value="33u"/>
<part name="L2" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="L3" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="L5" library="common" deviceset="WE-CBF_0603" device=""/>
<part name="P+1" library="common" deviceset="VCC" device="" value="VCC"/>
<part name="R37" library="common" deviceset="R-US_R0402_19" device="" value="2.2k"/>
<part name="SUPPLY1" library="common" deviceset="VEE" device="" value="VEE"/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="187.534" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="187.534" y="86.995" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="204.181" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="204.181" y="84.455" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="60.534" y="193.04" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="60.534" y="188.595" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="60.96" y="180.354" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C9</text>
<text x="66.04" y="180.791" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="76.2" y="179.9" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C10</text>
<text x="81.28" y="179.3" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="80.803" y="127" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C14</text>
<text x="80.621" y="121.92" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20p</text>
<text x="96.52" y="151.96" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C15</text>
<text x="101.6" y="151.36" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="76.2" y="202.796" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C19</text>
<text x="81.28" y="203.651" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="83.82" y="202.432" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C20</text>
<text x="88.9" y="202.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="80.84" y="116.84" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C21</text>
<text x="80.621" y="111.76" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20p</text>
<text x="83.82" y="156.712" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C23</text>
<text x="88.9" y="156.44" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="76.2" y="156.676" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C24</text>
<text x="81.28" y="157.931" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="68.58" y="179.572" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C25</text>
<text x="73.66" y="180.791" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="83.82" y="179.609" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C26</text>
<text x="88.9" y="179.3" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="104.775" y="178.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="108.585" y="178.302" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="109.855" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="113.665" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="109.855" y="150.362" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="113.665" y="150.362" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="69.215" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="73.025" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="205.242" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="209.052" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="107.315" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="111.125" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="97.155" y="142.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="100.965" y="142.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="61.595" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="65.405" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="69.215" y="112.262" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="73.025" y="112.262" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="76.835" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="80.645" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="76.835" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="80.645" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="188.595" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="192.405" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="81.915" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="85.725" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="76.835" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="80.645" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="84.455" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="88.265" y="193.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="84.455" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="88.265" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="84.455" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="88.265" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="76.835" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="80.645" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="191.476" y="203.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4</text>
<text x="183.509" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">STM32F373CCT6</text>
<text x="215.779" y="78.74" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP1</text>
<text x="208.76" y="63.5" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">M05X2MINIJTAG</text>
<text x="285.889" y="83.408" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP5</text>
<text x="287.981" y="75.788" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="179.156" y="76.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP6</text>
<text x="181.21" y="63.5" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="77.697" y="109.22" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">Q1.G$2</text>
<text x="78.57" y="104.14" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">8MHz</text>
<text x="89.662" y="117.251" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">Q1.Q</text>
<text x="93.218" y="116.67" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">8MHz</text>
<text x="189.484" y="79.988" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R4</text>
<text x="191.516" y="79.715" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="97.804" y="125.476" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R5</text>
<text x="97.386" y="123.444" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="97.841" y="115.316" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R6</text>
<text x="97.386" y="113.284" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="303.671" y="76.804" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R9</text>
<text x="303.216" y="74.772" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="303.216" y="84.424" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R10</text>
<text x="303.216" y="82.392" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100</text>
<text x="228.793" y="69.336" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="228.641" y="72.226" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="194.481" y="74.621" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="192.248" y="71.917" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SWCLK</text>
<text x="191.792" y="69.286" size="0.987" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SWDIO</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V4" gate="PART_1" x="190.5" y="90.487" smashed="yes"/>
<instance part="+3V11" gate="PART_1" x="207.147" y="87.947" smashed="yes"/>
<instance part="+3V13" gate="PART_1" x="63.5" y="192.087" smashed="yes"/>
<instance part="C9" gate="PART_1" x="63.5" y="181.61" smashed="yes"/>
<instance part="C10" gate="PART_1" x="78.74" y="181.61" smashed="yes"/>
<instance part="C14" gate="PART_1" x="82.55" y="124.46" smashed="yes"/>
<instance part="C15" gate="PART_1" x="99.06" y="153.67" smashed="yes"/>
<instance part="C19" gate="PART_1" x="78.74" y="204.47" smashed="yes"/>
<instance part="C20" gate="PART_1" x="86.36" y="204.47" smashed="yes"/>
<instance part="C21" gate="PART_1" x="82.55" y="114.3" smashed="yes"/>
<instance part="C23" gate="PART_1" x="86.36" y="158.75" smashed="yes"/>
<instance part="C24" gate="PART_1" x="78.74" y="158.75" smashed="yes"/>
<instance part="C25" gate="PART_1" x="71.12" y="181.61" smashed="yes"/>
<instance part="C26" gate="PART_1" x="86.36" y="181.61" smashed="yes"/>
<instance part="GND4" gate="PART_1" x="106.68" y="180.34" smashed="yes"/>
<instance part="GND5" gate="PART_1" x="111.76" y="167.64" smashed="yes"/>
<instance part="GND8" gate="PART_1" x="111.76" y="152.4" smashed="yes"/>
<instance part="GND10" gate="PART_1" x="71.12" y="172.72" smashed="yes"/>
<instance part="GND18" gate="PART_1" x="207.147" y="60.96" smashed="yes"/>
<instance part="GND22" gate="PART_1" x="109.22" y="195.58" smashed="yes"/>
<instance part="GND42" gate="PART_1" x="99.06" y="144.78" smashed="yes"/>
<instance part="GND50" gate="PART_1" x="63.5" y="172.72" smashed="yes"/>
<instance part="GND56" gate="PART_1" x="71.12" y="114.3" smashed="yes"/>
<instance part="GND67" gate="PART_1" x="78.74" y="99.06" smashed="yes"/>
<instance part="GND79" gate="PART_1" x="78.74" y="195.58" smashed="yes"/>
<instance part="GND85" gate="PART_1" x="190.5" y="60.96" smashed="yes"/>
<instance part="GND86" gate="PART_1" x="83.82" y="99.06" smashed="yes"/>
<instance part="GND92" gate="PART_1" x="78.74" y="172.72" smashed="yes"/>
<instance part="GND96" gate="PART_1" x="86.36" y="195.58" smashed="yes"/>
<instance part="GND98" gate="PART_1" x="86.36" y="172.72" smashed="yes"/>
<instance part="GND99" gate="PART_1" x="86.36" y="149.86" smashed="yes"/>
<instance part="GND100" gate="PART_1" x="78.74" y="149.86" smashed="yes"/>
<instance part="IC4" gate="PART_1" x="193.04" y="154.94" smashed="yes"/>
<instance part="JP1" gate="PART_1" x="217.307" y="71.12" smashed="yes"/>
<instance part="JP5" gate="PART_1" x="287.746" y="79.598" smashed="yes"/>
<instance part="JP6" gate="PART_1" x="180.975" y="69.85" smashed="yes"/>
<instance part="Q1" gate="PART_G$2" x="81.28" y="107.95" smashed="yes"/>
<instance part="Q1" gate="PART_Q" x="91.44" y="119.38" smashed="yes"/>
<instance part="R4" gate="PART_1" x="190.5" y="81.28" smashed="yes"/>
<instance part="R5" gate="PART_1" x="99.06" y="124.46" smashed="yes"/>
<instance part="R6" gate="PART_1" x="99.06" y="114.3" smashed="yes"/>
<instance part="R9" gate="PART_1" x="304.891" y="75.788" smashed="yes"/>
<instance part="R10" gate="PART_1" x="304.891" y="83.408" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="185.42" x2="78.74" y2="187.96"/>
<wire layer="91" width="0.1" x1="71.12" y1="187.96" x2="63.5" y2="187.96"/>
<wire layer="91" width="0.1" x1="78.74" y1="187.96" x2="71.12" y2="187.96"/>
<wire layer="91" width="0.1" x1="63.5" y1="187.96" x2="63.5" y2="190.5"/>
<pinref part="C10" gate="PART_1" pin="1"/>
<pinref part="+3V13" gate="PART_1" pin="+3V3"/>
<wire layer="91" width="0.1" x1="78.74" y1="187.96" x2="86.36" y2="187.96"/>
<wire layer="91" width="0.1" x1="86.36" y1="187.96" x2="111.76" y2="187.96"/>
<wire layer="91" width="0.1" x1="111.76" y1="187.96" x2="111.76" y2="185.42"/>
<wire layer="91" width="0.1" x1="111.76" y1="185.42" x2="114.3" y2="185.42"/>
<pinref part="IC4" gate="PART_1" pin="VDD_2"/>
<junction x="78.74" y="187.96"/>
<wire layer="91" width="0.1" x1="86.36" y1="185.42" x2="86.36" y2="187.96"/>
<pinref part="C26" gate="PART_1" pin="1"/>
<junction x="86.36" y="187.96"/>
<junction x="111.76" y="187.96"/>
<wire layer="91" width="0.1" x1="114.3" y1="193.04" x2="111.76" y2="193.04"/>
<wire layer="91" width="0.1" x1="111.76" y1="193.04" x2="111.76" y2="187.96"/>
<wire layer="91" width="0.1" x1="111.76" y1="187.96" x2="114.3" y2="187.96"/>
<pinref part="IC4" gate="PART_1" pin="VBAT"/>
<pinref part="IC4" gate="PART_1" pin="VDD_1"/>
<junction x="111.76" y="187.96"/>
<junction x="111.76" y="187.96"/>
<junction x="111.76" y="187.96"/>
<wire layer="91" width="0.1" x1="71.12" y1="185.42" x2="71.12" y2="187.96"/>
<pinref part="C25" gate="PART_1" pin="1"/>
<junction x="71.12" y="187.96"/>
<wire layer="91" width="0.1" x1="63.5" y1="185.42" x2="63.5" y2="187.96"/>
<pinref part="C9" gate="PART_1" pin="1"/>
<junction x="63.5" y="187.96"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="190.5" y1="86.36" x2="190.5" y2="88.9"/>
<pinref part="R4" gate="PART_1" pin="1"/>
<pinref part="+3V4" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="209.687" y1="76.2" x2="207.147" y2="76.2"/>
<wire layer="91" width="0.1" x1="207.147" y1="76.2" x2="207.147" y2="86.36"/>
<pinref part="JP1" gate="PART_1" pin="1"/>
<pinref part="+3V11" gate="PART_1" pin="+3V3"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="162.56" x2="86.36" y2="165.1"/>
<wire layer="91" width="0.1" x1="78.74" y1="165.1" x2="76.2" y2="165.1"/>
<wire layer="91" width="0.1" x1="86.36" y1="165.1" x2="78.74" y2="165.1"/>
<pinref part="C23" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="86.36" y1="165.1" x2="106.68" y2="165.1"/>
<wire layer="91" width="0.1" x1="106.68" y1="165.1" x2="106.68" y2="172.72"/>
<wire layer="91" width="0.1" x1="106.68" y1="172.72" x2="111.76" y2="172.72"/>
<wire layer="91" width="0.1" x1="111.76" y1="172.72" x2="111.76" y2="177.8"/>
<wire layer="91" width="0.1" x1="111.76" y1="177.8" x2="114.3" y2="177.8"/>
<pinref part="IC4" gate="PART_1" pin="VDDSD"/>
<junction x="86.36" y="165.1"/>
<wire layer="91" width="0.1" x1="114.3" y1="172.72" x2="111.76" y2="172.72"/>
<pinref part="IC4" gate="PART_1" pin="VREFSD+"/>
<junction x="111.76" y="172.72"/>
<wire layer="91" width="0.1" x1="78.74" y1="162.56" x2="78.74" y2="165.1"/>
<pinref part="C24" gate="PART_1" pin="1"/>
<junction x="78.74" y="165.1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="208.28" x2="86.36" y2="210.82"/>
<wire layer="91" width="0.1" x1="86.36" y1="210.82" x2="109.22" y2="210.82"/>
<wire layer="91" width="0.1" x1="109.22" y1="210.82" x2="109.22" y2="200.66"/>
<wire layer="91" width="0.1" x1="109.22" y1="200.66" x2="114.3" y2="200.66"/>
<pinref part="C20" gate="PART_1" pin="1"/>
<pinref part="IC4" gate="PART_1" pin="VDDA"/>
<wire layer="91" width="0.1" x1="86.36" y1="210.82" x2="78.74" y2="210.82"/>
<wire layer="91" width="0.1" x1="78.74" y1="210.82" x2="78.74" y2="208.28"/>
<pinref part="C19" gate="PART_1" pin="1"/>
<junction x="86.36" y="210.82"/>
<wire layer="91" width="0.1" x1="78.74" y1="210.82" x2="76.2" y2="210.82"/>
<junction x="78.74" y="210.82"/>
</segment>
</net>
<net name="ADC_FM" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="109.22" x2="274.32" y2="109.22"/>
<pinref part="IC4" gate="PART_1" pin="PE9/SDADC1_AIN7P/SDADC1_AIN8M/SDADC2_AIN7P/SDADC2_AIN8M"/>
</segment>
</net>
<net name="ADC_GATE" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="111.76" x2="274.32" y2="111.76"/>
<pinref part="IC4" gate="PART_1" pin="PE8/SDADC1_AIN8P/SDADC2_AIN8P"/>
</segment>
</net>
<net name="ADC_HARMONICS" class="0">
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="129.54" x2="111.76" y2="129.54"/>
<wire layer="91" width="0.1" x1="111.76" y1="129.54" x2="111.76" y2="134.62"/>
<wire layer="91" width="0.1" x1="111.76" y1="134.62" x2="109.22" y2="134.62"/>
<pinref part="IC4" gate="PART_1" pin="PD8/SPI2_SCK/I2S2_CK/USART3_TX/SDADC3_AIN6P"/>
</segment>
</net>
<net name="ADC_MODEL" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="149.86" x2="274.32" y2="149.86"/>
<pinref part="IC4" gate="PART_1" pin="PB1/TIM3_CH4/ADC_IN9/SDADC1_AIN5P/SDADC1_AIN6M"/>
</segment>
</net>
<net name="ADC_MORPH" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="121.92" x2="274.32" y2="121.92"/>
<pinref part="IC4" gate="PART_1" pin="PB15/SPI2_MOSI/I2S2_SD/SDADC3_AIN7P/SDADC3_AIN8M"/>
</segment>
</net>
<net name="ADC_TIMBRE" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="147.32" x2="274.32" y2="147.32"/>
<pinref part="IC4" gate="PART_1" pin="PB2/SDADC1_AIN4P/SDADC2_AIN6P"/>
</segment>
</net>
<net name="ADC_TRIG" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="152.4" x2="274.32" y2="152.4"/>
<pinref part="IC4" gate="PART_1" pin="PB0/SPI1_MOSI/I2S1_SD/TIM3_CH3/ADC_IN8/SDADC1_AIN6P"/>
</segment>
</net>
<net name="ADC_V_OCT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="124.46" x2="274.32" y2="124.46"/>
<pinref part="IC4" gate="PART_1" pin="PB14/SPI2_MISO/I2S2_MCK/USART3_RTS/SDADC3_AIN8P"/>
</segment>
</net>
<net name="DAC_BCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="180.34" x2="274.32" y2="180.34"/>
<pinref part="IC4" gate="PART_1" pin="PA8/SPI2_SCK/I2S2_CK/I2C2_SMBA/USART1_CK/TIM5_CH1"/>
</segment>
</net>
<net name="DAC_DIN" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="175.26" x2="274.32" y2="175.26"/>
<pinref part="IC4" gate="PART_1" pin="PA10/SPI2_MOSI/I2S2_SD/I2C2_SDA/USART1_RX/TIM2_CH4"/>
</segment>
</net>
<net name="DAC_LRCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="172.72" x2="274.32" y2="172.72"/>
<pinref part="IC4" gate="PART_1" pin="PA11/SPI2_NSS/I2S2_WS/SPI1_NSS/I2S1_WS/USART1_CTS/CAN_RX/TIM4_CH1/TIM5_CH2"/>
</segment>
</net>
<net name="FREQ_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="187.96" x2="274.32" y2="187.96"/>
<pinref part="IC4" gate="PART_1" pin="PA5/SPI1_SCK/I2S1_CK/TIM2_CH1/ADC_IN5/DAC1_OUT2"/>
</segment>
</net>
<net name="FREQ_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="200.66" x2="274.32" y2="200.66"/>
<pinref part="IC4" gate="PART_1" pin="PA0/USART2_CTS/TIM2_CH1/TIM5_CH1/ADC_IN0"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="124.46" x2="76.2" y2="124.46"/>
<wire layer="91" width="0.1" x1="76.2" y1="119.38" x2="76.2" y2="114.3"/>
<wire layer="91" width="0.1" x1="76.2" y1="124.46" x2="76.2" y2="119.38"/>
<wire layer="91" width="0.1" x1="76.2" y1="114.3" x2="78.74" y2="114.3"/>
<pinref part="C14" gate="PART_1" pin="1"/>
<pinref part="C21" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="76.2" y1="119.38" x2="71.12" y2="119.38"/>
<wire layer="91" width="0.1" x1="71.12" y1="119.38" x2="71.12" y2="116.84"/>
<pinref part="GND56" gate="PART_1" pin="GND"/>
<junction x="76.2" y="119.38"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="111.76" y1="170.18" x2="114.3" y2="170.18"/>
<pinref part="GND5" gate="PART_1" pin="GND"/>
<pinref part="IC4" gate="PART_1" pin="VSSSD/VREFSD-"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="177.8" x2="78.74" y2="175.26"/>
<pinref part="C10" gate="PART_1" pin="2"/>
<pinref part="GND92" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="200.66" x2="86.36" y2="198.12"/>
<pinref part="C20" gate="PART_1" pin="2"/>
<pinref part="GND96" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="177.8" x2="86.36" y2="175.26"/>
<pinref part="C26" gate="PART_1" pin="2"/>
<pinref part="GND98" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="154.94" x2="86.36" y2="152.4"/>
<pinref part="C23" gate="PART_1" pin="2"/>
<pinref part="GND99" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="154.94" x2="78.74" y2="152.4"/>
<pinref part="C24" gate="PART_1" pin="2"/>
<pinref part="GND100" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="200.66" x2="78.74" y2="198.12"/>
<pinref part="C19" gate="PART_1" pin="2"/>
<pinref part="GND79" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="154.94" x2="111.76" y2="154.94"/>
<pinref part="IC4" gate="PART_1" pin="BOOT0"/>
<pinref part="GND8" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="198.12" x2="109.22" y2="198.12"/>
<pinref part="IC4" gate="PART_1" pin="VSSA"/>
<pinref part="GND22" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="182.88" x2="106.68" y2="182.88"/>
<pinref part="IC4" gate="PART_1" pin="VSS_1"/>
<pinref part="GND4" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="71.12" y1="177.8" x2="71.12" y2="175.26"/>
<pinref part="C25" gate="PART_1" pin="2"/>
<pinref part="GND10" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="149.86" x2="99.06" y2="147.32"/>
<pinref part="C15" gate="PART_1" pin="2"/>
<pinref part="GND42" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="63.5" y1="177.8" x2="63.5" y2="175.26"/>
<pinref part="C9" gate="PART_1" pin="2"/>
<pinref part="GND50" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="66.04" x2="190.5" y2="66.04"/>
<wire layer="91" width="0.1" x1="190.5" y1="66.04" x2="190.5" y2="63.5"/>
<pinref part="JP6" gate="PART_1" pin="1"/>
<pinref part="GND85" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="104.14" x2="78.74" y2="101.6"/>
<pinref part="Q1" gate="PART_G$2" pin="LID1"/>
<pinref part="GND67" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="104.14" x2="83.82" y2="101.6"/>
<pinref part="Q1" gate="PART_G$2" pin="LID2"/>
<pinref part="GND86" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="209.687" y1="73.66" x2="207.147" y2="73.66"/>
<wire layer="91" width="0.1" x1="207.147" y1="66.04" x2="207.147" y2="63.5"/>
<wire layer="91" width="0.1" x1="207.147" y1="73.66" x2="207.147" y2="66.04"/>
<pinref part="JP1" gate="PART_1" pin="3"/>
<pinref part="GND18" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="209.687" y1="71.12" x2="208.417" y2="71.12"/>
<wire layer="91" width="0.1" x1="208.417" y1="71.12" x2="208.417" y2="66.04"/>
<wire layer="91" width="0.1" x1="208.417" y1="66.04" x2="207.147" y2="66.04"/>
<pinref part="JP1" gate="PART_1" pin="5"/>
<junction x="207.147" y="66.04"/>
<wire layer="91" width="0.1" x1="209.687" y1="66.04" x2="207.147" y2="66.04"/>
<pinref part="JP1" gate="PART_1" pin="9"/>
<junction x="207.147" y="66.04"/>
</segment>
</net>
<net name="HARMONICS_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="195.58" x2="274.32" y2="195.58"/>
<pinref part="IC4" gate="PART_1" pin="PA2/SPI3_MISO/I2S3_MCK/USART2_TX/TIM2_CH3/TIM5_CH3/ADC_IN2"/>
</segment>
</net>
<net name="JTDI" class="0">
<segment>
<wire layer="91" width="0.1" x1="224.927" y1="68.58" x2="227.467" y2="68.58"/>
<pinref part="JP1" gate="PART_1" pin="8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="162.56" x2="271.78" y2="162.56"/>
<pinref part="IC4" gate="PART_1" pin="PA15/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/I2C1_SCL/TIM2_CH1_ETR/JTDI"/>
</segment>
</net>
<net name="JTDO" class="0">
<segment>
<wire layer="91" width="0.1" x1="224.927" y1="71.12" x2="227.467" y2="71.12"/>
<pinref part="JP1" gate="PART_1" pin="6"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="144.78" x2="271.78" y2="144.78"/>
<pinref part="IC4" gate="PART_1" pin="PB3/SPI1_SCK/I2S1_CK/SPI3_SCK/I2S3_CK/USART2_TX/TIM2_CH2/JTDO/SPI3_SCK/JTDO"/>
</segment>
</net>
<net name="LEDS_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="170.18" x2="274.32" y2="170.18"/>
<pinref part="IC4" gate="PART_1" pin="PA12/SPI1_SCK/I2S1_CK/USART1_RTS/CAN_TX/TIM4_CH2/TIM5_CH3"/>
</segment>
</net>
<net name="LEDS_SIN" class="0">
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="111.76" x2="111.76" y2="111.76"/>
<pinref part="IC4" gate="PART_1" pin="PF6/SPI1_MOSI/I2S1_SD/USART3_RTS/TIM4_CH4/I2C2_SCL"/>
</segment>
</net>
<net name="LEDS_SS" class="0">
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="109.22" x2="111.76" y2="109.22"/>
<pinref part="IC4" gate="PART_1" pin="PF7/I2C2_SDA/USART2_CK"/>
</segment>
</net>
<net name="MORPH_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="190.5" x2="274.32" y2="190.5"/>
<pinref part="IC4" gate="PART_1" pin="PA4/SPI1_NSS/I2S1_WS/SPI3_NSS/I2S3_WS/USART2_CK/TIM3_CH2/ADC_IN4/DAC1_OUT1"/>
</segment>
</net>
<net name="MORPH_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="198.12" x2="274.32" y2="198.12"/>
<pinref part="IC4" gate="PART_1" pin="PA1/SPI3_SCK/I2S3_CK/USART2_RTS/TIM2_CH2/TIM5_CH2/ADC_IN1"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="119.38" x2="106.68" y2="119.38"/>
<wire layer="91" width="0.1" x1="106.68" y1="119.38" x2="106.68" y2="124.46"/>
<wire layer="91" width="0.1" x1="106.68" y1="124.46" x2="104.14" y2="124.46"/>
<pinref part="IC4" gate="PART_1" pin="PF0/OSC_IN/I2C2_SDA"/>
<pinref part="R5" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="116.84" x2="106.68" y2="116.84"/>
<wire layer="91" width="0.1" x1="106.68" y1="116.84" x2="106.68" y2="114.3"/>
<wire layer="91" width="0.1" x1="106.68" y1="114.3" x2="104.14" y2="114.3"/>
<pinref part="IC4" gate="PART_1" pin="PF1/OSC_OUT/I2C2_SCL"/>
<pinref part="R6" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$29" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="124.46" x2="91.44" y2="124.46"/>
<wire layer="91" width="0.1" x1="91.44" y1="124.46" x2="91.44" y2="121.587"/>
<pinref part="C14" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_Q" pin="2"/>
<wire layer="91" width="0.1" x1="91.44" y1="124.46" x2="93.98" y2="124.46"/>
<pinref part="R5" gate="PART_1" pin="2"/>
<junction x="91.44" y="124.46"/>
</segment>
</net>
<net name="N$33" class="0">
<segment>
<wire layer="91" width="0.1" x1="294.731" y1="80.868" x2="297.271" y2="80.868"/>
<wire layer="91" width="0.1" x1="297.271" y1="80.868" x2="297.271" y2="83.408"/>
<wire layer="91" width="0.1" x1="297.271" y1="83.408" x2="299.811" y2="83.408"/>
<pinref part="JP5" gate="PART_1" pin="2"/>
<pinref part="R10" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$35" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="114.3" x2="91.44" y2="114.3"/>
<wire layer="91" width="0.1" x1="91.44" y1="114.3" x2="91.44" y2="117.173"/>
<pinref part="C21" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_Q" pin="1"/>
<wire layer="91" width="0.1" x1="93.98" y1="114.3" x2="91.44" y2="114.3"/>
<pinref part="R6" gate="PART_1" pin="2"/>
<junction x="91.44" y="114.3"/>
</segment>
</net>
<net name="N$51" class="0">
<segment>
<wire layer="91" width="0.1" x1="294.731" y1="78.328" x2="297.271" y2="78.328"/>
<wire layer="91" width="0.1" x1="297.271" y1="78.328" x2="297.271" y2="75.788"/>
<wire layer="91" width="0.1" x1="297.271" y1="75.788" x2="299.811" y2="75.788"/>
<pinref part="JP5" gate="PART_1" pin="1"/>
<pinref part="R9" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="NORMALIZATION_PROBE" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="177.8" x2="274.32" y2="177.8"/>
<pinref part="IC4" gate="PART_1" pin="PA9/SPI_MISO/I2S2_MCK/I2C2_SCL/USART1_TX/TIM2_CH3"/>
</segment>
</net>
<net name="RESET" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="157.48" x2="99.06" y2="160.02"/>
<wire layer="91" width="0.1" x1="99.06" y1="160.02" x2="114.3" y2="160.02"/>
<pinref part="C15" gate="PART_1" pin="1"/>
<pinref part="IC4" gate="PART_1" pin="NRST"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="190.5" y1="73.66" x2="193.04" y2="73.66"/>
<wire layer="91" width="0.1" x1="187.96" y1="73.66" x2="190.5" y2="73.66"/>
<pinref part="JP6" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="190.5" y1="76.2" x2="190.5" y2="73.66"/>
<pinref part="R4" gate="PART_1" pin="2"/>
<junction x="190.5" y="73.66"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="224.927" y1="66.04" x2="224.927" y2="66.04"/>
<pinref part="JP1" gate="PART_1" pin="10"/>
</segment>
</net>
<net name="RX" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="129.54" x2="274.32" y2="129.54"/>
<pinref part="IC4" gate="PART_1" pin="PB9/SPI2_NSS/I2S2_WS/I2C1_SDA/USART3_RX/CAN_TX/TIM4_CH4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="309.971" y1="75.788" x2="312.511" y2="75.788"/>
<pinref part="R9" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="SW_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="134.62" x2="274.32" y2="134.62"/>
<pinref part="IC4" gate="PART_1" pin="PB7/I2C1_SDA/USART1_RX/TIM4_CH2"/>
</segment>
</net>
<net name="SW_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="137.16" x2="274.32" y2="137.16"/>
<pinref part="IC4" gate="PART_1" pin="PB6/I2C1_SCL/USART1_TX/TIM4_CH1"/>
</segment>
</net>
<net name="SWCLK" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="165.1" x2="274.32" y2="165.1"/>
<pinref part="IC4" gate="PART_1" pin="PA14/I2C1_SDA/JTCK-SWCLK"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="71.12" x2="190.5" y2="71.12"/>
<pinref part="JP6" gate="PART_1" pin="3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="224.927" y1="73.66" x2="224.927" y2="73.66"/>
<pinref part="JP1" gate="PART_1" pin="4"/>
</segment>
</net>
<net name="SWDIO" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="167.64" x2="274.32" y2="167.64"/>
<pinref part="IC4" gate="PART_1" pin="PA13/SPI1_MISO/I2S1_MCK/USART3_CTS/TIM4_CH3/TIM5_CH4/JTMS-SWDIO"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="68.58" x2="190.5" y2="68.58"/>
<pinref part="JP6" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="224.927" y1="76.2" x2="224.927" y2="76.2"/>
<pinref part="JP1" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="TIMBRE_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="185.42" x2="274.32" y2="185.42"/>
<pinref part="IC4" gate="PART_1" pin="PA6/SPI1_MISO/I2S1_MCK/TIM3_CH1/ADC_IN6/DAC2_OUT1"/>
</segment>
</net>
<net name="TIMBRE_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="193.04" x2="274.32" y2="193.04"/>
<pinref part="IC4" gate="PART_1" pin="PA3/SPI3_MOSI/I2S3_SD/USART2_RX/TIM2_CH4/TIM5_CH4/ADC_IN3"/>
</segment>
</net>
<net name="TX" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="132.08" x2="274.32" y2="132.08"/>
<pinref part="IC4" gate="PART_1" pin="PB8/SPI2_SCK/I2S2_CK/I2C1_SCL/USART3_TX/CAN_RX/TIM4_CH3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="309.971" y1="83.408" x2="312.511" y2="83.408"/>
<pinref part="R10" gate="PART_1" pin="2"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet2</description>
<plain>
<text x="-28.366" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-28.366" y="120.015" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-170.606" y="58.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-170.606" y="53.975" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="-144.78" y="46.286" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C7</text>
<text x="-139.7" y="46.013" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="-154.94" y="45.698" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C8</text>
<text x="-149.86" y="44.68" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="45.72" y="78.627" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C11</text>
<text x="50.8" y="77.7" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="114.3" y="78.3" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C12</text>
<text x="119.38" y="77.7" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="45.72" y="37.332" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C32</text>
<text x="50.8" y="37.06" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="114.3" y="37.296" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C34</text>
<text x="119.38" y="37.06" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="45.72" y="-8.06" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C51</text>
<text x="50.8" y="-8.66" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="114.3" y="-8.388" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C52</text>
<text x="119.38" y="-8.66" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="81.28" y="-8.388" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C53</text>
<text x="86.36" y="-8.66" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="86.995" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="90.805" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="114.935" y="69.082" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="69.082" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="53.975" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="57.785" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-123.825" y="8.122" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-120.015" y="8.122" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-136.525" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-132.715" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="69.082" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="69.082" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="28.442" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="28.442" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="114.935" y="28.442" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="28.442" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="114.935" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-154.305" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-150.495" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="81.915" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="85.725" y="-17.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-144.145" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-140.335" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-105.668" y="55.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC2</text>
<text x="-111.779" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TLC59281DBQ</text>
<text x="-161.24" y="54.61" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L4</text>
<text x="-159.786" y="52.074" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-41.68" y="-2.54" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED1</text>
<text x="-50.559" y="-12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.007" y="15.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED2</text>
<text x="-50.559" y="5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.007" y="33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED3</text>
<text x="-50.559" y="22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.044" y="50.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED4</text>
<text x="-50.559" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.007" y="121.92" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED5</text>
<text x="-50.559" y="111.76" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-41.97" y="104.14" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED6</text>
<text x="-50.559" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.007" y="86.36" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED7</text>
<text x="-50.559" y="76.2" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="-42.006" y="68.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED8</text>
<text x="-50.559" y="58.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">SSL-LX3059IGW-CA</text>
<text x="35.56" y="84.705" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R1.1</text>
<text x="44.45" y="86.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="20.877" y="96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R1.2</text>
<text x="23.095" y="90.17" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="104.14" y="84.377" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R2.1</text>
<text x="113.03" y="86.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="91.67" y="96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R2.2</text>
<text x="94.215" y="90.17" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-128.256" y="44.196" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R3</text>
<text x="-128.565" y="42.164" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="35.56" y="43.737" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R7.1</text>
<text x="44.45" y="45.955" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="20.55" y="55.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R7.2</text>
<text x="23.095" y="49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="104.14" y="43.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R8.1</text>
<text x="113.03" y="45.955" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="89.13" y="55.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R8.2</text>
<text x="91.675" y="49.53" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="71.12" y="-2.765" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R42.1</text>
<text x="80.01" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="83.268" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R42.2</text>
<text x="86.595" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="35.56" y="-2.765" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R43.1</text>
<text x="44.45" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="19.768" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R43.2</text>
<text x="23.095" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="104.14" y="-2.801" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R44.1</text>
<text x="113.03" y="0.235" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="121.331" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R44.2</text>
<text x="124.695" y="6.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="61.607" y="123.825" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW1</text>
<text x="63.735" y="116.84" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="94.299" y="123.825" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW2</text>
<text x="96.755" y="116.84" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V5" gate="PART_1" x="-25.4" y="123.508" smashed="yes"/>
<instance part="+3V6" gate="PART_1" x="-167.64" y="57.467" smashed="yes"/>
<instance part="C7" gate="PART_1" x="-142.24" y="47.578" smashed="yes"/>
<instance part="C8" gate="PART_1" x="-152.4" y="46.99" smashed="yes"/>
<instance part="C11" gate="PART_1" x="48.26" y="80.01" smashed="yes"/>
<instance part="C12" gate="PART_1" x="116.84" y="80.01" smashed="yes"/>
<instance part="C32" gate="PART_1" x="48.26" y="39.37" smashed="yes"/>
<instance part="C34" gate="PART_1" x="116.84" y="39.37" smashed="yes"/>
<instance part="C51" gate="PART_1" x="48.26" y="-6.35" smashed="yes"/>
<instance part="C52" gate="PART_1" x="116.84" y="-6.35" smashed="yes"/>
<instance part="C53" gate="PART_1" x="83.82" y="-6.35" smashed="yes"/>
<instance part="GND23" gate="PART_1" x="88.9" y="111.76" smashed="yes"/>
<instance part="GND27" gate="PART_1" x="116.84" y="71.12" smashed="yes"/>
<instance part="GND39" gate="PART_1" x="55.88" y="111.76" smashed="yes"/>
<instance part="GND54" gate="PART_1" x="-121.92" y="10.16" smashed="yes"/>
<instance part="GND55" gate="PART_1" x="-134.62" y="38.1" smashed="yes"/>
<instance part="GND66" gate="PART_1" x="48.26" y="71.12" smashed="yes"/>
<instance part="GND68" gate="PART_1" x="48.26" y="30.48" smashed="yes"/>
<instance part="GND69" gate="PART_1" x="116.84" y="30.48" smashed="yes"/>
<instance part="GND70" gate="PART_1" x="116.84" y="-15.24" smashed="yes"/>
<instance part="GND71" gate="PART_1" x="48.26" y="-15.24" smashed="yes"/>
<instance part="GND72" gate="PART_1" x="-152.4" y="38.1" smashed="yes"/>
<instance part="GND73" gate="PART_1" x="83.82" y="-15.24" smashed="yes"/>
<instance part="GND94" gate="PART_1" x="-142.24" y="38.1" smashed="yes"/>
<instance part="IC2" gate="PART_1" x="-104.14" y="34.29" smashed="yes"/>
<instance part="L4" gate="PART_1" x="-160.021" y="53.342" smashed="yes"/>
<instance part="LED1" gate="PART_1" x="-39.37" y="-7.62" smashed="yes"/>
<instance part="LED2" gate="PART_1" x="-39.37" y="10.16" smashed="yes"/>
<instance part="LED3" gate="PART_1" x="-39.37" y="27.94" smashed="yes"/>
<instance part="LED4" gate="PART_1" x="-39.37" y="45.72" smashed="yes"/>
<instance part="LED5" gate="PART_1" x="-39.37" y="116.84" smashed="yes"/>
<instance part="LED6" gate="PART_1" x="-39.37" y="99.06" smashed="yes"/>
<instance part="LED7" gate="PART_1" x="-39.37" y="81.28" smashed="yes"/>
<instance part="LED8" gate="PART_1" x="-39.37" y="63.5" smashed="yes"/>
<instance part="R1" gate="PART_1" x="38.1" y="86.36" rot="R270" smashed="yes"/>
<instance part="R1" gate="PART_2" x="22.86" y="95.25" smashed="yes"/>
<instance part="R2" gate="PART_1" x="106.68" y="86.36" rot="R270" smashed="yes"/>
<instance part="R2" gate="PART_2" x="93.98" y="95.25" smashed="yes"/>
<instance part="R3" gate="PART_1" x="-127" y="43.18" smashed="yes"/>
<instance part="R7" gate="PART_1" x="38.1" y="45.72" rot="R270" smashed="yes"/>
<instance part="R7" gate="PART_2" x="22.86" y="54.61" smashed="yes"/>
<instance part="R8" gate="PART_1" x="106.68" y="45.72" rot="R270" smashed="yes"/>
<instance part="R8" gate="PART_2" x="91.44" y="54.61" smashed="yes"/>
<instance part="R42" gate="PART_1" x="73.66" y="0" rot="R270" smashed="yes"/>
<instance part="R42" gate="PART_2" x="86.36" y="11.43" smashed="yes"/>
<instance part="R43" gate="PART_1" x="38.1" y="0" rot="R270" smashed="yes"/>
<instance part="R43" gate="PART_2" x="22.86" y="11.43" smashed="yes"/>
<instance part="R44" gate="PART_1" x="106.68" y="0" rot="R270" smashed="yes"/>
<instance part="R44" gate="PART_2" x="124.46" y="11.43" smashed="yes"/>
<instance part="SW1" gate="PART_1" x="63.5" y="120.332" smashed="yes"/>
<instance part="SW2" gate="PART_1" x="96.52" y="120.332" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="45.72" x2="-25.4" y2="45.72"/>
<wire layer="91" width="0.1" x1="-25.4" y1="116.84" x2="-25.4" y2="121.92"/>
<wire layer="91" width="0.1" x1="-25.4" y1="99.06" x2="-25.4" y2="116.84"/>
<wire layer="91" width="0.1" x1="-25.4" y1="81.28" x2="-25.4" y2="99.06"/>
<wire layer="91" width="0.1" x1="-25.4" y1="63.5" x2="-25.4" y2="81.28"/>
<wire layer="91" width="0.1" x1="-25.4" y1="45.72" x2="-25.4" y2="63.5"/>
<pinref part="LED4" gate="PART_1" pin="A"/>
<pinref part="+3V5" gate="PART_1" pin="+3V3"/>
<wire layer="91" width="0.1" x1="-27.94" y1="27.94" x2="-25.4" y2="27.94"/>
<wire layer="91" width="0.1" x1="-25.4" y1="27.94" x2="-25.4" y2="45.72"/>
<pinref part="LED3" gate="PART_1" pin="A"/>
<junction x="-25.4" y="45.72"/>
<wire layer="91" width="0.1" x1="-27.94" y1="10.16" x2="-25.4" y2="10.16"/>
<wire layer="91" width="0.1" x1="-25.4" y1="10.16" x2="-25.4" y2="27.94"/>
<pinref part="LED2" gate="PART_1" pin="A"/>
<junction x="-25.4" y="27.94"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-7.62" x2="-25.4" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-7.62" x2="-25.4" y2="10.16"/>
<pinref part="LED1" gate="PART_1" pin="A"/>
<junction x="-25.4" y="10.16"/>
<wire layer="91" width="0.1" x1="-27.94" y1="63.5" x2="-25.4" y2="63.5"/>
<pinref part="LED8" gate="PART_1" pin="A"/>
<junction x="-25.4" y="63.5"/>
<wire layer="91" width="0.1" x1="-27.94" y1="81.28" x2="-25.4" y2="81.28"/>
<pinref part="LED7" gate="PART_1" pin="A"/>
<junction x="-25.4" y="81.28"/>
<wire layer="91" width="0.1" x1="-27.94" y1="99.06" x2="-25.4" y2="99.06"/>
<pinref part="LED6" gate="PART_1" pin="A"/>
<junction x="-25.4" y="99.06"/>
<wire layer="91" width="0.1" x1="-27.94" y1="116.84" x2="-25.4" y2="116.84"/>
<pinref part="LED5" gate="PART_1" pin="A"/>
<junction x="-25.4" y="116.84"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-165.1" y1="53.34" x2="-167.64" y2="53.34"/>
<wire layer="91" width="0.1" x1="-167.64" y1="53.34" x2="-167.64" y2="55.88"/>
<pinref part="L4" gate="PART_1" pin="2"/>
<pinref part="+3V6" gate="PART_1" pin="+3V3"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="6.985" x2="106.68" y2="7.62"/>
<pinref part="R44" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="6.985" x2="73.66" y2="7.62"/>
<pinref part="R42" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="6.985" x2="38.1" y2="7.62"/>
<pinref part="R43" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="93.345" x2="106.68" y2="93.98"/>
<pinref part="R2" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="52.705" x2="106.68" y2="53.34"/>
<pinref part="R8" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="52.705" x2="38.1" y2="53.34"/>
<pinref part="R7" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="93.345" x2="38.1" y2="93.98"/>
<pinref part="R1" gate="PART_1" pin="CW"/>
</segment>
</net>
<net name="FREQ_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="0" x2="50.8" y2="0"/>
<wire layer="91" width="0.1" x1="44.45" y1="0" x2="48.26" y2="0"/>
<pinref part="R43" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="48.26" y1="-2.54" x2="48.26" y2="0"/>
<pinref part="C51" gate="PART_1" pin="1"/>
<junction x="48.26" y="0"/>
</segment>
</net>
<net name="FREQ_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="86.36" x2="50.8" y2="86.36"/>
<wire layer="91" width="0.1" x1="44.45" y1="86.36" x2="48.26" y2="86.36"/>
<pinref part="R1" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="48.26" y1="83.82" x2="48.26" y2="86.36"/>
<pinref part="C11" gate="PART_1" pin="1"/>
<junction x="48.26" y="86.36"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="15.24" x2="-121.92" y2="15.24"/>
<wire layer="91" width="0.1" x1="-121.92" y1="15.24" x2="-121.92" y2="12.7"/>
<pinref part="IC2" gate="PART_1" pin="BLANK"/>
<pinref part="GND54" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="48.26" x2="-134.62" y2="48.26"/>
<wire layer="91" width="0.1" x1="-134.62" y1="43.18" x2="-134.62" y2="40.64"/>
<wire layer="91" width="0.1" x1="-134.62" y1="48.26" x2="-134.62" y2="43.18"/>
<pinref part="IC2" gate="PART_1" pin="GND"/>
<pinref part="GND55" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-132.08" y1="43.18" x2="-134.62" y2="43.18"/>
<pinref part="R3" gate="PART_1" pin="2"/>
<junction x="-134.62" y="43.18"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-152.4" y1="43.18" x2="-152.4" y2="40.64"/>
<pinref part="C8" gate="PART_1" pin="2"/>
<pinref part="GND72" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-142.24" y1="40.64" x2="-142.24" y2="43.18"/>
<pinref part="GND94" gate="PART_1" pin="GND"/>
<pinref part="C7" gate="PART_1" pin="-"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="76.2" x2="48.26" y2="73.66"/>
<pinref part="C11" gate="PART_1" pin="2"/>
<pinref part="GND66" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="35.56" x2="48.26" y2="33.02"/>
<pinref part="C32" gate="PART_1" pin="2"/>
<pinref part="GND68" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="35.56" x2="116.84" y2="33.02"/>
<pinref part="C34" gate="PART_1" pin="2"/>
<pinref part="GND69" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="-10.16" x2="116.84" y2="-12.7"/>
<pinref part="C52" gate="PART_1" pin="2"/>
<pinref part="GND70" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-10.16" x2="48.26" y2="-12.7"/>
<pinref part="C51" gate="PART_1" pin="2"/>
<pinref part="GND71" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="-10.16" x2="83.82" y2="-12.7"/>
<pinref part="C53" gate="PART_1" pin="2"/>
<pinref part="GND73" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="76.2" x2="116.84" y2="73.66"/>
<pinref part="C12" gate="PART_1" pin="2"/>
<pinref part="GND27" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="58.42" y1="116.84" x2="55.88" y2="116.84"/>
<wire layer="91" width="0.1" x1="55.88" y1="116.84" x2="55.88" y2="114.3"/>
<pinref part="SW1" gate="PART_1" pin="2"/>
<pinref part="GND39" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="58.42" y1="119.38" x2="55.88" y2="119.38"/>
<wire layer="91" width="0.1" x1="55.88" y1="119.38" x2="55.88" y2="116.84"/>
<pinref part="SW1" gate="PART_1" pin="1"/>
<junction x="55.88" y="116.84"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="91.44" y1="116.84" x2="88.9" y2="116.84"/>
<wire layer="91" width="0.1" x1="88.9" y1="116.84" x2="88.9" y2="114.3"/>
<pinref part="SW2" gate="PART_1" pin="2"/>
<pinref part="GND23" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="91.44" y1="119.38" x2="88.9" y2="119.38"/>
<wire layer="91" width="0.1" x1="88.9" y1="119.38" x2="88.9" y2="116.84"/>
<pinref part="SW2" gate="PART_1" pin="1"/>
<junction x="88.9" y="116.84"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="80.645" x2="38.1" y2="78.74"/>
<pinref part="R1" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="40.005" x2="38.1" y2="38.1"/>
<pinref part="R7" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="-5.715" x2="38.1" y2="-7.62"/>
<pinref part="R43" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="-5.715" x2="73.66" y2="-7.62"/>
<pinref part="R42" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="-5.715" x2="106.68" y2="-7.62"/>
<pinref part="R44" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="40.005" x2="106.68" y2="38.1"/>
<pinref part="R8" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="80.645" x2="106.68" y2="78.74"/>
<pinref part="R2" gate="PART_1" pin="CCW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="127" y1="8.89" x2="127" y2="7.62"/>
<pinref part="R44" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="121.92" y1="8.89" x2="121.92" y2="7.62"/>
<pinref part="R44" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="88.9" y1="8.89" x2="88.9" y2="7.62"/>
<pinref part="R42" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="8.89" x2="83.82" y2="7.62"/>
<pinref part="R42" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="8.89" x2="25.4" y2="7.62"/>
<pinref part="R43" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="8.89" x2="20.32" y2="7.62"/>
<pinref part="R43" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="93.98" y1="52.07" x2="93.98" y2="50.8"/>
<pinref part="R8" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="88.9" y1="52.07" x2="88.9" y2="50.8"/>
<pinref part="R8" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="52.07" x2="25.4" y2="50.8"/>
<pinref part="R7" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="52.07" x2="20.32" y2="50.8"/>
<pinref part="R7" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="96.52" y1="92.71" x2="96.52" y2="91.44"/>
<pinref part="R2" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="91.44" y1="92.71" x2="91.44" y2="91.44"/>
<pinref part="R2" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="92.71" x2="20.32" y2="91.44"/>
<pinref part="R1" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="92.71" x2="25.4" y2="91.44"/>
<pinref part="R1" gate="PART_2" pin="gnd@2"/>
</segment>
</net>
<net name="HARMONICS_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="86.36" x2="119.38" y2="86.36"/>
<wire layer="91" width="0.1" x1="113.03" y1="86.36" x2="116.84" y2="86.36"/>
<pinref part="R2" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="116.84" y1="83.82" x2="116.84" y2="86.36"/>
<pinref part="C12" gate="PART_1" pin="1"/>
<junction x="116.84" y="86.36"/>
</segment>
</net>
<net name="LEDS_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="27.94" x2="-121.92" y2="27.94"/>
<pinref part="IC2" gate="PART_1" pin="SCLK"/>
</segment>
</net>
<net name="LEDS_SIN" class="0">
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="30.48" x2="-121.92" y2="30.48"/>
<pinref part="IC2" gate="PART_1" pin="SIN"/>
</segment>
</net>
<net name="LEDS_SS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-119.38" y1="25.4" x2="-121.92" y2="25.4"/>
<pinref part="IC2" gate="PART_1" pin="LAT"/>
</segment>
</net>
<net name="MORPH_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="0" x2="119.38" y2="0"/>
<wire layer="91" width="0.1" x1="113.03" y1="0" x2="116.84" y2="0"/>
<pinref part="R44" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="116.84" y1="-2.54" x2="116.84" y2="0"/>
<pinref part="C52" gate="PART_1" pin="1"/>
<junction x="116.84" y="0"/>
</segment>
</net>
<net name="MORPH_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="45.72" x2="119.38" y2="45.72"/>
<wire layer="91" width="0.1" x1="113.03" y1="45.72" x2="116.84" y2="45.72"/>
<pinref part="R8" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="116.84" y1="43.18" x2="116.84" y2="45.72"/>
<pinref part="C34" gate="PART_1" pin="1"/>
<junction x="116.84" y="45.72"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="60.96" x2="-63.5" y2="60.96"/>
<wire layer="91" width="0.1" x1="-63.5" y1="60.96" x2="-63.5" y2="35.56"/>
<wire layer="91" width="0.1" x1="-63.5" y1="35.56" x2="-88.9" y2="35.56"/>
<pinref part="LED8" gate="PART_1" pin="GRN"/>
<pinref part="IC2" gate="PART_1" pin="OUT7"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="66.04" x2="-66.04" y2="66.04"/>
<wire layer="91" width="0.1" x1="-66.04" y1="66.04" x2="-66.04" y2="38.1"/>
<wire layer="91" width="0.1" x1="-66.04" y1="38.1" x2="-88.9" y2="38.1"/>
<pinref part="LED8" gate="PART_1" pin="RED"/>
<pinref part="IC2" gate="PART_1" pin="OUT6"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="78.74" x2="-68.58" y2="78.74"/>
<wire layer="91" width="0.1" x1="-68.58" y1="78.74" x2="-68.58" y2="40.64"/>
<wire layer="91" width="0.1" x1="-68.58" y1="40.64" x2="-88.9" y2="40.64"/>
<pinref part="LED7" gate="PART_1" pin="GRN"/>
<pinref part="IC2" gate="PART_1" pin="OUT5"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="83.82" x2="-71.12" y2="83.82"/>
<wire layer="91" width="0.1" x1="-71.12" y1="83.82" x2="-71.12" y2="43.18"/>
<wire layer="91" width="0.1" x1="-71.12" y1="43.18" x2="-88.9" y2="43.18"/>
<pinref part="LED7" gate="PART_1" pin="RED"/>
<pinref part="IC2" gate="PART_1" pin="OUT4"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="96.52" x2="-73.66" y2="96.52"/>
<wire layer="91" width="0.1" x1="-73.66" y1="96.52" x2="-73.66" y2="45.72"/>
<wire layer="91" width="0.1" x1="-73.66" y1="45.72" x2="-88.9" y2="45.72"/>
<pinref part="LED6" gate="PART_1" pin="GRN"/>
<pinref part="IC2" gate="PART_1" pin="OUT3"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="33.02" x2="-60.96" y2="33.02"/>
<wire layer="91" width="0.1" x1="-60.96" y1="33.02" x2="-60.96" y2="48.26"/>
<wire layer="91" width="0.1" x1="-60.96" y1="48.26" x2="-50.8" y2="48.26"/>
<pinref part="IC2" gate="PART_1" pin="OUT8"/>
<pinref part="LED4" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="101.6" x2="-76.2" y2="101.6"/>
<wire layer="91" width="0.1" x1="-76.2" y1="101.6" x2="-76.2" y2="48.26"/>
<wire layer="91" width="0.1" x1="-76.2" y1="48.26" x2="-88.9" y2="48.26"/>
<pinref part="LED6" gate="PART_1" pin="RED"/>
<pinref part="IC2" gate="PART_1" pin="OUT2"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="30.48" x2="-58.42" y2="30.48"/>
<wire layer="91" width="0.1" x1="-58.42" y1="30.48" x2="-58.42" y2="43.18"/>
<wire layer="91" width="0.1" x1="-58.42" y1="43.18" x2="-50.8" y2="43.18"/>
<pinref part="IC2" gate="PART_1" pin="OUT9"/>
<pinref part="LED4" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="114.3" x2="-78.74" y2="114.3"/>
<wire layer="91" width="0.1" x1="-78.74" y1="114.3" x2="-78.74" y2="50.8"/>
<wire layer="91" width="0.1" x1="-78.74" y1="50.8" x2="-88.9" y2="50.8"/>
<pinref part="LED5" gate="PART_1" pin="GRN"/>
<pinref part="IC2" gate="PART_1" pin="OUT1"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="30.48" x2="-55.88" y2="30.48"/>
<wire layer="91" width="0.1" x1="-55.88" y1="30.48" x2="-55.88" y2="27.94"/>
<wire layer="91" width="0.1" x1="-55.88" y1="27.94" x2="-88.9" y2="27.94"/>
<pinref part="LED3" gate="PART_1" pin="RED"/>
<pinref part="IC2" gate="PART_1" pin="OUT10"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="25.4" x2="-88.9" y2="25.4"/>
<pinref part="LED3" gate="PART_1" pin="GRN"/>
<pinref part="IC2" gate="PART_1" pin="OUT11"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="22.86" x2="-53.34" y2="22.86"/>
<wire layer="91" width="0.1" x1="-53.34" y1="22.86" x2="-53.34" y2="12.7"/>
<wire layer="91" width="0.1" x1="-53.34" y1="12.7" x2="-50.8" y2="12.7"/>
<pinref part="IC2" gate="PART_1" pin="OUT12"/>
<pinref part="LED2" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$20" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="20.32" x2="-55.88" y2="20.32"/>
<wire layer="91" width="0.1" x1="-55.88" y1="20.32" x2="-55.88" y2="7.62"/>
<wire layer="91" width="0.1" x1="-55.88" y1="7.62" x2="-50.8" y2="7.62"/>
<pinref part="IC2" gate="PART_1" pin="OUT13"/>
<pinref part="LED2" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="17.78" x2="-58.42" y2="17.78"/>
<wire layer="91" width="0.1" x1="-58.42" y1="17.78" x2="-58.42" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-58.42" y1="-5.08" x2="-50.8" y2="-5.08"/>
<pinref part="IC2" gate="PART_1" pin="OUT14"/>
<pinref part="LED1" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="119.38" x2="-81.28" y2="119.38"/>
<wire layer="91" width="0.1" x1="-81.28" y1="119.38" x2="-81.28" y2="53.34"/>
<wire layer="91" width="0.1" x1="-81.28" y1="53.34" x2="-88.9" y2="53.34"/>
<pinref part="LED5" gate="PART_1" pin="RED"/>
<pinref part="IC2" gate="PART_1" pin="OUT0"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="15.24" x2="-60.96" y2="15.24"/>
<wire layer="91" width="0.1" x1="-60.96" y1="15.24" x2="-60.96" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-10.16" x2="-50.8" y2="-10.16"/>
<pinref part="IC2" gate="PART_1" pin="OUT15"/>
<pinref part="LED1" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<wire layer="91" width="0.1" x1="-152.4" y1="50.8" x2="-152.4" y2="53.34"/>
<wire layer="91" width="0.1" x1="-152.4" y1="53.34" x2="-142.24" y2="53.34"/>
<wire layer="91" width="0.1" x1="-142.24" y1="53.34" x2="-142.24" y2="50.8"/>
<pinref part="C8" gate="PART_1" pin="1"/>
<pinref part="C7" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="-142.24" y1="53.34" x2="-119.38" y2="53.34"/>
<pinref part="IC2" gate="PART_1" pin="VCC"/>
<junction x="-142.24" y="53.34"/>
<wire layer="91" width="0.1" x1="-154.94" y1="53.34" x2="-152.4" y2="53.34"/>
<pinref part="L4" gate="PART_1" pin="1"/>
<junction x="-152.4" y="53.34"/>
</segment>
</net>
<net name="N$68" class="0">
<segment>
<wire layer="91" width="0.1" x1="-121.92" y1="43.18" x2="-119.38" y2="43.18"/>
<pinref part="R3" gate="PART_1" pin="1"/>
<pinref part="IC2" gate="PART_1" pin="IREF"/>
</segment>
</net>
<net name="SW_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="68.58" y1="116.84" x2="71.12" y2="116.84"/>
<wire layer="91" width="0.1" x1="71.12" y1="116.84" x2="71.12" y2="119.38"/>
<wire layer="91" width="0.1" x1="71.12" y1="119.38" x2="73.66" y2="119.38"/>
<pinref part="SW1" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="68.58" y1="119.38" x2="71.12" y2="119.38"/>
<pinref part="SW1" gate="PART_1" pin="3"/>
<junction x="71.12" y="119.38"/>
</segment>
</net>
<net name="SW_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="101.6" y1="116.84" x2="104.14" y2="116.84"/>
<wire layer="91" width="0.1" x1="104.14" y1="116.84" x2="104.14" y2="119.38"/>
<wire layer="91" width="0.1" x1="104.14" y1="119.38" x2="106.68" y2="119.38"/>
<pinref part="SW2" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="101.6" y1="119.38" x2="104.14" y2="119.38"/>
<pinref part="SW2" gate="PART_1" pin="3"/>
<junction x="104.14" y="119.38"/>
</segment>
</net>
<net name="TIMBRE_ATT" class="0">
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="0" x2="86.36" y2="0"/>
<wire layer="91" width="0.1" x1="80.01" y1="0" x2="83.82" y2="0"/>
<pinref part="R42" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="83.82" y1="-2.54" x2="83.82" y2="0"/>
<pinref part="C53" gate="PART_1" pin="1"/>
<junction x="83.82" y="0"/>
</segment>
</net>
<net name="TIMBRE_POT" class="0">
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="45.72" x2="50.8" y2="45.72"/>
<wire layer="91" width="0.1" x1="44.45" y1="45.72" x2="48.26" y2="45.72"/>
<pinref part="R7" gate="PART_1" pin="W"/>
<wire layer="91" width="0.1" x1="48.26" y1="43.18" x2="48.26" y2="45.72"/>
<pinref part="C32" gate="PART_1" pin="1"/>
<junction x="48.26" y="45.72"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet3</description>
<plain>
<text x="195.58" y="55.149" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C36</text>
<text x="200.66" y="54.84" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="357.373" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C38</text>
<text x="357.062" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100p</text>
<text x="281.208" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C39</text>
<text x="281.337" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="133.816" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C40</text>
<text x="134.017" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="205.263" y="200.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C41</text>
<text x="205.137" y="195.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="205.74" y="55.039" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C44</text>
<text x="210.82" y="54.84" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="128.773" y="200.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C46</text>
<text x="128.462" y="195.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100p</text>
<text x="204.936" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C47</text>
<text x="205.137" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="288.757" y="200.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C48</text>
<text x="288.957" y="195.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="57.652" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C49</text>
<text x="57.817" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="30.48" y="133.816" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C54</text>
<text x="35.56" y="133.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="101.6" y="174.492" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C55</text>
<text x="106.68" y="174.565" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="177.8" y="133.889" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C56</text>
<text x="182.88" y="133.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="106.68" y="133.852" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C57</text>
<text x="111.76" y="133.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="177.8" y="174.493" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C58</text>
<text x="182.88" y="174.565" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="330.2" y="133.888" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C59</text>
<text x="335.28" y="133.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="261.62" y="174.529" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C60</text>
<text x="266.7" y="174.565" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="254" y="134.217" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C61</text>
<text x="259.08" y="133.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">ESD</text>
<text x="64.77" y="102.884" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">D3</text>
<text x="69.85" y="99.791" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">BAT54S</text>
<text x="346.075" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="349.885" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="323.215" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="327.025" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="102.235" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="106.045" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="269.875" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="273.685" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="257.175" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="260.985" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="277.495" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="281.305" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="23.495" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="27.305" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="46.355" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="99.695" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="103.505" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="122.555" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="126.365" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="97.155" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="100.965" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="117.475" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="121.285" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="170.815" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="193.675" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="197.485" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="173.355" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="177.165" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="193.675" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="197.485" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="178.435" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="182.245" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="247.015" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="250.825" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="262.255" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="266.065" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="31.115" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="34.925" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="107.315" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="111.125" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="178.435" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="182.245" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="254.635" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="258.445" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="330.835" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="334.645" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="64.135" y="91.942" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="67.945" y="91.942" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="186.055" y="38.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="189.865" y="38.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="355.522" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.A</text>
<text x="353.047" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="126.995" y="185.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.B</text>
<text x="124.447" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="203.159" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.C</text>
<text x="200.647" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="279.395" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.D</text>
<text x="276.847" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="192.98" y="53.335" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC6.P</text>
<text x="193.1" y="50.787" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">MCP6004</text>
<text x="131.965" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.A</text>
<text x="129.527" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="286.978" y="185.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.B</text>
<text x="284.467" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="55.802" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.C</text>
<text x="53.327" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="203.158" y="185.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.D</text>
<text x="200.647" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="187.9" y="53.298" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC7.P</text>
<text x="188.02" y="50.787" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">MCP6004</text>
<text x="89.134" y="183.134" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="78.133" y="177.546" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="162.467" y="142.494" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
<text x="151.793" y="136.906" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="91.347" y="142.494" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J3</text>
<text x="80.673" y="136.906" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="15.11" y="142.494" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J4</text>
<text x="4.473" y="136.906" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="165.007" y="183.134" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J5</text>
<text x="154.333" y="177.546" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="314.904" y="142.494" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J6</text>
<text x="304.193" y="136.906" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="238.667" y="142.494" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J7</text>
<text x="227.993" y="136.906" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="248.827" y="183.134" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J8</text>
<text x="238.153" y="177.546" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="186.286" y="183.896" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R13</text>
<text x="185.65" y="181.864" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="262.45" y="143.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R14</text>
<text x="261.85" y="141.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="115.166" y="143.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R15</text>
<text x="114.53" y="141.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="356.466" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R17</text>
<text x="356.285" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">56k</text>
<text x="280.267" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R18</text>
<text x="280.048" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="132.982" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R19</text>
<text x="132.728" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="203.738" y="191.516" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R20</text>
<text x="203.848" y="189.484" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="114.838" y="153.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R23</text>
<text x="114.53" y="151.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="338.322" y="143.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R24</text>
<text x="338.05" y="141.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="338.358" y="153.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R25</text>
<text x="337.722" y="151.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">200k</text>
<text x="262.195" y="153.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R26</text>
<text x="262.177" y="151.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">110k</text>
<text x="185.958" y="194.056" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R27</text>
<text x="185.322" y="192.024" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">200k</text>
<text x="269.814" y="194.056" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R29</text>
<text x="269.433" y="192.024" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">140k</text>
<text x="109.758" y="194.056" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R30</text>
<text x="109.122" y="192.024" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">200k</text>
<text x="127.866" y="191.516" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R31</text>
<text x="127.648" y="189.484" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="203.738" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R32</text>
<text x="203.848" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="185.958" y="153.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R33</text>
<text x="185.65" y="151.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="287.522" y="191.516" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R34</text>
<text x="287.668" y="189.484" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="56.418" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R35</text>
<text x="56.528" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="38.675" y="153.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R36</text>
<text x="38.33" y="151.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="269.779" y="183.896" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R38</text>
<text x="269.47" y="181.864" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="38.674" y="143.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R39</text>
<text x="38.33" y="141.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="109.722" y="183.896" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R40</text>
<text x="109.45" y="181.864" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="186.25" y="143.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R41</text>
<text x="185.65" y="141.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="80.264" y="109.722" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R45</text>
<text x="82.296" y="110.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="174.244" y="109.723" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R48</text>
<text x="176.276" y="110.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="103.124" y="109.758" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R49</text>
<text x="105.156" y="110.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="326.644" y="109.758" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R50</text>
<text x="328.676" y="110.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="250.444" y="110.086" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R51</text>
<text x="252.476" y="110.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
</plain>
<moduleinsts/>
<instances>
<instance part="C36" gate="PART_1" x="198.12" y="57.15" smashed="yes"/>
<instance part="C38" gate="PART_1" x="359.41" y="157.48" smashed="yes"/>
<instance part="C39" gate="PART_1" x="283.21" y="157.48" smashed="yes"/>
<instance part="C40" gate="PART_1" x="135.89" y="157.48" smashed="yes"/>
<instance part="C41" gate="PART_1" x="207.01" y="198.12" smashed="yes"/>
<instance part="C44" gate="PART_1" x="208.28" y="57.15" smashed="yes"/>
<instance part="C46" gate="PART_1" x="130.81" y="198.12" smashed="yes"/>
<instance part="C47" gate="PART_1" x="207.01" y="157.48" smashed="yes"/>
<instance part="C48" gate="PART_1" x="290.83" y="198.12" smashed="yes"/>
<instance part="C49" gate="PART_1" x="59.69" y="157.48" smashed="yes"/>
<instance part="C54" gate="PART_1" x="33.02" y="135.89" smashed="yes"/>
<instance part="C55" gate="PART_1" x="104.14" y="176.53" smashed="yes"/>
<instance part="C56" gate="PART_1" x="180.34" y="135.89" smashed="yes"/>
<instance part="C57" gate="PART_1" x="109.22" y="135.89" smashed="yes"/>
<instance part="C58" gate="PART_1" x="180.34" y="176.53" smashed="yes"/>
<instance part="C59" gate="PART_1" x="332.74" y="135.89" smashed="yes"/>
<instance part="C60" gate="PART_1" x="264.16" y="176.53" smashed="yes"/>
<instance part="C61" gate="PART_1" x="256.54" y="135.89" smashed="yes"/>
<instance part="D3" gate="PART_1" x="66.04" y="104.14" smashed="yes"/>
<instance part="GND14" gate="PART_1" x="347.98" y="132.08" smashed="yes"/>
<instance part="GND15" gate="PART_1" x="325.12" y="132.08" smashed="yes"/>
<instance part="GND17" gate="PART_1" x="104.14" y="167.64" smashed="yes"/>
<instance part="GND26" gate="PART_1" x="271.78" y="132.08" smashed="yes"/>
<instance part="GND28" gate="PART_1" x="259.08" y="172.72" smashed="yes"/>
<instance part="GND29" gate="PART_1" x="279.4" y="172.72" smashed="yes"/>
<instance part="GND30" gate="PART_1" x="25.4" y="132.08" smashed="yes"/>
<instance part="GND31" gate="PART_1" x="48.26" y="132.08" smashed="yes"/>
<instance part="GND32" gate="PART_1" x="101.6" y="132.08" smashed="yes"/>
<instance part="GND33" gate="PART_1" x="124.46" y="132.08" smashed="yes"/>
<instance part="GND34" gate="PART_1" x="99.06" y="172.72" smashed="yes"/>
<instance part="GND35" gate="PART_1" x="119.38" y="172.72" smashed="yes"/>
<instance part="GND36" gate="PART_1" x="172.72" y="132.08" smashed="yes"/>
<instance part="GND37" gate="PART_1" x="195.58" y="132.08" smashed="yes"/>
<instance part="GND38" gate="PART_1" x="175.26" y="172.72" smashed="yes"/>
<instance part="GND40" gate="PART_1" x="195.58" y="172.72" smashed="yes"/>
<instance part="GND41" gate="PART_1" x="180.34" y="167.64" smashed="yes"/>
<instance part="GND51" gate="PART_1" x="248.92" y="132.08" smashed="yes"/>
<instance part="GND74" gate="PART_1" x="264.16" y="167.64" smashed="yes"/>
<instance part="GND75" gate="PART_1" x="33.02" y="127" smashed="yes"/>
<instance part="GND76" gate="PART_1" x="109.22" y="127" smashed="yes"/>
<instance part="GND77" gate="PART_1" x="180.34" y="127" smashed="yes"/>
<instance part="GND78" gate="PART_1" x="256.54" y="127" smashed="yes"/>
<instance part="GND80" gate="PART_1" x="332.74" y="127" smashed="yes"/>
<instance part="GND83" gate="PART_1" x="66.04" y="93.98" smashed="yes"/>
<instance part="GND84" gate="PART_1" x="187.96" y="40.64" smashed="yes"/>
<instance part="IC6" gate="PART_A" x="358.14" y="139.7" smashed="yes"/>
<instance part="IC6" gate="PART_B" x="129.54" y="180.34" smashed="yes"/>
<instance part="IC6" gate="PART_C" x="205.74" y="139.7" smashed="yes"/>
<instance part="IC6" gate="PART_D" x="281.94" y="139.7" smashed="yes"/>
<instance part="IC6" gate="PART_P" x="193.04" y="55.88" smashed="yes"/>
<instance part="IC7" gate="PART_A" x="134.62" y="139.7" smashed="yes"/>
<instance part="IC7" gate="PART_B" x="289.56" y="180.34" smashed="yes"/>
<instance part="IC7" gate="PART_C" x="58.42" y="139.7" smashed="yes"/>
<instance part="IC7" gate="PART_D" x="205.74" y="180.34" smashed="yes"/>
<instance part="IC7" gate="PART_P" x="187.96" y="55.88" smashed="yes"/>
<instance part="J1" gate="PART_1" x="89.917" y="180.34" smashed="yes"/>
<instance part="J2" gate="PART_1" x="163.577" y="139.7" smashed="yes"/>
<instance part="J3" gate="PART_1" x="92.457" y="139.7" smashed="yes"/>
<instance part="J4" gate="PART_1" x="16.257" y="139.7" smashed="yes"/>
<instance part="J5" gate="PART_1" x="166.117" y="180.34" smashed="yes"/>
<instance part="J6" gate="PART_1" x="315.977" y="139.7" smashed="yes"/>
<instance part="J7" gate="PART_1" x="239.777" y="139.7" smashed="yes"/>
<instance part="J8" gate="PART_1" x="249.937" y="180.34" smashed="yes"/>
<instance part="R13" gate="PART_1" x="187.96" y="182.88" smashed="yes"/>
<instance part="R14" gate="PART_1" x="264.16" y="142.24" smashed="yes"/>
<instance part="R15" gate="PART_1" x="116.84" y="142.24" smashed="yes"/>
<instance part="R17" gate="PART_1" x="358.14" y="149.86" smashed="yes"/>
<instance part="R18" gate="PART_1" x="281.94" y="149.86" smashed="yes"/>
<instance part="R19" gate="PART_1" x="134.62" y="149.86" smashed="yes"/>
<instance part="R20" gate="PART_1" x="205.74" y="190.5" smashed="yes"/>
<instance part="R23" gate="PART_1" x="116.84" y="152.4" smashed="yes"/>
<instance part="R24" gate="PART_1" x="340.36" y="142.24" smashed="yes"/>
<instance part="R25" gate="PART_1" x="340.36" y="152.4" smashed="yes"/>
<instance part="R26" gate="PART_1" x="264.16" y="152.4" smashed="yes"/>
<instance part="R27" gate="PART_1" x="187.96" y="193.04" smashed="yes"/>
<instance part="R29" gate="PART_1" x="271.78" y="193.04" smashed="yes"/>
<instance part="R30" gate="PART_1" x="111.76" y="193.04" smashed="yes"/>
<instance part="R31" gate="PART_1" x="129.54" y="190.5" smashed="yes"/>
<instance part="R32" gate="PART_1" x="205.74" y="149.86" smashed="yes"/>
<instance part="R33" gate="PART_1" x="187.96" y="152.4" smashed="yes"/>
<instance part="R34" gate="PART_1" x="289.56" y="190.5" smashed="yes"/>
<instance part="R35" gate="PART_1" x="58.42" y="149.86" smashed="yes"/>
<instance part="R36" gate="PART_1" x="40.64" y="152.4" smashed="yes"/>
<instance part="R38" gate="PART_1" x="271.78" y="182.88" smashed="yes"/>
<instance part="R39" gate="PART_1" x="40.64" y="142.24" smashed="yes"/>
<instance part="R40" gate="PART_1" x="111.76" y="182.88" smashed="yes"/>
<instance part="R41" gate="PART_1" x="187.96" y="142.24" smashed="yes"/>
<instance part="R45" gate="PART_1" x="81.28" y="111.76" smashed="yes"/>
<instance part="R48" gate="PART_1" x="175.26" y="111.76" smashed="yes"/>
<instance part="R49" gate="PART_1" x="104.14" y="111.76" smashed="yes"/>
<instance part="R50" gate="PART_1" x="327.66" y="111.76" smashed="yes"/>
<instance part="R51" gate="PART_1" x="251.46" y="111.76" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="109.22" x2="66.04" y2="111.76"/>
<pinref part="D3" gate="PART_1" pin="C"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="60.96" x2="198.12" y2="66.04"/>
<wire layer="91" width="0.1" x1="198.12" y1="66.04" x2="208.28" y2="66.04"/>
<wire layer="91" width="0.1" x1="208.28" y1="66.04" x2="208.28" y2="60.96"/>
<pinref part="C36" gate="PART_1" pin="1"/>
<pinref part="C44" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="193.04" y1="63.5" x2="193.04" y2="66.04"/>
<wire layer="91" width="0.1" x1="193.04" y1="66.04" x2="198.12" y2="66.04"/>
<pinref part="IC6" gate="PART_P" pin="V+"/>
<junction x="198.12" y="66.04"/>
<wire layer="91" width="0.1" x1="187.96" y1="68.58" x2="187.96" y2="66.04"/>
<wire layer="91" width="0.1" x1="187.96" y1="66.04" x2="193.04" y2="66.04"/>
<junction x="193.04" y="66.04"/>
<wire layer="91" width="0.1" x1="187.96" y1="63.5" x2="187.96" y2="66.04"/>
<pinref part="IC7" gate="PART_P" pin="V+"/>
<junction x="187.96" y="66.04"/>
</segment>
</net>
<net name="ADC_FM" class="0">
<segment>
<wire layer="91" width="0.1" x1="139.7" y1="149.86" x2="144.78" y2="149.86"/>
<wire layer="91" width="0.1" x1="144.78" y1="149.86" x2="144.78" y2="139.7"/>
<wire layer="91" width="0.1" x1="144.78" y1="139.7" x2="142.24" y2="139.7"/>
<pinref part="R19" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="144.78" y1="139.7" x2="147.32" y2="139.7"/>
<junction x="144.78" y="139.7"/>
<wire layer="91" width="0.1" x1="139.7" y1="157.48" x2="144.78" y2="157.48"/>
<wire layer="91" width="0.1" x1="144.78" y1="157.48" x2="144.78" y2="149.86"/>
<pinref part="C40" gate="PART_1" pin="2"/>
<junction x="144.78" y="149.86"/>
</segment>
</net>
<net name="ADC_GATE" class="0">
<segment>
<wire layer="91" width="0.1" x1="287.02" y1="149.86" x2="292.1" y2="149.86"/>
<wire layer="91" width="0.1" x1="292.1" y1="149.86" x2="292.1" y2="139.7"/>
<wire layer="91" width="0.1" x1="292.1" y1="139.7" x2="289.56" y2="139.7"/>
<pinref part="R18" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_D" pin="OUT"/>
<wire layer="91" width="0.1" x1="292.1" y1="139.7" x2="294.64" y2="139.7"/>
<junction x="292.1" y="139.7"/>
<wire layer="91" width="0.1" x1="287.02" y1="157.48" x2="292.1" y2="157.48"/>
<wire layer="91" width="0.1" x1="292.1" y1="157.48" x2="292.1" y2="149.86"/>
<pinref part="C39" gate="PART_1" pin="2"/>
<junction x="292.1" y="149.86"/>
</segment>
</net>
<net name="ADC_HARMONICS" class="0">
<segment>
<wire layer="91" width="0.1" x1="210.82" y1="190.5" x2="215.9" y2="190.5"/>
<wire layer="91" width="0.1" x1="215.9" y1="190.5" x2="215.9" y2="180.34"/>
<wire layer="91" width="0.1" x1="215.9" y1="180.34" x2="213.36" y2="180.34"/>
<pinref part="R20" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_D" pin="OUT"/>
<wire layer="91" width="0.1" x1="215.9" y1="180.34" x2="218.44" y2="180.34"/>
<junction x="215.9" y="180.34"/>
<wire layer="91" width="0.1" x1="210.82" y1="198.12" x2="215.9" y2="198.12"/>
<wire layer="91" width="0.1" x1="215.9" y1="198.12" x2="215.9" y2="190.5"/>
<pinref part="C41" gate="PART_1" pin="2"/>
<junction x="215.9" y="190.5"/>
</segment>
</net>
<net name="ADC_MODEL" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="190.5" x2="139.7" y2="190.5"/>
<wire layer="91" width="0.1" x1="139.7" y1="190.5" x2="139.7" y2="180.34"/>
<wire layer="91" width="0.1" x1="139.7" y1="180.34" x2="137.16" y2="180.34"/>
<pinref part="R31" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="139.7" y1="180.34" x2="142.24" y2="180.34"/>
<junction x="139.7" y="180.34"/>
<wire layer="91" width="0.1" x1="134.62" y1="198.12" x2="139.7" y2="198.12"/>
<wire layer="91" width="0.1" x1="139.7" y1="198.12" x2="139.7" y2="190.5"/>
<pinref part="C46" gate="PART_1" pin="2"/>
<junction x="139.7" y="190.5"/>
</segment>
</net>
<net name="ADC_MORPH" class="0">
<segment>
<wire layer="91" width="0.1" x1="63.5" y1="149.86" x2="68.58" y2="149.86"/>
<wire layer="91" width="0.1" x1="68.58" y1="149.86" x2="68.58" y2="139.7"/>
<wire layer="91" width="0.1" x1="68.58" y1="139.7" x2="66.04" y2="139.7"/>
<pinref part="R35" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_C" pin="OUT"/>
<wire layer="91" width="0.1" x1="68.58" y1="139.7" x2="71.12" y2="139.7"/>
<junction x="68.58" y="139.7"/>
<wire layer="91" width="0.1" x1="63.5" y1="157.48" x2="68.58" y2="157.48"/>
<wire layer="91" width="0.1" x1="68.58" y1="157.48" x2="68.58" y2="149.86"/>
<pinref part="C49" gate="PART_1" pin="2"/>
<junction x="68.58" y="149.86"/>
</segment>
</net>
<net name="ADC_TIMBRE" class="0">
<segment>
<wire layer="91" width="0.1" x1="210.82" y1="149.86" x2="215.9" y2="149.86"/>
<wire layer="91" width="0.1" x1="215.9" y1="149.86" x2="215.9" y2="139.7"/>
<wire layer="91" width="0.1" x1="215.9" y1="139.7" x2="213.36" y2="139.7"/>
<pinref part="R32" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_C" pin="OUT"/>
<wire layer="91" width="0.1" x1="215.9" y1="139.7" x2="218.44" y2="139.7"/>
<junction x="215.9" y="139.7"/>
<wire layer="91" width="0.1" x1="210.82" y1="157.48" x2="215.9" y2="157.48"/>
<wire layer="91" width="0.1" x1="215.9" y1="157.48" x2="215.9" y2="149.86"/>
<pinref part="C47" gate="PART_1" pin="2"/>
<junction x="215.9" y="149.86"/>
</segment>
</net>
<net name="ADC_TRIG" class="0">
<segment>
<wire layer="91" width="0.1" x1="363.22" y1="149.86" x2="368.3" y2="149.86"/>
<wire layer="91" width="0.1" x1="368.3" y1="149.86" x2="368.3" y2="139.7"/>
<wire layer="91" width="0.1" x1="368.3" y1="139.7" x2="365.76" y2="139.7"/>
<pinref part="R17" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="363.22" y1="157.48" x2="368.3" y2="157.48"/>
<wire layer="91" width="0.1" x1="368.3" y1="157.48" x2="368.3" y2="149.86"/>
<pinref part="C38" gate="PART_1" pin="2"/>
<junction x="368.3" y="149.86"/>
<wire layer="91" width="0.1" x1="368.3" y1="139.7" x2="370.84" y2="139.7"/>
<junction x="368.3" y="139.7"/>
</segment>
</net>
<net name="ADC_V_OCT" class="0">
<segment>
<wire layer="91" width="0.1" x1="294.64" y1="190.5" x2="299.72" y2="190.5"/>
<wire layer="91" width="0.1" x1="299.72" y1="190.5" x2="299.72" y2="180.34"/>
<wire layer="91" width="0.1" x1="299.72" y1="180.34" x2="297.18" y2="180.34"/>
<pinref part="R34" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="299.72" y1="180.34" x2="302.26" y2="180.34"/>
<junction x="299.72" y="180.34"/>
<wire layer="91" width="0.1" x1="294.64" y1="198.12" x2="299.72" y2="198.12"/>
<wire layer="91" width="0.1" x1="299.72" y1="198.12" x2="299.72" y2="190.5"/>
<pinref part="C48" gate="PART_1" pin="2"/>
<junction x="299.72" y="190.5"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="266.7" y1="193.04" x2="264.16" y2="193.04"/>
<pinref part="R29" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="35.56" y1="152.4" x2="33.02" y2="152.4"/>
<pinref part="R36" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="111.76" y1="152.4" x2="109.22" y2="152.4"/>
<pinref part="R23" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="106.68" y1="193.04" x2="104.14" y2="193.04"/>
<pinref part="R30" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="182.88" y1="152.4" x2="180.34" y2="152.4"/>
<pinref part="R33" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="182.88" y1="193.04" x2="180.34" y2="193.04"/>
<pinref part="R27" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="259.08" y1="152.4" x2="246.38" y2="152.4"/>
<pinref part="R26" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="335.28" y1="152.4" x2="332.74" y2="152.4"/>
<pinref part="R25" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="FM_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="109.22" y1="142.24" x2="111.76" y2="142.24"/>
<wire layer="91" width="0.1" x1="99.06" y1="142.24" x2="109.22" y2="142.24"/>
<pinref part="J3" gate="PART_1" pin="3"/>
<pinref part="R15" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="109.22" y1="139.7" x2="109.22" y2="142.24"/>
<pinref part="C57" gate="PART_1" pin="1"/>
<junction x="109.22" y="142.24"/>
</segment>
</net>
<net name="GATE_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="256.54" y1="142.24" x2="259.08" y2="142.24"/>
<wire layer="91" width="0.1" x1="246.38" y1="142.24" x2="256.54" y2="142.24"/>
<pinref part="J7" gate="PART_1" pin="3"/>
<pinref part="R14" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="256.54" y1="142.24" x2="256.54" y2="139.7"/>
<pinref part="C61" gate="PART_1" pin="1"/>
<junction x="256.54" y="142.24"/>
</segment>
</net>
<net name="GATE_IN1" class="0">
<segment>
<wire layer="91" width="0.1" x1="322.58" y1="142.24" x2="332.74" y2="142.24"/>
<wire layer="91" width="0.1" x1="332.74" y1="142.24" x2="332.74" y2="139.7"/>
<pinref part="J6" gate="PART_1" pin="3"/>
<pinref part="C59" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="332.74" y1="142.24" x2="335.28" y2="142.24"/>
<pinref part="R24" gate="PART_1" pin="2"/>
<junction x="332.74" y="142.24"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="256.54" y1="177.8" x2="259.08" y2="177.8"/>
<wire layer="91" width="0.1" x1="259.08" y1="177.8" x2="259.08" y2="175.26"/>
<pinref part="J8" gate="PART_1" pin="1"/>
<pinref part="GND28" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="256.54" y1="180.34" x2="259.08" y2="180.34"/>
<wire layer="91" width="0.1" x1="259.08" y1="180.34" x2="259.08" y2="177.8"/>
<pinref part="J8" gate="PART_1" pin="2"/>
<junction x="259.08" y="177.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="281.94" y1="177.8" x2="279.4" y2="177.8"/>
<wire layer="91" width="0.1" x1="279.4" y1="177.8" x2="279.4" y2="175.26"/>
<pinref part="IC7" gate="PART_B" pin="+IN"/>
<pinref part="GND29" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="50.8" y1="137.16" x2="48.26" y2="137.16"/>
<wire layer="91" width="0.1" x1="48.26" y1="137.16" x2="48.26" y2="134.62"/>
<pinref part="IC7" gate="PART_C" pin="+IN"/>
<pinref part="GND31" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="127" y1="137.16" x2="124.46" y2="137.16"/>
<wire layer="91" width="0.1" x1="124.46" y1="137.16" x2="124.46" y2="134.62"/>
<pinref part="IC7" gate="PART_A" pin="+IN"/>
<pinref part="GND33" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="96.52" y1="177.8" x2="99.06" y2="177.8"/>
<wire layer="91" width="0.1" x1="99.06" y1="177.8" x2="99.06" y2="175.26"/>
<pinref part="J1" gate="PART_1" pin="1"/>
<pinref part="GND34" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="96.52" y1="180.34" x2="99.06" y2="180.34"/>
<wire layer="91" width="0.1" x1="99.06" y1="180.34" x2="99.06" y2="177.8"/>
<pinref part="J1" gate="PART_1" pin="2"/>
<junction x="99.06" y="177.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="121.92" y1="177.8" x2="119.38" y2="177.8"/>
<wire layer="91" width="0.1" x1="119.38" y1="177.8" x2="119.38" y2="175.26"/>
<pinref part="IC6" gate="PART_B" pin="+IN"/>
<pinref part="GND35" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="137.16" x2="195.58" y2="137.16"/>
<wire layer="91" width="0.1" x1="195.58" y1="137.16" x2="195.58" y2="134.62"/>
<pinref part="IC6" gate="PART_C" pin="+IN"/>
<pinref part="GND37" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="177.8" x2="195.58" y2="177.8"/>
<wire layer="91" width="0.1" x1="195.58" y1="177.8" x2="195.58" y2="175.26"/>
<pinref part="IC7" gate="PART_D" pin="+IN"/>
<pinref part="GND40" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="48.26" x2="187.96" y2="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="45.72" x2="198.12" y2="45.72"/>
<wire layer="91" width="0.1" x1="187.96" y1="45.72" x2="193.04" y2="45.72"/>
<wire layer="91" width="0.1" x1="198.12" y1="45.72" x2="198.12" y2="53.34"/>
<pinref part="IC7" gate="PART_P" pin="V-"/>
<pinref part="C36" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="198.12" y1="45.72" x2="208.28" y2="45.72"/>
<wire layer="91" width="0.1" x1="208.28" y1="45.72" x2="208.28" y2="53.34"/>
<pinref part="C44" gate="PART_1" pin="2"/>
<junction x="198.12" y="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="45.72" x2="193.04" y2="46.99"/>
<wire layer="91" width="0.1" x1="193.04" y1="48.26" x2="193.04" y2="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="46.99" x2="198.12" y2="46.99"/>
<wire layer="91" width="0.1" x1="198.12" y1="46.99" x2="198.12" y2="45.72"/>
<pinref part="IC6" gate="PART_P" pin="V-"/>
<junction x="198.12" y="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="46.99" x2="193.04" y2="45.72"/>
<junction x="193.04" y="46.99"/>
<junction x="193.04" y="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="46.99" x2="193.04" y2="45.72"/>
<junction x="193.04" y="46.99"/>
<junction x="193.04" y="45.72"/>
<wire layer="91" width="0.1" x1="193.04" y1="45.72" x2="193.04" y2="44.45"/>
<wire layer="91" width="0.1" x1="193.04" y1="44.45" x2="187.96" y2="44.45"/>
<wire layer="91" width="0.1" x1="187.96" y1="44.45" x2="187.96" y2="43.18"/>
<pinref part="GND84" gate="PART_1" pin="GND"/>
<junction x="193.04" y="45.72"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="246.38" y1="137.16" x2="248.92" y2="137.16"/>
<wire layer="91" width="0.1" x1="248.92" y1="137.16" x2="248.92" y2="134.62"/>
<pinref part="J7" gate="PART_1" pin="1"/>
<pinref part="GND51" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="322.58" y1="137.16" x2="325.12" y2="137.16"/>
<wire layer="91" width="0.1" x1="325.12" y1="137.16" x2="325.12" y2="134.62"/>
<pinref part="J6" gate="PART_1" pin="1"/>
<pinref part="GND15" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="177.8" x2="175.26" y2="177.8"/>
<wire layer="91" width="0.1" x1="175.26" y1="177.8" x2="175.26" y2="175.26"/>
<pinref part="J5" gate="PART_1" pin="1"/>
<pinref part="GND38" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="172.72" y1="180.34" x2="175.26" y2="180.34"/>
<wire layer="91" width="0.1" x1="175.26" y1="180.34" x2="175.26" y2="177.8"/>
<pinref part="J5" gate="PART_1" pin="2"/>
<junction x="175.26" y="177.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="137.16" x2="101.6" y2="137.16"/>
<wire layer="91" width="0.1" x1="101.6" y1="137.16" x2="101.6" y2="134.62"/>
<pinref part="J3" gate="PART_1" pin="1"/>
<pinref part="GND32" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="170.18" y1="137.16" x2="172.72" y2="137.16"/>
<wire layer="91" width="0.1" x1="172.72" y1="137.16" x2="172.72" y2="134.62"/>
<pinref part="J2" gate="PART_1" pin="1"/>
<pinref part="GND36" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="137.16" x2="25.4" y2="137.16"/>
<wire layer="91" width="0.1" x1="25.4" y1="137.16" x2="25.4" y2="134.62"/>
<pinref part="J4" gate="PART_1" pin="1"/>
<pinref part="GND30" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="274.32" y1="137.16" x2="271.78" y2="137.16"/>
<wire layer="91" width="0.1" x1="271.78" y1="137.16" x2="271.78" y2="134.62"/>
<pinref part="IC6" gate="PART_D" pin="+IN"/>
<pinref part="GND26" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="350.52" y1="137.16" x2="347.98" y2="137.16"/>
<wire layer="91" width="0.1" x1="347.98" y1="137.16" x2="347.98" y2="134.62"/>
<pinref part="IC6" gate="PART_A" pin="+IN"/>
<pinref part="GND14" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="104.14" y1="172.72" x2="104.14" y2="170.18"/>
<pinref part="C55" gate="PART_1" pin="2"/>
<pinref part="GND17" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="180.34" y1="172.72" x2="180.34" y2="170.18"/>
<pinref part="C58" gate="PART_1" pin="2"/>
<pinref part="GND41" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="264.16" y1="172.72" x2="264.16" y2="170.18"/>
<pinref part="C60" gate="PART_1" pin="2"/>
<pinref part="GND74" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="132.08" x2="33.02" y2="129.54"/>
<pinref part="C54" gate="PART_1" pin="2"/>
<pinref part="GND75" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="109.22" y1="132.08" x2="109.22" y2="129.54"/>
<pinref part="C57" gate="PART_1" pin="2"/>
<pinref part="GND76" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="180.34" y1="132.08" x2="180.34" y2="129.54"/>
<pinref part="C56" gate="PART_1" pin="2"/>
<pinref part="GND77" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="256.54" y1="132.08" x2="256.54" y2="129.54"/>
<pinref part="C61" gate="PART_1" pin="2"/>
<pinref part="GND78" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="332.74" y1="132.08" x2="332.74" y2="129.54"/>
<pinref part="C59" gate="PART_1" pin="2"/>
<pinref part="GND80" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="99.06" x2="66.04" y2="96.52"/>
<pinref part="D3" gate="PART_1" pin="A"/>
<pinref part="GND83" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="HARMONICS_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="180.34" y1="182.88" x2="182.88" y2="182.88"/>
<wire layer="91" width="0.1" x1="172.72" y1="182.88" x2="180.34" y2="182.88"/>
<pinref part="J5" gate="PART_1" pin="3"/>
<pinref part="R13" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="180.34" y1="180.34" x2="180.34" y2="182.88"/>
<pinref part="C58" gate="PART_1" pin="1"/>
<junction x="180.34" y="182.88"/>
</segment>
</net>
<net name="MODEL_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="104.14" y1="182.88" x2="106.68" y2="182.88"/>
<wire layer="91" width="0.1" x1="96.52" y1="182.88" x2="104.14" y2="182.88"/>
<pinref part="J1" gate="PART_1" pin="3"/>
<pinref part="R40" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="104.14" y1="180.34" x2="104.14" y2="182.88"/>
<pinref part="C55" gate="PART_1" pin="1"/>
<junction x="104.14" y="182.88"/>
</segment>
</net>
<net name="MORPH_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="142.24" x2="35.56" y2="142.24"/>
<wire layer="91" width="0.1" x1="22.86" y1="142.24" x2="33.02" y2="142.24"/>
<pinref part="J4" gate="PART_1" pin="3"/>
<pinref part="R39" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="33.02" y1="139.7" x2="33.02" y2="142.24"/>
<pinref part="C54" gate="PART_1" pin="1"/>
<junction x="33.02" y="142.24"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<wire layer="91" width="0.1" x1="322.58" y1="139.7" x2="327.66" y2="139.7"/>
<wire layer="91" width="0.1" x1="327.66" y1="139.7" x2="327.66" y2="116.84"/>
<pinref part="J6" gate="PART_1" pin="2"/>
<pinref part="R50" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<wire layer="91" width="0.1" x1="347.98" y1="142.24" x2="350.52" y2="142.24"/>
<wire layer="91" width="0.1" x1="345.44" y1="142.24" x2="347.98" y2="142.24"/>
<pinref part="R24" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="353.06" y1="149.86" x2="347.98" y2="149.86"/>
<wire layer="91" width="0.1" x1="347.98" y1="149.86" x2="347.98" y2="142.24"/>
<pinref part="R17" gate="PART_1" pin="2"/>
<junction x="347.98" y="142.24"/>
<wire layer="91" width="0.1" x1="355.6" y1="157.48" x2="347.98" y2="157.48"/>
<wire layer="91" width="0.1" x1="347.98" y1="152.4" x2="347.98" y2="149.86"/>
<wire layer="91" width="0.1" x1="347.98" y1="157.48" x2="347.98" y2="152.4"/>
<pinref part="C38" gate="PART_1" pin="1"/>
<junction x="347.98" y="149.86"/>
<wire layer="91" width="0.1" x1="345.44" y1="152.4" x2="347.98" y2="152.4"/>
<pinref part="R25" gate="PART_1" pin="1"/>
<junction x="347.98" y="152.4"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="139.7" x2="104.14" y2="139.7"/>
<wire layer="91" width="0.1" x1="104.14" y1="139.7" x2="104.14" y2="116.84"/>
<pinref part="J3" gate="PART_1" pin="2"/>
<pinref part="R49" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<wire layer="91" width="0.1" x1="170.18" y1="139.7" x2="175.26" y2="139.7"/>
<wire layer="91" width="0.1" x1="175.26" y1="139.7" x2="175.26" y2="116.84"/>
<pinref part="J2" gate="PART_1" pin="2"/>
<pinref part="R48" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$26" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="139.7" x2="27.94" y2="139.7"/>
<wire layer="91" width="0.1" x1="27.94" y1="139.7" x2="27.94" y2="119.38"/>
<wire layer="91" width="0.1" x1="27.94" y1="119.38" x2="81.28" y2="119.38"/>
<wire layer="91" width="0.1" x1="81.28" y1="119.38" x2="81.28" y2="116.84"/>
<pinref part="J4" gate="PART_1" pin="2"/>
<pinref part="R45" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$28" class="0">
<segment>
<wire layer="91" width="0.1" x1="271.78" y1="142.24" x2="274.32" y2="142.24"/>
<wire layer="91" width="0.1" x1="269.24" y1="142.24" x2="271.78" y2="142.24"/>
<pinref part="R14" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_D" pin="-IN"/>
<wire layer="91" width="0.1" x1="276.86" y1="149.86" x2="271.78" y2="149.86"/>
<wire layer="91" width="0.1" x1="271.78" y1="149.86" x2="271.78" y2="142.24"/>
<pinref part="R18" gate="PART_1" pin="2"/>
<junction x="271.78" y="142.24"/>
<wire layer="91" width="0.1" x1="279.4" y1="157.48" x2="271.78" y2="157.48"/>
<wire layer="91" width="0.1" x1="271.78" y1="152.4" x2="271.78" y2="149.86"/>
<wire layer="91" width="0.1" x1="271.78" y1="157.48" x2="271.78" y2="152.4"/>
<pinref part="C39" gate="PART_1" pin="1"/>
<junction x="271.78" y="149.86"/>
<wire layer="91" width="0.1" x1="269.24" y1="152.4" x2="271.78" y2="152.4"/>
<pinref part="R26" gate="PART_1" pin="1"/>
<junction x="271.78" y="152.4"/>
</segment>
</net>
<net name="N$30" class="0">
<segment>
<wire layer="91" width="0.1" x1="279.4" y1="182.88" x2="281.94" y2="182.88"/>
<wire layer="91" width="0.1" x1="276.86" y1="182.88" x2="279.4" y2="182.88"/>
<pinref part="R38" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="284.48" y1="190.5" x2="279.4" y2="190.5"/>
<wire layer="91" width="0.1" x1="279.4" y1="190.5" x2="279.4" y2="182.88"/>
<pinref part="R34" gate="PART_1" pin="2"/>
<junction x="279.4" y="182.88"/>
<wire layer="91" width="0.1" x1="287.02" y1="198.12" x2="279.4" y2="198.12"/>
<wire layer="91" width="0.1" x1="279.4" y1="193.04" x2="279.4" y2="190.5"/>
<wire layer="91" width="0.1" x1="279.4" y1="198.12" x2="279.4" y2="193.04"/>
<pinref part="C48" gate="PART_1" pin="1"/>
<junction x="279.4" y="190.5"/>
<wire layer="91" width="0.1" x1="276.86" y1="193.04" x2="279.4" y2="193.04"/>
<pinref part="R29" gate="PART_1" pin="1"/>
<junction x="279.4" y="193.04"/>
</segment>
</net>
<net name="N$31" class="0">
<segment>
<wire layer="91" width="0.1" x1="170.18" y1="142.24" x2="180.34" y2="142.24"/>
<wire layer="91" width="0.1" x1="180.34" y1="142.24" x2="180.34" y2="139.7"/>
<pinref part="J2" gate="PART_1" pin="3"/>
<pinref part="C56" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="182.88" y1="142.24" x2="180.34" y2="142.24"/>
<pinref part="R41" gate="PART_1" pin="2"/>
<junction x="180.34" y="142.24"/>
</segment>
</net>
<net name="N$32" class="0">
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="142.24" x2="50.8" y2="142.24"/>
<wire layer="91" width="0.1" x1="45.72" y1="142.24" x2="48.26" y2="142.24"/>
<pinref part="R39" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_C" pin="-IN"/>
<wire layer="91" width="0.1" x1="53.34" y1="149.86" x2="48.26" y2="149.86"/>
<wire layer="91" width="0.1" x1="48.26" y1="149.86" x2="48.26" y2="142.24"/>
<pinref part="R35" gate="PART_1" pin="2"/>
<junction x="48.26" y="142.24"/>
<wire layer="91" width="0.1" x1="55.88" y1="157.48" x2="48.26" y2="157.48"/>
<wire layer="91" width="0.1" x1="48.26" y1="152.4" x2="48.26" y2="149.86"/>
<wire layer="91" width="0.1" x1="48.26" y1="157.48" x2="48.26" y2="152.4"/>
<pinref part="C49" gate="PART_1" pin="1"/>
<junction x="48.26" y="149.86"/>
<wire layer="91" width="0.1" x1="45.72" y1="152.4" x2="48.26" y2="152.4"/>
<pinref part="R36" gate="PART_1" pin="1"/>
<junction x="48.26" y="152.4"/>
</segment>
</net>
<net name="N$34" class="0">
<segment>
<wire layer="91" width="0.1" x1="124.46" y1="142.24" x2="127" y2="142.24"/>
<wire layer="91" width="0.1" x1="121.92" y1="142.24" x2="124.46" y2="142.24"/>
<pinref part="R15" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="129.54" y1="149.86" x2="124.46" y2="149.86"/>
<wire layer="91" width="0.1" x1="124.46" y1="149.86" x2="124.46" y2="142.24"/>
<pinref part="R19" gate="PART_1" pin="2"/>
<junction x="124.46" y="142.24"/>
<wire layer="91" width="0.1" x1="132.08" y1="157.48" x2="124.46" y2="157.48"/>
<wire layer="91" width="0.1" x1="124.46" y1="152.4" x2="124.46" y2="149.86"/>
<wire layer="91" width="0.1" x1="124.46" y1="157.48" x2="124.46" y2="152.4"/>
<pinref part="C40" gate="PART_1" pin="1"/>
<junction x="124.46" y="149.86"/>
<wire layer="91" width="0.1" x1="121.92" y1="152.4" x2="124.46" y2="152.4"/>
<pinref part="R23" gate="PART_1" pin="1"/>
<junction x="124.46" y="152.4"/>
</segment>
</net>
<net name="N$36" class="0">
<segment>
<wire layer="91" width="0.1" x1="246.38" y1="139.7" x2="251.46" y2="139.7"/>
<wire layer="91" width="0.1" x1="251.46" y1="139.7" x2="251.46" y2="116.84"/>
<pinref part="J7" gate="PART_1" pin="2"/>
<pinref part="R51" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$37" class="0">
<segment>
<wire layer="91" width="0.1" x1="119.38" y1="182.88" x2="121.92" y2="182.88"/>
<wire layer="91" width="0.1" x1="116.84" y1="182.88" x2="119.38" y2="182.88"/>
<pinref part="R40" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="124.46" y1="190.5" x2="119.38" y2="190.5"/>
<wire layer="91" width="0.1" x1="119.38" y1="190.5" x2="119.38" y2="182.88"/>
<pinref part="R31" gate="PART_1" pin="2"/>
<junction x="119.38" y="182.88"/>
<wire layer="91" width="0.1" x1="127" y1="198.12" x2="119.38" y2="198.12"/>
<wire layer="91" width="0.1" x1="119.38" y1="193.04" x2="119.38" y2="190.5"/>
<wire layer="91" width="0.1" x1="119.38" y1="198.12" x2="119.38" y2="193.04"/>
<pinref part="C46" gate="PART_1" pin="1"/>
<junction x="119.38" y="190.5"/>
<wire layer="91" width="0.1" x1="116.84" y1="193.04" x2="119.38" y2="193.04"/>
<pinref part="R30" gate="PART_1" pin="1"/>
<junction x="119.38" y="193.04"/>
</segment>
</net>
<net name="N$39" class="0">
<segment>
<wire layer="91" width="0.1" x1="195.58" y1="142.24" x2="198.12" y2="142.24"/>
<wire layer="91" width="0.1" x1="193.04" y1="142.24" x2="195.58" y2="142.24"/>
<pinref part="R41" gate="PART_1" pin="1"/>
<pinref part="IC6" gate="PART_C" pin="-IN"/>
<wire layer="91" width="0.1" x1="200.66" y1="149.86" x2="195.58" y2="149.86"/>
<wire layer="91" width="0.1" x1="195.58" y1="149.86" x2="195.58" y2="142.24"/>
<pinref part="R32" gate="PART_1" pin="2"/>
<junction x="195.58" y="142.24"/>
<wire layer="91" width="0.1" x1="203.2" y1="157.48" x2="195.58" y2="157.48"/>
<wire layer="91" width="0.1" x1="195.58" y1="152.4" x2="195.58" y2="149.86"/>
<wire layer="91" width="0.1" x1="195.58" y1="157.48" x2="195.58" y2="152.4"/>
<pinref part="C47" gate="PART_1" pin="1"/>
<junction x="195.58" y="149.86"/>
<wire layer="91" width="0.1" x1="193.04" y1="152.4" x2="195.58" y2="152.4"/>
<pinref part="R33" gate="PART_1" pin="1"/>
<junction x="195.58" y="152.4"/>
</segment>
</net>
<net name="N$41" class="0">
<segment>
<wire layer="91" width="0.1" x1="195.58" y1="182.88" x2="198.12" y2="182.88"/>
<wire layer="91" width="0.1" x1="193.04" y1="182.88" x2="195.58" y2="182.88"/>
<pinref part="R13" gate="PART_1" pin="1"/>
<pinref part="IC7" gate="PART_D" pin="-IN"/>
<wire layer="91" width="0.1" x1="200.66" y1="190.5" x2="195.58" y2="190.5"/>
<wire layer="91" width="0.1" x1="195.58" y1="190.5" x2="195.58" y2="182.88"/>
<pinref part="R20" gate="PART_1" pin="2"/>
<junction x="195.58" y="182.88"/>
<wire layer="91" width="0.1" x1="203.2" y1="198.12" x2="195.58" y2="198.12"/>
<wire layer="91" width="0.1" x1="195.58" y1="193.04" x2="195.58" y2="190.5"/>
<wire layer="91" width="0.1" x1="195.58" y1="198.12" x2="195.58" y2="193.04"/>
<pinref part="C41" gate="PART_1" pin="1"/>
<junction x="195.58" y="190.5"/>
<wire layer="91" width="0.1" x1="193.04" y1="193.04" x2="195.58" y2="193.04"/>
<pinref part="R27" gate="PART_1" pin="1"/>
<junction x="195.58" y="193.04"/>
</segment>
</net>
<net name="NORMALIZATION_PROBE" class="0">
<segment>
<wire layer="91" width="0.1" x1="104.14" y1="106.68" x2="104.14" y2="104.14"/>
<wire layer="91" width="0.1" x1="68.58" y1="104.14" x2="55.88" y2="104.14"/>
<wire layer="91" width="0.1" x1="81.28" y1="104.14" x2="68.58" y2="104.14"/>
<wire layer="91" width="0.1" x1="104.14" y1="104.14" x2="81.28" y2="104.14"/>
<pinref part="R49" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="104.14" y1="104.14" x2="175.26" y2="104.14"/>
<junction x="104.14" y="104.14"/>
<junction x="175.26" y="104.14"/>
<wire layer="91" width="0.1" x1="175.26" y1="106.68" x2="175.26" y2="104.14"/>
<wire layer="91" width="0.1" x1="175.26" y1="104.14" x2="251.46" y2="104.14"/>
<wire layer="91" width="0.1" x1="251.46" y1="104.14" x2="251.46" y2="106.68"/>
<pinref part="R48" gate="PART_1" pin="2"/>
<pinref part="R51" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="327.66" y1="106.68" x2="327.66" y2="104.14"/>
<wire layer="91" width="0.1" x1="327.66" y1="104.14" x2="251.46" y2="104.14"/>
<pinref part="R50" gate="PART_1" pin="1"/>
<junction x="251.46" y="104.14"/>
<wire layer="91" width="0.1" x1="81.28" y1="106.68" x2="81.28" y2="104.14"/>
<pinref part="R45" gate="PART_1" pin="2"/>
<junction x="81.28" y="104.14"/>
<pinref part="D3" gate="PART_1" pin="AC"/>
<junction x="68.58" y="104.14"/>
</segment>
</net>
<net name="V_OCT_IN" class="0">
<segment>
<wire layer="91" width="0.1" x1="264.16" y1="182.88" x2="266.7" y2="182.88"/>
<wire layer="91" width="0.1" x1="256.54" y1="182.88" x2="264.16" y2="182.88"/>
<pinref part="J8" gate="PART_1" pin="3"/>
<pinref part="R38" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="264.16" y1="180.34" x2="264.16" y2="182.88"/>
<pinref part="C60" gate="PART_1" pin="1"/>
<junction x="264.16" y="182.88"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet4</description>
<plain>
<text x="129.114" y="185.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="129.114" y="180.975" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="129.114" y="149.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="129.114" y="145.415" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="114.3" y="172.905" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C16</text>
<text x="119.38" y="173.013" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="121.92" y="172.28" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C17</text>
<text x="127" y="171.68" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="121.92" y="126.56" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C18</text>
<text x="127" y="125.96" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="180.34" y="171.952" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C27</text>
<text x="185.42" y="171.68" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="170.18" y="171.953" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C28</text>
<text x="175.26" y="171.68" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="167.64" y="154.208" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C29</text>
<text x="172.72" y="154.009" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">2.2u</text>
<text x="190.5" y="172.54" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C30</text>
<text x="195.58" y="173.013" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="170.18" y="129.1" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C31</text>
<text x="175.26" y="128.609" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">2.2u</text>
<text x="195.58" y="138.932" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C33</text>
<text x="200.66" y="139.097" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1.0n</text>
<text x="195.58" y="105.912" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C35</text>
<text x="200.66" y="106.077" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1.0n</text>
<text x="284.48" y="133.852" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C37</text>
<text x="289.56" y="133.58" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="222.716" y="165.1" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C42</text>
<text x="222.442" y="160.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100p</text>
<text x="222.716" y="132.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C43</text>
<text x="222.442" y="127" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100p</text>
<text x="284.48" y="121.116" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C45</text>
<text x="289.56" y="120.88" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="165.735" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="169.545" y="124.962" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="130.175" y="122.422" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="133.985" y="122.422" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="120.015" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="123.825" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="117.475" y="132.582" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="121.285" y="132.582" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="180.975" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="184.785" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="191.135" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="194.945" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="122.555" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="126.365" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="170.815" y="117.342" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="117.342" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="122.555" y="117.342" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="126.365" y="117.342" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="211.455" y="135.122" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="215.265" y="135.122" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="244.475" y="99.562" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="248.285" y="99.562" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="244.475" y="132.582" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="248.285" y="132.582" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="211.455" y="102.102" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="215.265" y="102.102" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="295.275" y="122.422" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="299.085" y="122.422" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="170.815" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="196.215" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="200.025" y="130.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="196.215" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="200.025" y="97.022" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="114.935" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="118.745" y="163.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="148.332" y="167.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC5</text>
<text x="142.565" y="129.54" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PCM5100APW</text>
<text x="220.866" y="149.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.A</text>
<text x="218.389" y="139.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072PW</text>
<text x="220.939" y="116.84" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.B</text>
<text x="218.389" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">TL072PW</text>
<text x="281.88" y="126.959" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC8.P</text>
<text x="282" y="124.409" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">TL072PW</text>
<text x="254.451" y="145.034" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J9</text>
<text x="243.741" y="139.446" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="253.997" y="112.014" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J10</text>
<text x="243.741" y="106.426" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">PJ301_THONKICONN6</text>
<text x="279.793" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="279.793" y="143.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="189.153" y="148.336" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R11</text>
<text x="188.299" y="146.304" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">2.2k</text>
<text x="188.826" y="115.316" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R12</text>
<text x="188.299" y="113.284" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">2.2k</text>
<text x="204.103" y="115.316" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R16</text>
<text x="204.175" y="113.284" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="204.066" y="148.336" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R21</text>
<text x="204.175" y="146.304" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="218.978" y="155.956" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R22</text>
<text x="219.088" y="153.924" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="218.979" y="122.936" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R28</text>
<text x="219.088" y="120.904" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33k</text>
<text x="239.299" y="145.796" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R46</text>
<text x="239.427" y="143.764" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="239.262" y="112.776" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R47</text>
<text x="239.427" y="110.744" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="280.67" y="108.49" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="283.21" y="108.49" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V1" gate="PART_1" x="132.08" y="184.467" smashed="yes"/>
<instance part="+3V3" gate="PART_1" x="132.08" y="148.908" smashed="yes"/>
<instance part="C16" gate="PART_1" x="116.84" y="174.578" smashed="yes"/>
<instance part="C17" gate="PART_1" x="124.46" y="173.99" smashed="yes"/>
<instance part="C18" gate="PART_1" x="124.46" y="128.27" smashed="yes"/>
<instance part="C27" gate="PART_1" x="182.88" y="173.99" smashed="yes"/>
<instance part="C28" gate="PART_1" x="172.72" y="173.99" smashed="yes"/>
<instance part="C29" gate="PART_1" x="170.18" y="156.21" smashed="yes"/>
<instance part="C30" gate="PART_1" x="193.04" y="174.578" smashed="yes"/>
<instance part="C31" gate="PART_1" x="172.72" y="130.81" smashed="yes"/>
<instance part="C33" gate="PART_1" x="198.12" y="140.97" smashed="yes"/>
<instance part="C35" gate="PART_1" x="198.12" y="107.95" smashed="yes"/>
<instance part="C37" gate="PART_1" x="287.02" y="135.89" smashed="yes"/>
<instance part="C42" gate="PART_1" x="224.79" y="162.56" smashed="yes"/>
<instance part="C43" gate="PART_1" x="224.79" y="129.54" smashed="yes"/>
<instance part="C45" gate="PART_1" x="287.02" y="123.19" smashed="yes"/>
<instance part="GND43" gate="PART_1" x="167.64" y="127" smashed="yes"/>
<instance part="GND45" gate="PART_1" x="132.08" y="124.46" smashed="yes"/>
<instance part="GND47" gate="PART_1" x="121.92" y="149.86" smashed="yes"/>
<instance part="GND48" gate="PART_1" x="119.38" y="134.62" smashed="yes"/>
<instance part="GND49" gate="PART_1" x="182.88" y="165.1" smashed="yes"/>
<instance part="GND52" gate="PART_1" x="193.04" y="165.1" smashed="yes"/>
<instance part="GND53" gate="PART_1" x="124.46" y="165.1" smashed="yes"/>
<instance part="GND57" gate="PART_1" x="172.72" y="119.38" smashed="yes"/>
<instance part="GND58" gate="PART_1" x="124.46" y="119.38" smashed="yes"/>
<instance part="GND59" gate="PART_1" x="213.36" y="137.16" smashed="yes"/>
<instance part="GND60" gate="PART_1" x="246.38" y="101.6" smashed="yes"/>
<instance part="GND61" gate="PART_1" x="246.38" y="134.62" smashed="yes"/>
<instance part="GND62" gate="PART_1" x="213.36" y="104.14" smashed="yes"/>
<instance part="GND63" gate="PART_1" x="297.18" y="124.46" smashed="yes"/>
<instance part="GND65" gate="PART_1" x="172.72" y="165.1" smashed="yes"/>
<instance part="GND81" gate="PART_1" x="198.12" y="132.08" smashed="yes"/>
<instance part="GND82" gate="PART_1" x="198.12" y="99.06" smashed="yes"/>
<instance part="GND93" gate="PART_1" x="116.84" y="165.1" smashed="yes"/>
<instance part="IC5" gate="PART_1" x="149.86" y="148.59" smashed="yes"/>
<instance part="IC8" gate="PART_A" x="223.52" y="144.78" smashed="yes"/>
<instance part="IC8" gate="PART_B" x="223.52" y="111.76" smashed="yes"/>
<instance part="IC8" gate="PART_P" x="281.94" y="129.54" smashed="yes"/>
<instance part="J9" gate="PART_1" x="255.525" y="142.24" smashed="yes"/>
<instance part="J10" gate="PART_1" x="255.525" y="109.22" smashed="yes"/>
<instance part="P+2" gate="PART_1" x="281.94" y="146.685" smashed="yes"/>
<instance part="R11" gate="PART_1" x="190.5" y="147.32" smashed="yes"/>
<instance part="R12" gate="PART_1" x="190.5" y="114.3" smashed="yes"/>
<instance part="R16" gate="PART_1" x="205.74" y="114.3" smashed="yes"/>
<instance part="R21" gate="PART_1" x="205.74" y="147.32" smashed="yes"/>
<instance part="R22" gate="PART_1" x="220.98" y="154.94" smashed="yes"/>
<instance part="R28" gate="PART_1" x="220.98" y="121.92" smashed="yes"/>
<instance part="R46" gate="PART_1" x="241.3" y="144.78" smashed="yes"/>
<instance part="R47" gate="PART_1" x="241.3" y="111.76" smashed="yes"/>
<instance part="SUPPLY2" gate="PART_1" x="281.94" y="110.49" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="165.1" x2="132.08" y2="165.1"/>
<wire layer="91" width="0.1" x1="132.08" y1="180.34" x2="132.08" y2="182.88"/>
<wire layer="91" width="0.1" x1="132.08" y1="165.1" x2="132.08" y2="180.34"/>
<pinref part="IC5" gate="PART_1" pin="DVDD"/>
<pinref part="+3V1" gate="PART_1" pin="+3V3"/>
<wire layer="91" width="0.1" x1="124.46" y1="177.8" x2="124.46" y2="180.34"/>
<wire layer="91" width="0.1" x1="124.46" y1="180.34" x2="132.08" y2="180.34"/>
<pinref part="C17" gate="PART_1" pin="1"/>
<junction x="132.08" y="180.34"/>
<wire layer="91" width="0.1" x1="124.46" y1="180.34" x2="116.84" y2="180.34"/>
<wire layer="91" width="0.1" x1="116.84" y1="180.34" x2="116.84" y2="177.8"/>
<pinref part="C16" gate="PART_1" pin="+"/>
<junction x="124.46" y="180.34"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="147.32" x2="132.08" y2="147.32"/>
<wire layer="91" width="0.1" x1="132.08" y1="147.32" x2="132.08" y2="144.78"/>
<wire layer="91" width="0.1" x1="132.08" y1="144.78" x2="134.62" y2="144.78"/>
<pinref part="IC5" gate="PART_1" pin="FLT"/>
<pinref part="IC5" gate="PART_1" pin="XSMT"/>
<pinref part="+3V3" gate="PART_1" pin="+3V3"/>
<junction x="132.08" y="147.32"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="165.1" x2="167.64" y2="165.1"/>
<wire layer="91" width="0.1" x1="167.64" y1="180.34" x2="167.64" y2="182.88"/>
<wire layer="91" width="0.1" x1="167.64" y1="165.1" x2="167.64" y2="180.34"/>
<pinref part="IC5" gate="PART_1" pin="AVDD"/>
<wire layer="91" width="0.1" x1="165.1" y1="162.56" x2="167.64" y2="162.56"/>
<wire layer="91" width="0.1" x1="167.64" y1="162.56" x2="167.64" y2="165.1"/>
<pinref part="IC5" gate="PART_1" pin="CPVDD"/>
<junction x="167.64" y="165.1"/>
<wire layer="91" width="0.1" x1="172.72" y1="180.34" x2="167.64" y2="180.34"/>
<wire layer="91" width="0.1" x1="182.88" y1="180.34" x2="172.72" y2="180.34"/>
<junction x="182.88" y="180.34"/>
<wire layer="91" width="0.1" x1="182.88" y1="177.8" x2="182.88" y2="180.34"/>
<wire layer="91" width="0.1" x1="182.88" y1="180.34" x2="193.04" y2="180.34"/>
<wire layer="91" width="0.1" x1="193.04" y1="180.34" x2="193.04" y2="177.8"/>
<pinref part="C27" gate="PART_1" pin="1"/>
<pinref part="C30" gate="PART_1" pin="+"/>
<junction x="167.64" y="180.34"/>
<wire layer="91" width="0.1" x1="172.72" y1="177.8" x2="172.72" y2="180.34"/>
<pinref part="C28" gate="PART_1" pin="1"/>
<junction x="172.72" y="180.34"/>
</segment>
</net>
<net name="DAC_BCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="157.48" x2="121.92" y2="157.48"/>
<pinref part="IC5" gate="PART_1" pin="BCK"/>
</segment>
</net>
<net name="DAC_DIN" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="154.94" x2="121.92" y2="154.94"/>
<pinref part="IC5" gate="PART_1" pin="DIN"/>
</segment>
</net>
<net name="DAC_LRCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="160.02" x2="121.92" y2="160.02"/>
<pinref part="IC5" gate="PART_1" pin="LRCK"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="132.08" x2="167.64" y2="132.08"/>
<wire layer="91" width="0.1" x1="167.64" y1="132.08" x2="167.64" y2="129.54"/>
<pinref part="IC5" gate="PART_1" pin="AGND"/>
<pinref part="GND43" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="165.1" y1="134.62" x2="167.64" y2="134.62"/>
<wire layer="91" width="0.1" x1="167.64" y1="134.62" x2="167.64" y2="132.08"/>
<pinref part="IC5" gate="PART_1" pin="CPGND"/>
<junction x="167.64" y="132.08"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="132.08" x2="132.08" y2="132.08"/>
<wire layer="91" width="0.1" x1="132.08" y1="132.08" x2="132.08" y2="127"/>
<pinref part="IC5" gate="PART_1" pin="DGND"/>
<pinref part="GND45" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="152.4" x2="121.92" y2="152.4"/>
<pinref part="IC5" gate="PART_1" pin="SCK"/>
<pinref part="GND47" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="142.24" x2="119.38" y2="142.24"/>
<wire layer="91" width="0.1" x1="119.38" y1="139.7" x2="119.38" y2="137.16"/>
<wire layer="91" width="0.1" x1="119.38" y1="142.24" x2="119.38" y2="139.7"/>
<pinref part="IC5" gate="PART_1" pin="FMT"/>
<pinref part="GND48" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="134.62" y1="139.7" x2="119.38" y2="139.7"/>
<pinref part="IC5" gate="PART_1" pin="DEMP"/>
<junction x="119.38" y="139.7"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="182.88" y1="170.18" x2="182.88" y2="167.64"/>
<pinref part="C27" gate="PART_1" pin="2"/>
<pinref part="GND49" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="193.04" y1="167.64" x2="193.04" y2="170.18"/>
<pinref part="GND52" gate="PART_1" pin="GND"/>
<pinref part="C30" gate="PART_1" pin="-"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="124.46" y1="170.18" x2="124.46" y2="167.64"/>
<pinref part="C17" gate="PART_1" pin="2"/>
<pinref part="GND53" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="127" x2="172.72" y2="121.92"/>
<pinref part="C31" gate="PART_1" pin="2"/>
<pinref part="GND57" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="124.46" y1="121.92" x2="124.46" y2="124.46"/>
<pinref part="GND58" gate="PART_1" pin="GND"/>
<pinref part="C18" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="215.9" y1="109.22" x2="213.36" y2="109.22"/>
<wire layer="91" width="0.1" x1="213.36" y1="109.22" x2="213.36" y2="106.68"/>
<pinref part="IC8" gate="PART_B" pin="+IN"/>
<pinref part="GND62" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="215.9" y1="142.24" x2="213.36" y2="142.24"/>
<wire layer="91" width="0.1" x1="213.36" y1="142.24" x2="213.36" y2="139.7"/>
<pinref part="IC8" gate="PART_A" pin="+IN"/>
<pinref part="GND59" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="248.92" y1="106.68" x2="246.38" y2="106.68"/>
<wire layer="91" width="0.1" x1="246.38" y1="106.68" x2="246.38" y2="104.14"/>
<pinref part="J10" gate="PART_1" pin="1"/>
<pinref part="GND60" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="248.92" y1="139.7" x2="246.38" y2="139.7"/>
<wire layer="91" width="0.1" x1="246.38" y1="139.7" x2="246.38" y2="137.16"/>
<pinref part="J9" gate="PART_1" pin="1"/>
<pinref part="GND61" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="287.02" y1="129.54" x2="287.02" y2="132.08"/>
<wire layer="91" width="0.1" x1="287.02" y1="127" x2="287.02" y2="129.54"/>
<pinref part="C45" gate="PART_1" pin="1"/>
<pinref part="C37" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="287.02" y1="129.54" x2="297.18" y2="129.54"/>
<wire layer="91" width="0.1" x1="297.18" y1="129.54" x2="297.18" y2="127"/>
<pinref part="GND63" gate="PART_1" pin="GND"/>
<junction x="287.02" y="129.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="116.84" y1="167.64" x2="116.84" y2="170.18"/>
<pinref part="GND93" gate="PART_1" pin="GND"/>
<pinref part="C16" gate="PART_1" pin="-"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="170.18" x2="172.72" y2="167.64"/>
<pinref part="C28" gate="PART_1" pin="2"/>
<pinref part="GND65" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="137.16" x2="198.12" y2="134.62"/>
<pinref part="C33" gate="PART_1" pin="2"/>
<pinref part="GND81" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="104.14" x2="198.12" y2="101.6"/>
<pinref part="C35" gate="PART_1" pin="2"/>
<pinref part="GND82" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="N$6" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="157.48" x2="165.1" y2="160.02"/>
<wire layer="91" width="0.1" x1="165.1" y1="160.02" x2="170.18" y2="160.02"/>
<pinref part="IC5" gate="PART_1" pin="CAPP"/>
<pinref part="C29" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="154.94" x2="165.1" y2="152.4"/>
<wire layer="91" width="0.1" x1="165.1" y1="152.4" x2="170.18" y2="152.4"/>
<pinref part="IC5" gate="PART_1" pin="CAPM"/>
<pinref part="C29" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="147.32" x2="185.42" y2="147.32"/>
<pinref part="IC5" gate="PART_1" pin="OUTL"/>
<pinref part="R11" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$46" class="0">
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="144.78" x2="198.12" y2="147.32"/>
<wire layer="91" width="0.1" x1="198.12" y1="147.32" x2="195.58" y2="147.32"/>
<pinref part="C33" gate="PART_1" pin="1"/>
<pinref part="R11" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="198.12" y1="147.32" x2="200.66" y2="147.32"/>
<pinref part="R21" gate="PART_1" pin="2"/>
<junction x="198.12" y="147.32"/>
</segment>
</net>
<net name="N$47" class="0">
<segment>
<wire layer="91" width="0.1" x1="198.12" y1="111.76" x2="198.12" y2="114.3"/>
<wire layer="91" width="0.1" x1="198.12" y1="114.3" x2="195.58" y2="114.3"/>
<pinref part="C35" gate="PART_1" pin="1"/>
<pinref part="R12" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="198.12" y1="114.3" x2="200.66" y2="114.3"/>
<pinref part="R16" gate="PART_1" pin="2"/>
<junction x="198.12" y="114.3"/>
</segment>
</net>
<net name="N$48" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="137.16" x2="172.72" y2="137.16"/>
<wire layer="91" width="0.1" x1="172.72" y1="137.16" x2="172.72" y2="134.62"/>
<pinref part="IC5" gate="PART_1" pin="VNEG"/>
<pinref part="C31" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$54" class="0">
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="134.62" x2="124.46" y2="134.62"/>
<wire layer="91" width="0.1" x1="124.46" y1="134.62" x2="124.46" y2="132.08"/>
<pinref part="IC5" gate="PART_1" pin="LDOO"/>
<pinref part="C18" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$55" class="0">
<segment>
<wire layer="91" width="0.1" x1="165.1" y1="144.78" x2="182.88" y2="144.78"/>
<wire layer="91" width="0.1" x1="182.88" y1="144.78" x2="182.88" y2="114.3"/>
<wire layer="91" width="0.1" x1="182.88" y1="114.3" x2="185.42" y2="114.3"/>
<pinref part="IC5" gate="PART_1" pin="OUTR"/>
<pinref part="R12" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$58" class="0">
<segment>
<wire layer="91" width="0.1" x1="213.36" y1="114.3" x2="215.9" y2="114.3"/>
<wire layer="91" width="0.1" x1="210.82" y1="114.3" x2="213.36" y2="114.3"/>
<pinref part="R16" gate="PART_1" pin="1"/>
<pinref part="IC8" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="213.36" y1="114.3" x2="213.36" y2="121.92"/>
<wire layer="91" width="0.1" x1="213.36" y1="121.92" x2="215.9" y2="121.92"/>
<pinref part="R28" gate="PART_1" pin="2"/>
<junction x="213.36" y="114.3"/>
<wire layer="91" width="0.1" x1="213.36" y1="121.92" x2="213.36" y2="129.54"/>
<wire layer="91" width="0.1" x1="213.36" y1="129.54" x2="220.98" y2="129.54"/>
<pinref part="C43" gate="PART_1" pin="1"/>
<junction x="213.36" y="121.92"/>
</segment>
</net>
<net name="N$60" class="0">
<segment>
<wire layer="91" width="0.1" x1="228.6" y1="129.54" x2="233.68" y2="129.54"/>
<wire layer="91" width="0.1" x1="233.68" y1="129.54" x2="233.68" y2="121.92"/>
<wire layer="91" width="0.1" x1="233.68" y1="121.92" x2="226.06" y2="121.92"/>
<pinref part="C43" gate="PART_1" pin="2"/>
<pinref part="R28" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="233.68" y1="121.92" x2="233.68" y2="111.76"/>
<wire layer="91" width="0.1" x1="233.68" y1="111.76" x2="231.14" y2="111.76"/>
<pinref part="IC8" gate="PART_B" pin="OUT"/>
<junction x="233.68" y="121.92"/>
<wire layer="91" width="0.1" x1="233.68" y1="111.76" x2="236.22" y2="111.76"/>
<pinref part="R47" gate="PART_1" pin="2"/>
<junction x="233.68" y="111.76"/>
</segment>
</net>
<net name="N$62" class="0">
<segment>
<wire layer="91" width="0.1" x1="213.36" y1="147.32" x2="215.9" y2="147.32"/>
<wire layer="91" width="0.1" x1="210.82" y1="147.32" x2="213.36" y2="147.32"/>
<pinref part="R21" gate="PART_1" pin="1"/>
<pinref part="IC8" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="213.36" y1="147.32" x2="213.36" y2="154.94"/>
<wire layer="91" width="0.1" x1="213.36" y1="154.94" x2="215.9" y2="154.94"/>
<pinref part="R22" gate="PART_1" pin="2"/>
<junction x="213.36" y="147.32"/>
<wire layer="91" width="0.1" x1="213.36" y1="154.94" x2="213.36" y2="162.56"/>
<wire layer="91" width="0.1" x1="213.36" y1="162.56" x2="220.98" y2="162.56"/>
<pinref part="C42" gate="PART_1" pin="1"/>
<junction x="213.36" y="154.94"/>
</segment>
</net>
<net name="N$63" class="0">
<segment>
<wire layer="91" width="0.1" x1="228.6" y1="162.56" x2="233.68" y2="162.56"/>
<wire layer="91" width="0.1" x1="233.68" y1="162.56" x2="233.68" y2="154.94"/>
<wire layer="91" width="0.1" x1="233.68" y1="154.94" x2="226.06" y2="154.94"/>
<pinref part="C42" gate="PART_1" pin="2"/>
<pinref part="R22" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="233.68" y1="154.94" x2="233.68" y2="144.78"/>
<wire layer="91" width="0.1" x1="233.68" y1="144.78" x2="231.14" y2="144.78"/>
<pinref part="IC8" gate="PART_A" pin="OUT"/>
<junction x="233.68" y="154.94"/>
<wire layer="91" width="0.1" x1="233.68" y1="144.78" x2="236.22" y2="144.78"/>
<pinref part="R46" gate="PART_1" pin="2"/>
<junction x="233.68" y="144.78"/>
</segment>
</net>
<net name="N$65" class="0">
<segment>
<wire layer="91" width="0.1" x1="246.38" y1="144.78" x2="248.92" y2="144.78"/>
<pinref part="R46" gate="PART_1" pin="1"/>
<pinref part="J9" gate="PART_1" pin="3"/>
</segment>
</net>
<net name="N$69" class="0">
<segment>
<wire layer="91" width="0.1" x1="248.92" y1="111.76" x2="246.38" y2="111.76"/>
<pinref part="J10" gate="PART_1" pin="3"/>
<pinref part="R47" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="281.94" y1="142.24" x2="281.94" y2="144.78"/>
<wire layer="91" width="0.1" x1="281.94" y1="137.16" x2="281.94" y2="142.24"/>
<pinref part="IC8" gate="PART_P" pin="V+"/>
<pinref part="P+2" gate="PART_1" pin="VCC"/>
<wire layer="91" width="0.1" x1="281.94" y1="142.24" x2="287.02" y2="142.24"/>
<wire layer="91" width="0.1" x1="287.02" y1="142.24" x2="287.02" y2="139.7"/>
<pinref part="C37" gate="PART_1" pin="1"/>
<junction x="281.94" y="142.24"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="281.94" y1="114.3" x2="281.94" y2="116.84"/>
<wire layer="91" width="0.1" x1="281.94" y1="116.84" x2="281.94" y2="121.92"/>
<pinref part="SUPPLY2" gate="PART_1" pin="VEE"/>
<pinref part="IC8" gate="PART_P" pin="V-"/>
<wire layer="91" width="0.1" x1="281.94" y1="116.84" x2="287.02" y2="116.84"/>
<wire layer="91" width="0.1" x1="287.02" y1="116.84" x2="287.02" y2="119.38"/>
<pinref part="C45" gate="PART_1" pin="2"/>
<junction x="281.94" y="116.84"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet5</description>
<plain>
<text x="93.554" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="93.554" y="36.195" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">+3V3</text>
<text x="58.42" y="28.245" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C1</text>
<text x="63.5" y="27.318" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="38.1" y="27.918" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C2</text>
<text x="43.18" y="27.318" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="93.98" y="28.506" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C3</text>
<text x="99.06" y="28.233" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="-25.4" y="28.469" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C4</text>
<text x="-20.32" y="27.906" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="-25.4" y="15.806" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C5</text>
<text x="-20.32" y="15.206" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="83.82" y="27.955" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C6</text>
<text x="88.9" y="26.9" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="58.42" y="-5.52" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C13</text>
<text x="63.5" y="-5.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="83.82" y="-5.26" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C22</text>
<text x="88.9" y="-4.787" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="2.54" y="1.772" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C50</text>
<text x="7.62" y="2.991" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1u</text>
<text x="-54.61" y="30.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D20</text>
<text x="-62.182" y="16.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MB1S</text>
<text x="-1.905" y="-9.658" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="1.905" y="-9.658" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="71.755" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="75.565" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="84.455" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="88.265" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-103.505" y="15.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-99.695" y="15.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="84.455" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="88.265" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="71.755" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="75.565" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="94.615" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="98.425" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="38.735" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="42.545" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="59.055" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="62.865" y="18.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="59.055" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="62.865" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="-17.145" y="15.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-13.335" y="15.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">GND</text>
<text x="72.46" y="38.1" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC1</text>
<text x="66.037" y="27.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">R-78E3.3-0.5</text>
<text x="72.132" y="5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC3</text>
<text x="66.057" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LD2981ABU33</text>
<text x="-1.27" y="0.096" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC9</text>
<text x="1.27" y="-4.633" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B10</text>
<text x="-85.675" y="33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP8</text>
<text x="-89.623" y="17.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">M05X2SHD</text>
<text x="49.945" y="36.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L1</text>
<text x="48.908" y="35.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33u</text>
<text x="-41.824" y="36.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L2</text>
<text x="-40.406" y="34.294" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-41.824" y="11.43" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L3</text>
<text x="-40.406" y="8.894" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="52.156" y="3.81" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L5</text>
<text x="53.574" y="1.274" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-25.007" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="-25.007" y="36.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">VCC</text>
<text x="-12.162" y="11.176" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R37</text>
<text x="-12.361" y="9.144" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">2.2k</text>
<text x="-24.13" y="1.81" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="-21.59" y="1.81" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">VEE</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V2" gate="PART_1" x="96.52" y="39.688" smashed="yes"/>
<instance part="C1" gate="PART_1" x="60.96" y="29.21" smashed="yes"/>
<instance part="C2" gate="PART_1" x="40.64" y="29.21" smashed="yes"/>
<instance part="C3" gate="PART_1" x="96.52" y="29.798" smashed="yes"/>
<instance part="C4" gate="PART_1" x="-22.86" y="29.798" smashed="yes"/>
<instance part="C5" gate="PART_1" x="-22.86" y="17.098" smashed="yes"/>
<instance part="C6" gate="PART_1" x="86.36" y="29.21" smashed="yes"/>
<instance part="C13" gate="PART_1" x="60.96" y="-3.81" smashed="yes"/>
<instance part="C22" gate="PART_1" x="86.36" y="-3.222" smashed="yes"/>
<instance part="C50" gate="PART_1" x="5.08" y="3.81" smashed="yes"/>
<instance part="D20" gate="PART_1" x="-59.69" y="25.4" rot="R90" smashed="yes"/>
<instance part="GND1" gate="PART_1" x="0" y="-7.62" smashed="yes"/>
<instance part="GND2" gate="PART_1" x="73.66" y="-12.7" smashed="yes"/>
<instance part="GND3" gate="PART_1" x="86.36" y="-12.7" smashed="yes"/>
<instance part="GND6" gate="PART_1" x="-101.6" y="17.78" smashed="yes"/>
<instance part="GND7" gate="PART_1" x="86.36" y="20.32" smashed="yes"/>
<instance part="GND9" gate="PART_1" x="73.66" y="20.32" smashed="yes"/>
<instance part="GND11" gate="PART_1" x="96.52" y="20.32" smashed="yes"/>
<instance part="GND12" gate="PART_1" x="40.64" y="20.32" smashed="yes"/>
<instance part="GND13" gate="PART_1" x="60.96" y="20.32" smashed="yes"/>
<instance part="GND16" gate="PART_1" x="60.96" y="-12.7" smashed="yes"/>
<instance part="GND24" gate="PART_1" x="-15.24" y="17.78" smashed="yes"/>
<instance part="IC1" gate="PART_1" x="73.66" y="34.29" smashed="yes"/>
<instance part="IC3" gate="PART_1" x="73.66" y="1.27" smashed="yes"/>
<instance part="IC9" gate="PART_1" x="0" y="1.587" smashed="yes"/>
<instance part="JP8" gate="PART_1" x="-83.82" y="25.4" smashed="yes"/>
<instance part="L1" gate="PART_1" x="50.8" y="36.195" smashed="yes"/>
<instance part="L2" gate="PART_1" x="-40.641" y="35.562" smashed="yes"/>
<instance part="L3" gate="PART_1" x="-40.641" y="10.162" smashed="yes"/>
<instance part="L5" gate="PART_1" x="53.339" y="2.542" smashed="yes"/>
<instance part="P+1" gate="PART_1" x="-22.86" y="40.005" smashed="yes"/>
<instance part="R37" gate="PART_1" x="-10.16" y="10.16" smashed="yes"/>
<instance part="SUPPLY1" gate="PART_1" x="-22.86" y="3.81" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="33.02" x2="86.36" y2="35.56"/>
<wire layer="91" width="0.1" x1="86.36" y1="35.56" x2="96.52" y2="35.56"/>
<wire layer="91" width="0.1" x1="96.52" y1="35.56" x2="96.52" y2="33.02"/>
<pinref part="C6" gate="PART_1" pin="1"/>
<pinref part="C3" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="96.52" y1="38.1" x2="96.52" y2="35.56"/>
<pinref part="+3V2" gate="PART_1" pin="+3V3"/>
<junction x="96.52" y="35.56"/>
<wire layer="91" width="0.1" x1="83.82" y1="35.56" x2="86.36" y2="35.56"/>
<pinref part="IC1" gate="PART_1" pin="VO"/>
<junction x="86.36" y="35.56"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="2.54" x2="86.36" y2="2.54"/>
<wire layer="91" width="0.1" x1="86.36" y1="2.54" x2="86.36" y2="0"/>
<pinref part="IC3" gate="PART_1" pin="VO"/>
<pinref part="C22" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="86.36" y1="2.54" x2="88.9" y2="2.54"/>
<junction x="86.36" y="2.54"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="7.62" x2="5.08" y2="10.16"/>
<wire layer="91" width="0.1" x1="0" y1="10.16" x2="-5.08" y2="10.16"/>
<wire layer="91" width="0.1" x1="5.08" y1="10.16" x2="0" y2="10.16"/>
<pinref part="C50" gate="PART_1" pin="1"/>
<pinref part="R37" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="5.08" y1="10.16" x2="7.62" y2="10.16"/>
<junction x="5.08" y="10.16"/>
<wire layer="91" width="0.1" x1="0" y1="10.16" x2="0" y2="7.62"/>
<wire layer="91" width="0.1" x1="0" y1="5.08" x2="0" y2="10.16"/>
<wire layer="91" width="0.1" x1="0" y1="7.62" x2="5.08" y2="7.62"/>
<wire layer="91" width="0.1" x1="5.08" y1="7.62" x2="5.08" y2="10.16"/>
<pinref part="IC9" gate="PART_1" pin="A"/>
<junction x="5.08" y="10.16"/>
<wire layer="91" width="0.1" x1="0" y1="7.62" x2="0" y2="10.16"/>
<junction x="0" y="7.62"/>
<junction x="0" y="10.16"/>
<wire layer="91" width="0.1" x1="0" y1="7.62" x2="0" y2="10.16"/>
<junction x="0" y="7.62"/>
<junction x="0" y="10.16"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="0" x2="5.08" y2="-2.54"/>
<wire layer="91" width="0.1" x1="5.08" y1="-2.54" x2="0" y2="-2.54"/>
<wire layer="91" width="0.1" x1="0" y1="-2.54" x2="0" y2="-5.08"/>
<pinref part="C50" gate="PART_1" pin="2"/>
<pinref part="GND1" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="0" y1="0" x2="0" y2="-2.54"/>
<pinref part="IC9" gate="PART_1" pin="C"/>
<junction x="0" y="-2.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-22.86" y1="22.86" x2="-22.86" y2="20.32"/>
<wire layer="91" width="0.1" x1="-22.86" y1="25.4" x2="-22.86" y2="22.86"/>
<pinref part="C4" gate="PART_1" pin="-"/>
<pinref part="C5" gate="PART_1" pin="+"/>
<wire layer="91" width="0.1" x1="-22.86" y1="22.86" x2="-15.24" y2="22.86"/>
<wire layer="91" width="0.1" x1="-15.24" y1="22.86" x2="-15.24" y2="20.32"/>
<pinref part="GND24" gate="PART_1" pin="GND"/>
<junction x="-22.86" y="22.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="-5.08" x2="73.66" y2="-10.16"/>
<pinref part="IC3" gate="PART_1" pin="GND"/>
<pinref part="GND2" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="-7.62" x2="86.36" y2="-10.16"/>
<pinref part="C22" gate="PART_1" pin="-"/>
<pinref part="GND3" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-91.44" y1="22.86" x2="-93.98" y2="22.86"/>
<wire layer="91" width="0.1" x1="-76.2" y1="22.86" x2="-91.44" y2="22.86"/>
<wire layer="91" width="0.1" x1="-93.98" y1="25.4" x2="-93.98" y2="27.94"/>
<wire layer="91" width="0.1" x1="-93.98" y1="22.86" x2="-93.98" y2="25.4"/>
<wire layer="91" width="0.1" x1="-93.98" y1="27.94" x2="-91.44" y2="27.94"/>
<wire layer="91" width="0.1" x1="-91.44" y1="27.94" x2="-76.2" y2="27.94"/>
<pinref part="JP8" gate="PART_1" pin="8"/>
<pinref part="JP8" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="-93.98" y1="25.4" x2="-91.44" y2="25.4"/>
<wire layer="91" width="0.1" x1="-91.44" y1="25.4" x2="-76.2" y2="25.4"/>
<pinref part="JP8" gate="PART_1" pin="6"/>
<junction x="-93.98" y="25.4"/>
<pinref part="JP8" gate="PART_1" pin="5"/>
<junction x="-91.44" y="25.4"/>
<wire layer="91" width="0.1" x1="-93.98" y1="22.86" x2="-101.6" y2="22.86"/>
<wire layer="91" width="0.1" x1="-101.6" y1="22.86" x2="-101.6" y2="20.32"/>
<pinref part="GND6" gate="PART_1" pin="GND"/>
<junction x="-93.98" y="22.86"/>
<pinref part="JP8" gate="PART_1" pin="3"/>
<junction x="-91.44" y="27.94"/>
<pinref part="JP8" gate="PART_1" pin="7"/>
<junction x="-91.44" y="22.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="86.36" y1="25.4" x2="86.36" y2="22.86"/>
<pinref part="C6" gate="PART_1" pin="2"/>
<pinref part="GND7" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="22.86" x2="73.66" y2="27.94"/>
<pinref part="GND9" gate="PART_1" pin="GND"/>
<pinref part="IC1" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="96.52" y1="25.4" x2="96.52" y2="22.86"/>
<pinref part="C3" gate="PART_1" pin="-"/>
<pinref part="GND11" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="40.64" y1="25.4" x2="40.64" y2="22.86"/>
<pinref part="C2" gate="PART_1" pin="2"/>
<pinref part="GND12" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="25.4" x2="60.96" y2="22.86"/>
<pinref part="C1" gate="PART_1" pin="2"/>
<pinref part="GND13" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="-7.62" x2="60.96" y2="-10.16"/>
<pinref part="C13" gate="PART_1" pin="2"/>
<pinref part="GND16" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<wire layer="91" width="0.1" x1="58.42" y1="35.56" x2="60.96" y2="35.56"/>
<wire layer="91" width="0.1" x1="60.96" y1="35.56" x2="60.96" y2="33.02"/>
<pinref part="L1" gate="PART_1" pin="2"/>
<pinref part="C1" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="63.5" y1="35.56" x2="60.96" y2="35.56"/>
<pinref part="IC1" gate="PART_1" pin="VI"/>
<junction x="60.96" y="35.56"/>
</segment>
</net>
<net name="N$40" class="0">
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="35.56" x2="40.64" y2="35.56"/>
<wire layer="91" width="0.1" x1="40.64" y1="35.56" x2="40.64" y2="33.02"/>
<pinref part="L1" gate="PART_1" pin="1"/>
<pinref part="C2" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="40.64" y1="35.56" x2="33.02" y2="35.56"/>
<wire layer="91" width="0.1" x1="33.02" y1="35.56" x2="33.02" y2="45.72"/>
<wire layer="91" width="0.1" x1="33.02" y1="45.72" x2="-48.26" y2="45.72"/>
<wire layer="91" width="0.1" x1="-48.26" y1="45.72" x2="-48.26" y2="35.56"/>
<wire layer="91" width="0.1" x1="-48.26" y1="35.56" x2="-45.72" y2="35.56"/>
<pinref part="L2" gate="PART_1" pin="2"/>
<junction x="40.64" y="35.56"/>
<wire layer="91" width="0.1" x1="48.26" y1="2.54" x2="33.02" y2="2.54"/>
<wire layer="91" width="0.1" x1="33.02" y1="2.54" x2="33.02" y2="35.56"/>
<pinref part="L5" gate="PART_1" pin="2"/>
<junction x="33.02" y="35.56"/>
<wire layer="91" width="0.1" x1="-59.69" y1="33.02" x2="-59.69" y2="45.72"/>
<wire layer="91" width="0.1" x1="-59.69" y1="45.72" x2="-48.26" y2="45.72"/>
<pinref part="D20" gate="PART_1" pin="+"/>
<junction x="-48.26" y="45.72"/>
</segment>
</net>
<net name="N$42" class="0">
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="2.54" x2="63.5" y2="2.54"/>
<wire layer="91" width="0.1" x1="58.42" y1="2.54" x2="60.96" y2="2.54"/>
<pinref part="L5" gate="PART_1" pin="1"/>
<pinref part="IC3" gate="PART_1" pin="VI"/>
<wire layer="91" width="0.1" x1="60.96" y1="0" x2="60.96" y2="2.54"/>
<pinref part="C13" gate="PART_1" pin="1"/>
<junction x="60.96" y="2.54"/>
</segment>
</net>
<net name="N$56" class="0">
<segment>
<wire layer="91" width="0.1" x1="-76.2" y1="20.32" x2="-91.44" y2="20.32"/>
<pinref part="JP8" gate="PART_1" pin="10"/>
<pinref part="JP8" gate="PART_1" pin="9"/>
<wire layer="91" width="0.1" x1="-68.58" y1="25.4" x2="-67.31" y2="25.4"/>
<wire layer="91" width="0.1" x1="-68.58" y1="25.4" x2="-68.58" y2="30.48"/>
<wire layer="91" width="0.1" x1="-68.58" y1="30.48" x2="-76.2" y2="30.48"/>
<wire layer="91" width="0.1" x1="-76.2" y1="30.48" x2="-76.2" y2="20.32"/>
<pinref part="D20" gate="PART_1" pin="AC1"/>
<junction x="-76.2" y="20.32"/>
</segment>
</net>
<net name="N$64" class="0">
<segment>
<wire layer="91" width="0.1" x1="-76.2" y1="30.48" x2="-91.44" y2="30.48"/>
<pinref part="JP8" gate="PART_1" pin="2"/>
<pinref part="JP8" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-52.07" y1="25.4" x2="-45.72" y2="25.4"/>
<wire layer="91" width="0.1" x1="-45.72" y1="25.4" x2="-45.72" y2="15.24"/>
<wire layer="91" width="0.1" x1="-45.72" y1="15.24" x2="-76.2" y2="15.24"/>
<wire layer="91" width="0.1" x1="-76.2" y1="15.24" x2="-76.2" y2="30.48"/>
<pinref part="D20" gate="PART_1" pin="AC2"/>
<junction x="-76.2" y="30.48"/>
</segment>
</net>
<net name="Net_66" class="0">
<segment>
<wire layer="91" width="0.1" x1="-59.69" y1="17.78" x2="-59.69" y2="10.16"/>
<wire layer="91" width="0.1" x1="-59.69" y1="10.16" x2="-45.72" y2="10.16"/>
<pinref part="D20" gate="PART_1" pin="-"/>
<pinref part="L3" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="-22.86" y1="35.56" x2="-22.86" y2="38.1"/>
<wire layer="91" width="0.1" x1="-22.86" y1="33.02" x2="-22.86" y2="35.56"/>
<pinref part="C4" gate="PART_1" pin="+"/>
<pinref part="P+1" gate="PART_1" pin="VCC"/>
<wire layer="91" width="0.1" x1="-35.56" y1="35.56" x2="-22.86" y2="35.56"/>
<pinref part="L2" gate="PART_1" pin="1"/>
<junction x="-22.86" y="35.56"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="-22.86" y1="10.16" x2="-22.86" y2="7.62"/>
<wire layer="91" width="0.1" x1="-22.86" y1="12.7" x2="-22.86" y2="10.16"/>
<pinref part="C5" gate="PART_1" pin="-"/>
<pinref part="SUPPLY1" gate="PART_1" pin="VEE"/>
<junction x="-22.86" y="10.16"/>
<wire layer="91" width="0.1" x1="-15.24" y1="10.16" x2="-22.86" y2="10.16"/>
<wire layer="91" width="0.1" x1="-22.86" y1="10.16" x2="-35.56" y2="10.16"/>
<pinref part="R37" gate="PART_1" pin="1"/>
<pinref part="L3" gate="PART_1" pin="1"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
<junction x="-22.86" y="10.16"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
