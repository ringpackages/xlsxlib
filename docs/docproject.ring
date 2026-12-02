# The documentation of XLSXLib, made with ringdoc:
#
#     cd docs
#     ringdoc build
#     ringdoc pdf
#     ringdoc check

aDocProject = [
	:name = "XLSXLib",
	:tagline = "Excel files for Ring",
	:logo = "X",
	:description = "Create Microsoft Excel (.xlsx) files in pure Ring: worksheets, cells, formulas, styles, merged cells, filters, frozen panes and images",
	:footer = "XLSXLib - Excel files for Ring, made with ringdoc.",
	:source = "src",
	:output = "site",
	:root = "..",
	:pages = [
		["index","Overview","Start"],
		["getting-started","Getting started","Start"],
		["samples","Samples","Start"],
		["api-excelwriter","ExcelWriter","API reference"],
		["api-functions","Functions, constants and colors","API reference"]
	]
]
