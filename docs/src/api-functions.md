---
title: Functions, constants and colors
lead: The quick export functions, the constants and the color names.
---

## Quick Functions

| Function | Description |
|----------|-------------|
| `quickExcel(filename, data, sheetName)` | Create simple Excel from 2D list |
| `listToExcel(data, filename, sheetName, hasHeader)` | Export list with optional header |
| `listsToExcel(dataList, filename)` | Create multiple sheets |


## Constants

### Alignment
- `EXCEL_ALIGN_LEFT`, `EXCEL_ALIGN_CENTER`, `EXCEL_ALIGN_RIGHT`
- `EXCEL_ALIGN_TOP`, `EXCEL_ALIGN_MIDDLE`, `EXCEL_ALIGN_BOTTOM`

### Border Styles
- `EXCEL_BORDER_THIN`, `EXCEL_BORDER_MEDIUM`, `EXCEL_BORDER_THICK`
- `EXCEL_BORDER_DOUBLE`, `EXCEL_BORDER_DASHED`, `EXCEL_BORDER_DOTTED`

### Number Formats
- `EXCEL_FORMAT_GENERAL` (0)
- `EXCEL_FORMAT_NUMBER` (1)
- `EXCEL_FORMAT_CURRENCY` (164)
- `EXCEL_FORMAT_PERCENTAGE` (10)
- `EXCEL_FORMAT_DATE` (14)
- `EXCEL_FORMAT_TIME` (21)
- `EXCEL_FORMAT_DATETIME` (22)


## Color Reference

### Named Colors
black, white, red, green, blue, yellow, orange, purple, gray/grey, navy, teal, maroon, silver, lime, aqua, fuchsia, olive

### Hex Colors
```ring
excel.createStyle([:bgColor = "FF5733"])      # Without #
excel.createStyle([:fontColor = "#3498DB"])   # With #
```

