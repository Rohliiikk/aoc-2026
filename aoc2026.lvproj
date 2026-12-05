<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="day1" Type="Folder">
			<Item Name="day1.vi" Type="VI" URL="../solutions/day01/day1.vi"/>
		</Item>
		<Item Name="day2" Type="Folder">
			<Item Name="day2.vi" Type="VI" URL="../solutions/day02/day2.vi"/>
		</Item>
		<Item Name="day3" Type="Folder">
			<Item Name="day3.vi" Type="VI" URL="../solutions/day03/day3.vi"/>
		</Item>
		<Item Name="day4" Type="Folder">
			<Item Name="day4.vi" Type="VI" URL="../solutions/day04/day4.vi"/>
			<Item Name="day4_subvi_v1.vi" Type="VI" URL="../solutions/day04/day4_subvi_v1.vi"/>
			<Item Name="day4_subvi_v2.vi" Type="VI" URL="../solutions/day04/day4_subvi_v2.vi"/>
			<Item Name="day4print.vi" Type="VI" URL="../solutions/day04/day4print.vi"/>
		</Item>
		<Item Name="day5" Type="Folder">
			<Item Name="day5.vi" Type="VI" URL="../solutions/day05/day5.vi"/>
			<Item Name="tlacitkator.vi" Type="VI" URL="../solutions/day05/tlacitkator.vi"/>
		</Item>
		<Item Name="day6" Type="Folder"/>
		<Item Name="day7" Type="Folder"/>
		<Item Name="day8" Type="Folder"/>
		<Item Name="day9" Type="Folder"/>
		<Item Name="day10" Type="Folder"/>
		<Item Name="day11" Type="Folder"/>
		<Item Name="day12" Type="Folder"/>
		<Item Name="day5_subvi.vi" Type="VI" URL="../solutions/day05/day5_subvi.vi"/>
		<Item Name="day5_subvii.vi" Type="VI" URL="../solutions/day05/day5_subvii.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
