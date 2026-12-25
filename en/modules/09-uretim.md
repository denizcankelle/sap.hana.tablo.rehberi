# Production

[← Home](../README.md) · [Türkçe](../../moduller/09-uretim.md) · 166 tables

| Table | Description |
|---|---|
| [`AFKO`](#afko) | Production order header |
| [`AFPO`](#afpo) | Production order item |
| [`AFVC`](#afvc) | Order operations |
| [`AFVV`](#afvv) | Quantities and times of order operations |
| [`AFRU`](#afru) | Production confirmations |
| [`MAST`](#mast) | Assignment of material to BOM |
| [`STKO`](#stko) | BOM header |
| [`STAS`](#stas) | Link between BOM alternative and BOM item |
| [`STPO`](#stpo) | BOM item |
| [`PLKO`](#plko) | Routing header |
| [`PLPO`](#plpo) | Routing operations |
| [`MAPL`](#mapl) | Assignment of material to task list |
| [`CRHD`](#crhd) | Work centers |
| [`CRTX`](#crtx) | Work center names |
| [`PLAF`](#plaf) | Planned orders |
| [`CRFH`](#crfh) | Production resource/tool master record |
| [`KAKO`](#kako) | Capacity header |
| [`KBKO`](#kbko) | Capacity requirement header |
| [`MDKP`](#mdkp) | MRP list header |
| [`SAFK`](#safk) | Repetitive manufacturing run schedule header |
| [`AFFH`](#affh) | Production resources/tools in the order (die, fixture) |
| [`AFFW`](#affw) | Goods movements that failed in the confirmation (COGI) |
| [`CRCA`](#crca) | Capacities of the work center |
| [`CRCO`](#crco) | Cost center assignment of the work center |
| [`KAPA`](#kapa) | Capacity shifts |
| [`KAZY`](#kazy) | Capacity intervals |
| [`KBED`](#kbed) | Capacity requirement details |
| [`MDLG`](#mdlg) | Storage locations assigned to the MRP area |
| [`MDLV`](#mdlv) | MRP areas |
| [`MDMA`](#mdma) | MRP area data of the material |
| [`MDTB`](#mdtb) | MRP list lines |
| [`MKAL`](#mkal) | Production versions |
| [`PBED`](#pbed) | Planned independent requirement quantities |
| [`PBIM`](#pbim) | Planned independent requirements of the material |
| [`PGMI`](#pgmi) | Members of the product group |
| [`PKHD`](#pkhd) | Kanban control cycles |
| [`PKPS`](#pkps) | Kanbans |
| [`PLMZ`](#plmz) | Components assigned to the routing operation |
| [`PVBE`](#pvbe) | Production supply areas |
| [`STPU`](#stpu) | BOM subitems |
| [`STZU`](#stzu) | Permanent data of the BOM |
| [`T024D`](#t024d) | MRP controllers |
| [`T024F`](#t024f) | Production schedulers |
| [`T418`](#t418) | BOM item categories |
| [`T430`](#t430) | Operation control keys |
| [`T438A`](#t438a) | MRP types |
| [`T439A`](#t439a) | Lot-sizing procedures |
| [`T459A`](#t459a) | Requirements types |
| [`T459K`](#t459k) | Requirements classes |
| [`T460A`](#t460a) | Special procurement keys |
| [`TC24`](#tc24) | Persons responsible for work centers |
| [`KAKT`](#kakt) | Capacity names |
| [`PVKT`](#pvkt) | Production supply area names |
| [`T430T`](#t430t) | Operation control key names |
| [`T438T`](#t438t) | MRP type names |
| [`T439T`](#t439t) | Lot-sizing procedure names |
| [`T460T`](#t460t) | Special procurement key names |
| [`TC26T`](#tc26t) | Capacity category names |
| [`TC30T`](#tc30t) | Work center category names |
| [`AFFL`](#affl) | Operation sequences of the order ‡ |
| [`AFVU`](#afvu) | User fields of the order operation |
| [`AFWI`](#afwi) | Goods movements posted after the confirmation ‡ |
| [`CRHH`](#crhh) | Work center hierarchy header ‡ |
| [`CRHS`](#crhs) | Work center hierarchy structure ‡ |
| [`DOST`](#dost) | BOM link of the document info record ‡ |
| [`KBEZ`](#kbez) | Split of the capacity requirement into individual capacities ‡ |
| [`KDST`](#kdst) | BOM link of the sales order ‡ |
| [`PBHI`](#pbhi) | Change history of planned independent requirements ‡ |
| [`PLAS`](#plas) | Routing: selection of operations for sequences ‡ |
| [`PLFH`](#plfh) | Production resources/tools in the routing |
| [`PLFL`](#plfl) | Operation sequences in the routing ‡ |
| [`PLKZ`](#plkz) | General record of the task list group ‡ |
| [`T399D`](#t399d) | MRP parameters of the plant ‡ |
| [`T399X`](#t399x) | Plant parameters of the order type ‡ |
| [`T411`](#t411) | Task list usages ‡ |
| [`T411T`](#t411t) | Task list usage names ‡ |
| [`T412`](#t412) | Task list statuses ‡ |
| [`T412T`](#t412t) | Task list status names ‡ |
| [`T415S`](#t415s) | BOM statuses ‡ |
| [`T415T`](#t415t) | BOM status names ‡ |
| [`T416`](#t416) | BOM usages ‡ |
| [`T416T`](#t416t) | BOM usage names ‡ |
| [`T418T`](#t418t) | BOM item category names ‡ |
| [`T436A`](#t436a) | Scheduling margin keys ‡ |
| [`T438M`](#t438m) | MRP groups ‡ |
| [`TC21`](#tc21) | Standard value keys ‡ |
| [`TC26`](#tc26) | Capacity categories ‡ |
| [`TC30`](#tc30) | Work center categories ‡ |
| [`TC37A`](#tc37a) | Shift definitions ‡ |
| [`TCA01`](#tca01) | Task list types ‡ |
| [`TCO43`](#tco43) | Production scheduling profiles ‡ |
| [`AFFT`](#afft) | Process instructions of the process order ‡ |
| [`AFRV`](#afrv) | Confirmation pool ‡ |
| [`RSDB`](#rsdb) | Document index of directly procured reservations ‡ |
| [`MDFD`](#mdfd) | MRP firming date ‡ |
| [`COCH`](#coch) | Control recipe header (process manufacturing) ‡ |
| [`COFV`](#cofv) | Process instruction characteristics in the control recipe ‡ |
| [`AFRH`](#afrh) | Confirmation pool header ‡ |
| [`AFRC`](#afrc) | Incorrect actual cost calculations in the confirmation ‡ |
| [`AFFV`](#affv) | Process instruction values ‡ |
| [`AFWD`](#afwd) | Deliveries for goods movements of confirmations ‡ |
| [`AFRD`](#afrd) | Default values for collective confirmation ‡ |
| [`AUFM`](#aufm) | Goods movements of the order ‡ |
| [`BLPK`](#blpk) | Repetitive manufacturing document log header ‡ |
| [`BLPP`](#blpp) | Repetitive manufacturing document log item ‡ |
| [`BLPR`](#blpr) | Repetitive manufacturing document log index ‡ |
| [`CEZP`](#cezp) | Reporting point items ‡ |
| [`CPZP`](#cpzp) | Reporting point period totals ‡ |
| [`COCHP`](#cochp) | PI sheet: control recipe header ‡ |
| [`COMH`](#comh) | Process message header ‡ |
| [`COME`](#come) | Process message characteristics ‡ |
| [`COFT`](#coft) | Process instructions ‡ |
| [`CLST`](#clst) | Link of the class to the BOM ‡ |
| [`PBIC`](#pbic) | Assignment index for customer requirements ‡ |
| [`PBID`](#pbid) | Index of planned independent requirements ‡ |
| [`PBIV`](#pbiv) | Assignment index for consumption ‡ |
| [`T401A`](#t401a) | MRP profiles ‡ |
| [`T401T`](#t401t) | MRP profile names ‡ |
| [`T414`](#t414) | BOM explosion types ‡ |
| [`T414T`](#t414t) | BOM explosion type names ‡ |
| [`T419S`](#t419s) | Change master statuses ‡ |
| [`T419T`](#t419t) | Change master status names ‡ |
| [`T433`](#t433) | Milestone indicators ‡ |
| [`T433T`](#t433t) | Milestone names ‡ |
| [`T437V`](#t437v) | MRP distribution keys ‡ |
| [`T437W`](#t437w) | MRP distribution key names ‡ |
| [`T438R`](#t438r) | Range of coverage profiles ‡ |
| [`T438S`](#t438s) | Range of coverage profile names ‡ |
| [`T438X`](#t438x) | MRP group names ‡ |
| [`T439G`](#t439g) | PP planning periods header ‡ |
| [`T439I`](#t439i) | PP planning periods lines ‡ |
| [`T441A`](#t441a) | Forecast profiles ‡ |
| [`T441T`](#t441t) | Forecast profile names ‡ |
| [`T441W`](#t441w) | Availability checking rule names ‡ |
| [`T499Q`](#t499q) | Lead time reduction strategies ‡ |
| [`T499P`](#t499p) | Lead time reduction strategy names ‡ |
| [`T499R`](#t499r) | Lead time reduction levels ‡ |
| [`T428`](#t428) | Setup type keys ‡ |
| [`T428T`](#t428t) | Setup type names ‡ |
| [`T421`](#t421) | Wage groups ‡ |
| [`T425`](#t425) | Setup group keys ‡ |
| [`T465`](#t465) | Range of coverage evaluation profiles ‡ |
| [`TC20`](#tc20) | Formula parameters ‡ |
| [`TC20T`](#tc20t) | Formula parameter names ‡ |
| [`TC25`](#tc25) | Work center formulas ‡ |
| [`TC25T`](#tc25t) | Work center formula names ‡ |
| [`TC27`](#tc27) | Capacity planner groups ‡ |
| [`TC27T`](#tc27t) | Capacity planner group names ‡ |
| [`TC28`](#tc28) | Work center location groups ‡ |
| [`TC28A`](#tc28a) | Transport times between location groups ‡ |
| [`TC30A`](#tc30a) | Work center categories ‡ |
| [`TC31`](#tc31) | Performance efficiency rate keys ‡ |
| [`TC31A`](#tc31a) | Performance efficiency rate values ‡ |
| [`TC35`](#tc35) | Period pattern keys ‡ |
| [`TC36`](#tc36) | Capacity versions ‡ |
| [`TC36T`](#tc36t) | Capacity version names ‡ |
| [`TC37P`](#tc37p) | Break schedules ‡ |
| [`TC37S`](#tc37s) | Break schedule names ‡ |
| [`TC37T`](#tc37t) | Shift names ‡ |
| [`TC38A`](#tc38a) | Shift sequences ‡ |
| [`TC38T`](#tc38t) | Shift grouping names ‡ |
| [`TC50`](#tc50) | Process message and instruction categories ‡ |
| [`TC50T`](#tc50t) | Process message category names ‡ |
| [`TC52`](#tc52) | Control recipe destinations ‡ |
| [`TCF04`](#tcf04) | Statuses of production resources/tools ‡ |
| [`TCF05`](#tcf05) | Production resource/tool status names ‡ |

## AFKO

Production order header

**Primary key:** `MANDT, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PLNBEZ` | CHAR | 40 | Material to be produced |
| `GAMNG` | QUAN | 13,3 | Total order quantity |
| `GMEIN` | UNIT | 3 | Order unit of measure |
| `GSTRP` | DATS | 8 | Basic start date |
| `GLTRP` | DATS | 8 | Basic finish date |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `GSTRI` | DATS | 8 | Actual start |
| `GETRI` | DATS | 8 | Confirmed finish |
| `FTRMI` | DATS | 8 | Actual release date |
| `IGMNG` | QUAN | 13,3 | Confirmed quantity excluding scrap |
| `IASMG` | QUAN | 13,3 | Confirmed scrap |
| `DISPO` | CHAR | 3 | MRP controller |
| `FEVOR` | CHAR | 3 | Production scheduler |
| `RSNUM` | NUMC | 10 | Reservation number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `ABARB` | NUMC | 3 | Degree of processing (percent) ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `APLZT` | NUMC | 8 | Counter of the network activity ‡ |
| `APRIO` | CHAR | 1 | Order priority ‡ |
| `ARSNR` | NUMC | 10 | Rebate settlement reservation ‡ |
| `ARSPS` | NUMC | 4 | Rebate settlement reservation item ‡ |
| `AUFLD` | DATS | 8 | BOM and routing explosion date ‡ |
| `AUFNT` | CHAR | 12 | Network of the activity to which it is a subnetwork ‡ |
| `AUFPT` | NUMC | 10 | Routing number of the superior network activity ‡ |
| `BEDID` | NUMC | 12 | Capacity requirement number ‡ |
| `BMENGE` | QUAN | 13,3 | Base quantity of the task list ‡ |
| `BREAKS` | CHAR | 1 | Break times are fully taken into account (X) ‡ |
| `CHSCH` | CHAR | 6 | Batch determination procedure ‡ |
| `CH_PROC` | - |  | Change transaction type ‡ |
| `COLORDPROC` | CHAR | 1 | Collective order processing ‡ |
| `COSTUPD` | CHAR | 1 | Order costs are updated (X) ‡ |
| `CSPLIT` | CHAR | 4 | Cost apportionment structure ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `CY_SEQNR` | NUMC | 14 | Sequence number of the order ‡ |
| `FHORI` | CHAR | 3 | Scheduling margin key ‡ |
| `FLG_AOB` | CHAR | 1 | There are external relationships (X) ‡ |
| `FLG_ARBEI` | CHAR | 1 | There is work (time) data (X) ‡ |
| `FREIZ` | NUMC | 3 | Release horizon (days) ‡ |
| `FTRMP` | DATS | 8 | Planned release date ‡ |
| `FTRMS` | DATS | 8 | Planned release date ‡ |
| `FTRPS` | DATS | 8 | Scheduled release date ‡ |
| `GASMG` | QUAN | 13,3 | Total scrap quantity of the order ‡ |
| `GEUZI` | TIMS | 6 | Actual finish time ‡ |
| `GLTPP` | DATS | 8 | Forecast finish date ‡ |
| `GLTPS` | DATS | 8 | Forecast scheduled finish date ‡ |
| `GLTRI` | DATS | 8 | Actual finish date ‡ |
| `GLUPP` | TIMS | 6 | Forecast finish time ‡ |
| `GLUPS` | TIMS | 6 | Forecast scheduled finish time ‡ |
| `GLUZP` | TIMS | 6 | Basic finish time ‡ |
| `GLUZS` | TIMS | 6 | Scheduled finish time ‡ |
| `GSBTR` | CURR | 13,2 | Total commitment of the order ‡ |
| `GSTPP` | DATS | 8 | Forecast start date ‡ |
| `GSTPS` | DATS | 8 | Forecast scheduled start date ‡ |
| `GSUPP` | TIMS | 6 | Forecast start time ‡ |
| `GSUPS` | TIMS | 6 | Forecast scheduled start time ‡ |
| `GSUZI` | TIMS | 6 | Actual start time ‡ |
| `GSUZP` | TIMS | 6 | Basic start time ‡ |
| `GSUZS` | TIMS | 6 | Scheduled start time ‡ |
| `KAPT_SICHZ` | - |  | Remaining float after production ‡ |
| `KAPT_VORGZ` | - |  | Remaining float before production ‡ |
| `KAPVERSA` | - |  | Capacity planning version ‡ |
| `KBED` | CHAR | 1 | Capacity requirements are not calculated (X) ‡ |
| `KKALKR` | CHAR | 1 | Costing completed indicator ‡ |
| `KLVARI` | CHAR | 4 | Costing variant of the actual cost ‡ |
| `KLVARP` | CHAR | 4 | Costing variant of the planned cost ‡ |
| `KZERB` | CHAR | 1 | Read from master data in project summarization ‡ |
| `LEAD_AUFNR` | CHAR | 12 | Topmost order in the order network ‡ |
| `LKNOT` | - |  | Left node in the order network ‡ |
| `LODIV` | DEC | 5 | Lot size divisor ‡ |
| `MAUFNR` | CHAR | 12 | Superior order ‡ |
| `MAX_GAMNG` | QUAN | 13,3 | Maximum total quantity ‡ |
| `MZAEHL` | NUMC | 8 | Counter of the superior order activity ‡ |
| `NAUCOST` | CHAR | 1 | No automatic costing (X) ‡ |
| `NAUTERM` | CHAR | 1 | No automatic scheduling (X) ‡ |
| `NETZKONT` | CHAR | 1 | Account assignment of the network (header or activity) ‡ |
| `NOPCOST` | CHAR | 1 | Planned costs are not calculated (X) ‡ |
| `NO_DISP` | CHAR | 1 | Material planning effectiveness indicator ‡ |
| `NTZUE` | CHAR | 12 | Superior network ‡ |
| `OBJTYPE` | - |  | Business object type ‡ |
| `PAENR` | CHAR | 12 | Change number of the routing ‡ |
| `PDATV` | NUMC | 4 | Fiscal year of the previous estimate ‡ |
| `PLART` | CHAR | 1 | Planning type ‡ |
| `PLAUF` | DATS | 8 | Routing explosion date ‡ |
| `PLGRP` | CHAR | 3 | Production planning group ‡ |
| `PLNAW` | CHAR | 1 | Task list application ‡ |
| `PLNME` | UNIT | 3 | Task list unit of measure ‡ |
| `PLSVB` | QUAN | 13,3 | Upper lot size limit for which the routing is valid ‡ |
| `PLSVN` | QUAN | 13,3 | Lower lot size limit for which the routing is valid ‡ |
| `PRODNET` | CHAR | 1 | Part of a collective order (order network) (X) ‡ |
| `PROFID` | CHAR | 7 | Network profile ‡ |
| `PRONR` | NUMC | 8 | Project definition ‡ |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number ‡ |
| `PVERW` | CHAR | 3 | Task list usage ‡ |
| `RDKZP` | CHAR | 1 | Reduction indicator in the forecast schedule ‡ |
| `REDKZ` | CHAR | 1 | Reduction indicator ‡ |
| `REVLV` | CHAR | 2 | Material revision level ‡ |
| `RGEKZ` | CHAR | 1 | Backflush indicator ‡ |
| `RKNOT` | - |  | Right node in the order network ‡ |
| `RMANR` | CHAR | 10 | Sales document of the repair or return ‡ |
| `RMNGA` | QUAN | 13,3 | Quantity to be reworked ‡ |
| `RMZHL` | NUMC | 8 | Confirmation counter ‡ |
| `RSHID` | NUMC | 8 | Parent object of the resource network ‡ |
| `RUECK` | NUMC | 10 | Confirmation number ‡ |
| `SAENR` | CHAR | 12 | Change number of the BOM ‡ |
| `SBMEH` | UNIT | 3 | Base unit of the BOM ‡ |
| `SBMNG` | QUAN | 13,3 | Base quantity of the BOM ‡ |
| `SDATV` | DATS | 8 | Validity start of the BOM ‡ |
| `SFCPF` | CHAR | 6 | Production scheduling profile ‡ |
| `SICHZ` | NUMC | 3 | Float after production (days) ‡ |
| `SICHZ_TRM` | - |  | Scheduled float after production ‡ |
| `SLSBS` | QUAN | 13,3 | Upper lot size limit for which the BOM is valid ‡ |
| `SLSVN` | QUAN | 13,3 | Lower lot size limit for which the BOM is valid ‡ |
| `SPLSTAT` | CHAR | 1 | Order split status ‡ |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) ‡ |
| `STLBEZ` | CHAR | 40 | BOM material ‡ |
| `STLST` | NUMC | 2 | BOM status ‡ |
| `STLTY` | CHAR | 1 | BOM category ‡ |
| `STUFE` | - |  | Level ‡ |
| `TERHW` | - |  | Scheduling note ‡ |
| `TERKZ` | CHAR | 1 | Scheduling type (forward, backward) ‡ |
| `TRKZP` | CHAR | 1 | Scheduling type for the forecast ‡ |
| `TRMDT` | DATS | 8 | Last scheduling date ‡ |
| `UPTER` | CHAR | 1 | Suborder dates were changed manually (X) ‡ |
| `VFMNG` | QUAN | 13,3 | Confirmed quantity ‡ |
| `VORGZ` | NUMC | 3 | Float before production (days) ‡ |
| `VORGZ_TRM` | - |  | Scheduled float before production ‡ |
| `VORUE` | CHAR | 4 | Superior activity ‡ |
| `VSNMR_V` | CHAR | 12 | Sales document version number ‡ |
| `VWEGX` | - |  | Path in the order network ‡ |
| `WEGXX` | DEC | 4 | Path of the multilevel condition ‡ |
| `ZAEHL` | NUMC | 8 | Counter ‡ |
| `ZKRIZ` | NUMC | 7 | Additional criterion counter ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PLNBEZ` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = PLNBEZ |
| `AUFPL` | [`AFVC`](#afvc) | AUFPL is equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `BEDID` | [`KBKO`](#kbko) | BEDID is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS is equal |
| `STLAN` | [`T416`](#t416) | STLAN is equal |
| `STLST` | [`T415S`](#t415s) | STLST is equal |

## AFPO

Production order item

**Primary key:** `MANDT, AUFNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `POSNR` | NUMC | 4 | Order item |
| `MATNR` | CHAR | 40 | Material number |
| `DWERK` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `PSMNG` | QUAN | 13,3 | Item quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `VERID` | CHAR | 4 | Production version |
| `PLNUM` | CHAR | 10 | Source planned order |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `AMEIN` | UNIT | 3 | Unit of measure of the item ‡ |
| `ANZSN` | INT4 | 10 | Number of serial numbers ‡ |
| `ARSNR` | NUMC | 10 | Rebate settlement reservation ‡ |
| `ARSPS` | NUMC | 4 | Rebate settlement reservation item ‡ |
| `BERID` | CHAR | 10 | MRP area ‡ |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) ‡ |
| `BWTAR` | CHAR | 10 | Valuation type ‡ |
| `BWTTY` | CHAR | 1 | Valuation category (split valuation) ‡ |
| `CH_PROC` | - |  | Change transaction type ‡ |
| `CUOBJ` | NUMC | 18 | Internal number of the classification object ‡ |
| `DAUAT` | CHAR | 4 | Order type ‡ |
| `DAUTY` | NUMC | 2 | Order category ‡ |
| `DFREI` | CHAR | 1 | Item was released indicator ‡ |
| `DGLTP` | DATS | 8 | Basic finish date of the order ‡ |
| `DGLTS` | DATS | 8 | Scheduled finish date ‡ |
| `DNREL` | CHAR | 1 | Not considered in MRP (X) ‡ |
| `ETRMP` | DATS | 8 | Opening date of the planned order ‡ |
| `FXPRU` | CHAR | 1 | Fixed-price co-product (X) ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `GSBTR` | CURR | 13,2 | Total commitment of the order ‡ |
| `IAMNG` | QUAN | 13,3 | Actual scrap quantity ‡ |
| `INSMK` | CHAR | 1 | Stock type (blank or F: Unrestricted-use, X or 2: Quality inspection, S or 3: Blocked) ‡ |
| `KALNR` | NUMC | 12 | Cost estimate number ‡ |
| `KBNKZ` | CHAR | 1 | Kanban indicator ‡ |
| `KCKEY` | - |  | Cost collector key ‡ |
| `KDEIN` | NUMC | 4 | Schedule line of the sales order ‡ |
| `KNTTP` | CHAR | 1 | Account assignment category ‡ |
| `KRSNR` | NUMC | 10 | Kanban reservation ‡ |
| `KRSPS` | NUMC | 4 | Item of the kanban reservation ‡ |
| `KSBIS` | DATS | 8 | Validity end ‡ |
| `KSVON` | DATS | 8 | Validity start ‡ |
| `KZAVC` | CHAR | 1 | Availability check type ‡ |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator ‡ |
| `KZVBR` | CHAR | 1 | Consumption indicator ‡ |
| `LTRMI` | DATS | 8 | Actual delivery (receipt into stock) date ‡ |
| `LTRMP` | DATS | 8 | Delivery date of the planned order ‡ |
| `NDISR` | CHAR | 1 | Item is not relevant to MRP (X) ‡ |
| `OBJNP` | CHAR | 22 | Status object of the WBS element ‡ |
| `OBJTYPE` | - |  | Business object type ‡ |
| `PAMNG` | QUAN | 13,3 | Fixed scrap quantity ‡ |
| `PGMNG` | QUAN | 13,3 | Planned order quantity ‡ |
| `PSAMG` | QUAN | 13,3 | Planned scrap quantity ‡ |
| `PWERK` | CHAR | 4 | Planning plant of the order ‡ |
| `QUNUM` | CHAR | 10 | Quota arrangement number ‡ |
| `QUPOS` | NUMC | 3 | Quota item ‡ |
| `RTP01` | CHAR | 1 | Repetitive manufacturing (X) ‡ |
| `RTP02` | CHAR | 1 | Kanban production (X) ‡ |
| `RTP03` | CHAR | 1 | Sales order stock (X) ‡ |
| `RTP04` | CHAR | 1 | External production planning system (X) ‡ |
| `SAFNR` | CHAR | 10 | Repetitive manufacturing order ‡ |
| `SERNP` | CHAR | 4 | Serial number profile ‡ |
| `SERNR` | CHAR | 18 | Serial number ‡ |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) ‡ |
| `STRMP` | DATS | 8 | Start date of the planned order ‡ |
| `TECHS` | CHAR | 12 | Standard variant ‡ |
| `TPAUF` | CHAR | 1 | Planned order was partially converted (X) ‡ |
| `UEBTK` | CHAR | 1 | Unlimited overdelivery (X) ‡ |
| `UEBTO` | DEC | 3,1 | Overdelivery tolerance (%) ‡ |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit ‡ |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit ‡ |
| `UNTTO` | DEC | 3,1 | Underdelivery tolerance (percent) ‡ |
| `VERTO` | CHAR | 4 | Consumption distribution key ‡ |
| `VFMNG` | QUAN | 13,3 | Confirmed quantity ‡ |
| `WEAED` | CHAR | 1 | Goods receipt valuation can be changed (X) ‡ |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |
| `WEPOS` | CHAR | 1 | Goods receipt is expected (X) ‡ |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) ‡ |
| `WEWRT` | CURR | 13,2 | Goods receipt value ‡ |
| `XLOEK` | CHAR | 1 | Deleted item ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `BERID` | [`MDLV`](#mdlv) | BERID is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `CUOBJ` | [`INOB`](08-malzeme-stok.md#inob) | CUOBJ is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## AFVC

Order operations

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `VORNR` | CHAR | 4 | Operation number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `STEUS` | CHAR | 4 | Control key |
| `LTXA1` | CHAR | 40 | Operation description |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `RUECK` | NUMC | 10 | Confirmation number |
| `LIFNR` | CHAR | 10 | Subcontractor |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `ABLIPKZ` | CHAR | 1 | Teardown and waiting can take place at the same time (X) ‡ |
| `ADRN2` | CHAR | 10 | Number of the delivery address entered manually ‡ |
| `ADRNR` | CHAR | 10 | Address number ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `AFNAM` | CHAR | 12 | Requester ‡ |
| `ANFKO` | CHAR | 10 | Requesting cost center ‡ |
| `ANFKOKRS` | CHAR | 4 | Controlling area of the requesting cost center ‡ |
| `ANLZU` | CHAR | 1 | System condition during maintenance (operating, shut down) ‡ |
| `ANZMA` | DEC | 5,2 | Number of employees ‡ |
| `ANZZL` | DEC | 3 | Number of capacities required ‡ |
| `APLFL` | CHAR | 6 | Operation sequence (serial, parallel, alternative) ‡ |
| `ARBII` | NUMC | 8 | Object number of the external work center ‡ |
| `AUFAK` | DEC | 5,3 | Operation scrap factor ‡ |
| `BANFN` | CHAR | 10 | Purchase requisition number ‡ |
| `BEDID` | NUMC | 12 | Capacity requirement number ‡ |
| `BEDNR` | CHAR | 10 | Requirement tracking number ‡ |
| `BEDZL` | NUMC | 8 | Requirements counter ‡ |
| `BNFPO` | NUMC | 5 | Purchase requisition item ‡ |
| `BUKRS` | CHAR | 4 | Company code ‡ |
| `CH_PROC` | - |  | Change transaction type ‡ |
| `DDEHN` | CHAR | 1 | Flexible duration (X) ‡ |
| `EBELN` | CHAR | 10 | Purchasing document number ‡ |
| `EBELP` | NUMC | 5 | Purchasing document item ‡ |
| `EBORT` | CHAR | 40 | Installation point ‡ |
| `EKGRP` | CHAR | 3 | Purchasing group ‡ |
| `EKORG` | CHAR | 4 | Purchasing organization ‡ |
| `EQUNR` | CHAR | 18 | Equipment number ‡ |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) ‡ |
| `EVGEW` | DEC | 8 | Weight of the percentage of completion ‡ |
| `FLIES` | CHAR | 1 | Continuous flow production indicator ‡ |
| `FORDN` | CHAR | 10 | Framework order number ‡ |
| `FORDP` | NUMC | 5 | Framework order item ‡ |
| `FPLNR` | CHAR | 10 | Billing plan number ‡ |
| `FRDLB` | CHAR | 1 | Operation is subcontracted (X) ‡ |
| `FRSP` | CHAR | 1 | Scheduling by earliest or latest date ‡ |
| `FRUNV` | CHAR | 1 | External processing data is incomplete (X) ‡ |
| `FUNC_AREA` | CHAR | 16 | Functional area ‡ |
| `GSBER` | CHAR | 4 | Business area ‡ |
| `INDET` | CHAR | 1 | Key for calculating duration and work ‡ |
| `INFNR` | CHAR | 10 | Info record number ‡ |
| `ISTRU` | CHAR | 18 | Maintenance assembly ‡ |
| `KALID` | CHAR | 2 | Factory calendar ‡ |
| `KALNR` | NUMC | 12 | Cost estimate number ‡ |
| `KALSM` | CHAR | 6 | Pricing procedure ‡ |
| `KLVAR` | CHAR | 4 | Costing variant ‡ |
| `KNOBJ` | NUMC | 18 | Number of the object to which the dependency is assigned ‡ |
| `KTSCH` | CHAR | 7 | Standard text key ‡ |
| `KUNN2` | CHAR | 10 | Customer number of the partner ‡ |
| `KZFIX` | CHAR | 1 | Price of external processing is fixed (X) ‡ |
| `KZLGF` | CHAR | 1 | Batch increase in external processing indicator ‡ |
| `LAR01` | CHAR | 6 | Activity type of the first standard value ‡ |
| `LARNT` | CHAR | 6 | Activity type ‡ |
| `LEK01` | CHAR | 1 | No remaining work for the first activity (X) ‡ |
| `LEKNW` | CHAR | 1 | No remaining work (X) ‡ |
| `LOANZ` | DEC | 3 | Number of time tickets to print ‡ |
| `LOART` | CHAR | 4 | Wage type ‡ |
| `LOEKZ` | CHAR | 1 | Deletion indicator ‡ |
| `LOGRP` | CHAR | 3 | Pay scale group ‡ |
| `LTXA2` | CHAR | 40 | Second line of the operation description ‡ |
| `MATKL` | CHAR | 9 | Material group ‡ |
| `MAT_PRKST` | CURR | 13,2 | Planned material cost of the activity ‡ |
| `MLSTN` | CHAR | 5 | Milestone usage ‡ |
| `NETZKONT` | CHAR | 1 | Account assignment of the network (header or activity) ‡ |
| `NO_DISP` | CHAR | 1 | Material planning effectiveness indicator ‡ |
| `NPRIO` | CHAR | 1 | Priority of the network activity ‡ |
| `NPTXTKY` | CHAR | 12 | Network text number ‡ |
| `OBJTYPE` | - |  | Business object type ‡ |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) ‡ |
| `OWAER` | CUKY | 5 | Object currency ‡ |
| `PACKNO` | NUMC | 10 | Service package number ‡ |
| `PDEST` | CHAR | 4 | Printer for shop floor papers ‡ |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) ‡ |
| `PERNR` | NUMC | 8 | Personnel number ‡ |
| `PHFLG` | CHAR | 1 | Phase indicator (process order) ‡ |
| `PHSEQ` | CHAR | 2 | Destination of the control recipe ‡ |
| `PLNAL` | CHAR | 2 | Group counter ‡ |
| `PLNFL` | CHAR | 6 | Operation sequence ‡ |
| `PLNKN` | NUMC | 8 | Operation node ‡ |
| `PLNNR` | CHAR | 8 | Task list group ‡ |
| `PLNTY` | CHAR | 1 | Task list type ‡ |
| `PPRIO` | CHAR | 1 | Priority ‡ |
| `PRCTR` | CHAR | 10 | Profit center ‡ |
| `PREIS` | CURR | 11,2 | Valuation price ‡ |
| `PRKST` | CURR | 13,2 | Planned overhead of the activity ‡ |
| `PROD_ACT` | CHAR | 1 | Production activity (X) ‡ |
| `PRZ01` | CHAR | 12 | Business process ‡ |
| `PRZNT` | NUMC | 3 | Cash discount percentage for external processing ‡ |
| `PSPNR` | NUMC | 8 | WBS element (internal number) ‡ |
| `QKZPRFREI` | CHAR | 1 | Inspection points are free (X) ‡ |
| `QKZPRMENG` | CHAR | 1 | Inspection points are quantity-based (X) ‡ |
| `QKZPRZEIT` | CHAR | 1 | Inspection points are time-based (X) ‡ |
| `QKZTLSBEST` | CHAR | 1 | Partial lot assignment confirmation ‡ |
| `QKZZTMG1` | CHAR | 1 | Partial lot assignment indicator ‡ |
| `QLKAPAR` | - |  | Personnel capacity category ‡ |
| `QPPKTABS` | CHAR | 1 | Inspection point completion indicator ‡ |
| `QUALF` | CHAR | 2 | Required qualification ‡ |
| `RASCH` | CHAR | 2 | Setup type key ‡ |
| `RFGRP` | CHAR | 10 | Setup group category ‡ |
| `RFIPPNT` | CHAR | 20 | Interim point reference ‡ |
| `RFPNT` | CHAR | 20 | Reference point ‡ |
| `RFSCH` | CHAR | 10 | Setup group key ‡ |
| `RMZHL` | NUMC | 8 | Confirmation counter ‡ |
| `RSANZ` | NUMC | 2 | Number of confirmation slips to print ‡ |
| `RSTRA` | CHAR | 2 | Reduction strategy ‡ |
| `RSTUF` | - |  | Reduction level ‡ |
| `SAKTO` | CHAR | 10 | G/L account ‡ |
| `SCHED_END` | CHAR | 1 | Purchase requisition date is based on the finish date (X) ‡ |
| `SCOPE` | CHAR | 2 | Object class (OCOST: Overhead, PRODT: Production, INVST: Investment) ‡ |
| `SELKZ` | CHAR | 1 | Costing indicator ‡ |
| `SORTL` | CHAR | 10 | Search term ‡ |
| `SPANZ` | DEC | 3 | Number of splits ‡ |
| `SPLIM` | - |  | Maximum number of splits ‡ |
| `SPMUS` | CHAR | 1 | Splitting required (X) ‡ |
| `SUBSYS` | CHAR | 6 | Quality data subsystem ‡ |
| `SUMNR` | NUMC | 8 | Node of the superior operation ‡ |
| `TECHS` | CHAR | 12 | Standard variant ‡ |
| `TPLNR` | CHAR | 30 | Functional location ‡ |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code ‡ |
| `UEKAN` | CHAR | 1 | Optional overlap (X) ‡ |
| `UEMUS` | CHAR | 1 | Required overlapping (X) ‡ |
| `VERTL` | CHAR | 8 | Work distribution key ‡ |
| `VGWTS` | CHAR | 4 | Standard value key ‡ |
| `VINTV` | - |  | Operation number increment ‡ |
| `VPLAL` | CHAR | 2 | Counter of the reference task list group ‡ |
| `VPLFL` | CHAR | 6 | Reference operation sequence ‡ |
| `VPLNR` | CHAR | 8 | Reference task list group ‡ |
| `VPLTY` | CHAR | 1 | Reference task list type ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |
| `WERKI` | CHAR | 4 | Plant of the external work center ‡ |
| `WKURS` | DEC | 9,5 | Exchange rate ‡ |
| `ZAEHL` | NUMC | 8 | Counter ‡ |
| `ZCODE` | CHAR | 6 | Reference of the standard value code ‡ |
| `ZERMA` | CHAR | 5 | Standard value calculation type ‡ |
| `ZGDAT` | DATS | 8 | Date on which the standard value was calculated ‡ |
| `ZULNR` | CHAR | 12 | Basis of the standard value calculation ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID and OBJTY = 'A' |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `BEDID` | [`KBKO`](#kbko) | BEDID is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `FPLNR` | [`FPLA`](06-satis.md#fpla) | FPLNR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `MLSTN` | [`T433`](#t433) | MLSTN is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `VGWTS` | [`TC21`](#tc21) | VGWTS is equal |

## AFVV

Quantities and times of order operations

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `MGVRG` | QUAN | 13,3 | Operation quantity |
| `LMNGA` | QUAN | 13,3 | Confirmed yield quantity |
| `XMNGA` | QUAN | 13,3 | Confirmed scrap |
| `VGW01` | QUAN | 9,3 | Standard value 1 |
| `VGE01` | UNIT | 3 | Unit of standard value 1 |
| `ISM01` | QUAN | 13,3 | Confirmed activity 1 |
| `FSAVD` | DATS | 8 | Earliest start |
| `FSEDD` | DATS | 8 | Earliest finish |
| `ISDD` | DATS | 8 | Actual start |
| `IEDD` | DATS | 8 | Actual finish |
| `ABRUE` | DEC | 9,3 | Teardown time ‡ |
| `ARBEH` | UNIT | 3 | Unit of the workload ‡ |
| `ARBEI` | QUAN | 7,1 | Workload ‡ |
| `ARUZE` | UNIT | 3 | Unit of the teardown time ‡ |
| `ASVRG` | - |  | Planned scrap of the operation ‡ |
| `AUFKT` | DEC | 3 | Execution factor of the maintenance operation ‡ |
| `BEARP` | DEC | 9,3 | Processing time ‡ |
| `BEAZE` | UNIT | 3 | Unit of the processing time ‡ |
| `BMSCH` | QUAN | 13,3 | Base quantity ‡ |
| `BZOFFB` | CHAR | 2 | Reference date of the start offset ‡ |
| `BZOFFE` | CHAR | 2 | Reference date of the finish offset ‡ |
| `DAUME` | UNIT | 3 | Unit of the minimum duration ‡ |
| `DAUMI` | DEC | 5,1 | Minimum duration ‡ |
| `DAUNE` | UNIT | 3 | Unit of the duration ‡ |
| `DAUNO` | DEC | 5,1 | Normal duration ‡ |
| `EHOFFB` | UNIT | 3 | Unit of the start offset ‡ |
| `EHOFFE` | UNIT | 3 | Unit of the finish offset ‡ |
| `EINSA` | CHAR | 1 | Start constraint ‡ |
| `EINSE` | CHAR | 1 | Finish constraint ‡ |
| `EPANF` | DATS | 8 | Start date dispatched to capacity ‡ |
| `EPANZ` | TIMS | 6 | Start time dispatched to capacity ‡ |
| `EPEND` | DATS | 8 | Finish date dispatched to capacity ‡ |
| `EPENZ` | TIMS | 6 | Finish time dispatched to capacity ‡ |
| `EWDAM` | DEC | 5,1 | Forecast minimum duration ‡ |
| `EWDAN` | DEC | 5,1 | Forecast normal duration ‡ |
| `EWEND` | DATS | 8 | Forecast finish date ‡ |
| `EWENZ` | TIMS | 6 | Forecast finish time ‡ |
| `EWSTA` | CHAR | 1 | Start constraint for the forecast ‡ |
| `EWSTD` | DATS | 8 | Forecast start date ‡ |
| `EWSTE` | CHAR | 1 | Finish constraint for the forecast ‡ |
| `EWSTZ` | TIMS | 6 | Forecast start time ‡ |
| `FPAVD` | DATS | 8 | Forecast: earliest start date ‡ |
| `FPAVZ` | TIMS | 6 | Forecast: earliest start time ‡ |
| `FPEDD` | DATS | 8 | Forecast: earliest finish date ‡ |
| `FPEDZ` | TIMS | 6 | Forecast: earliest finish time ‡ |
| `FSAVZ` | TIMS | 6 | Planned start time ‡ |
| `FSEDZ` | TIMS | 6 | Earliest finish time ‡ |
| `FSELD` | DATS | 8 | Earliest date for the end of waiting ‡ |
| `FSELZ` | TIMS | 6 | Earliest time for the end of waiting ‡ |
| `FSSAD` | DATS | 8 | Earliest date for the start of teardown ‡ |
| `FSSAZ` | TIMS | 6 | Earliest time for the start of teardown ‡ |
| `FSSBD` | DATS | 8 | Earliest date for the start of processing ‡ |
| `FSSBZ` | TIMS | 6 | Earliest time for the start of processing ‡ |
| `FSSLD` | DATS | 8 | Earliest date for the start of waiting ‡ |
| `FSSLZ` | TIMS | 6 | Earliest time for the start of waiting ‡ |
| `GMNGA` | QUAN | 13,3 | Confirmed yield quantity (base unit) ‡ |
| `IEAVD` | DATS | 8 | Actual finish date of the operation ‡ |
| `IEBD` | DATS | 8 | Actual finish date of processing ‡ |
| `IEBZ` | TIMS | 6 | Actual finish time of processing ‡ |
| `IEDZ` | TIMS | 6 | Actual finish time of the operation ‡ |
| `IERD` | DATS | 8 | Actual finish date of the setup ‡ |
| `IERZ` | TIMS | 6 | Actual finish time of the setup ‡ |
| `ILE01` | UNIT | 3 | Unit of activity 1 ‡ |
| `ISAD` | DATS | 8 | Actual start date of teardown ‡ |
| `ISAVD` | DATS | 8 | Actual start date of the operation ‡ |
| `ISAZ` | TIMS | 6 | Actual start time of teardown ‡ |
| `ISBD` | DATS | 8 | Actual start date of processing ‡ |
| `ISBZ` | TIMS | 6 | Actual start time of processing ‡ |
| `ISDZ` | TIMS | 6 | Actual start time of the operation ‡ |
| `ISERH` | QUAN | 9,3 | Confirmed break time ‡ |
| `ISMNW` | QUAN | 7,1 | Actual work ‡ |
| `KNOTE` | CHAR | 10 | Break points ‡ |
| `LIEGZ` | DEC | 9,3 | Wait time ‡ |
| `LIGZE` | UNIT | 3 | Unit of the wait time ‡ |
| `MEINH` | UNIT | 3 | Alternative unit of measure ‡ |
| `MINWE` | QUAN | 13,3 | Minimum send-ahead quantity for overlapping ‡ |
| `NTANF` | DATS | 8 | Date of the start constraint ‡ |
| `NTANZ` | TIMS | 6 | Time of the start constraint ‡ |
| `NTEND` | DATS | 8 | Date of the finish constraint ‡ |
| `NTENZ` | TIMS | 6 | Time of the finish constraint ‡ |
| `OFFSTB` | QUAN | 5 | Offset to the start ‡ |
| `OFFSTE` | QUAN | 5 | Offset to the finish ‡ |
| `OFM01` | QUAN | 9,3 | Estimated remaining value for the first activity ‡ |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work ‡ |
| `PDAE` | UNIT | 3 | Unit of the forecast remaining duration ‡ |
| `PDAU` | DEC | 5,1 | Forecast remaining duration from the confirmation ‡ |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation ‡ |
| `PEDZ` | TIMS | 6 | Forecast finish time from the confirmation ‡ |
| `PLIFZ` | DEC | 3 | Planned delivery time (days) ‡ |
| `PUFFP` | NUMC | 3 | Previous tolerance ‡ |
| `PUFFR` | DEC | 5 | Free float ‡ |
| `PUFGP` | DEC | 5 | Total float for the forecast ‡ |
| `PUFGS` | DEC | 5 | Total float ‡ |
| `QRASTEREH` | UNIT | 3 | Unit of the inspection point quantity interval ‡ |
| `QRASTMENG` | QUAN | 13,3 | Quantity between two inspection points ‡ |
| `QRASTZEHT` | UNIT | 3 | Unit of the inspection point time interval ‡ |
| `QRASTZFAK` | DEC | 3 | Time between two inspection points ‡ |
| `RMNGA` | QUAN | 13,3 | Quantity to be reworked ‡ |
| `RSTZE` | UNIT | 3 | Unit of the setup time ‡ |
| `RUEST` | DEC | 9,3 | Setup time ‡ |
| `SPAVD` | DATS | 8 | Forecast: latest start date ‡ |
| `SPAVZ` | TIMS | 6 | Forecast: latest start time ‡ |
| `SPEDD` | DATS | 8 | Forecast: latest finish date ‡ |
| `SPEDZ` | TIMS | 6 | Forecast: latest finish time ‡ |
| `SSAVD` | DATS | 8 | Planned operation start ‡ |
| `SSAVZ` | TIMS | 6 | Latest start time ‡ |
| `SSEDD` | DATS | 8 | Planned operation finish ‡ |
| `SSEDZ` | TIMS | 6 | Latest finish time ‡ |
| `SSELD` | DATS | 8 | Latest date for the end of waiting ‡ |
| `SSELZ` | TIMS | 6 | Latest time for the end of waiting ‡ |
| `SSSAD` | DATS | 8 | Latest date for the start of teardown ‡ |
| `SSSAZ` | TIMS | 6 | Latest time for the start of teardown ‡ |
| `SSSBD` | DATS | 8 | Latest date for the start of processing ‡ |
| `SSSBZ` | TIMS | 6 | Latest time for the start of processing ‡ |
| `SSSLD` | DATS | 8 | Latest date for the start of waiting ‡ |
| `SSSLZ` | TIMS | 6 | Latest time for the start of waiting ‡ |
| `TAKT` | QUAN | 5 | Number of takts in the production line ‡ |
| `TRANZ` | DEC | 5,2 | Time between operations ‡ |
| `TRAZE` | UNIT | 3 | Unit of the transit time ‡ |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit ‡ |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit ‡ |
| `VSTGA` | CHAR | 4 | Reason for deviation ‡ |
| `VSTZW` | CHAR | 4 | Date stamp function ‡ |
| `WARTZ` | DEC | 9,3 | Queue time ‡ |
| `WRTZE` | UNIT | 3 | Unit of the queue time ‡ |
| `ZEIER` | UNIT | 3 | Unit of the break time ‡ |
| `ZEILM` | UNIT | 3 | Unit of the maximum wait time ‡ |
| `ZEILP` | UNIT | 3 | Unit of the mandatory wait time ‡ |
| `ZEIMB` | UNIT | 3 | Unit of the minimum processing time ‡ |
| `ZEIMU` | UNIT | 3 | Unit of the minimum overlap time ‡ |
| `ZEITM` | UNIT | 3 | Unit of the minimum move time ‡ |
| `ZEITN` | UNIT | 3 | Unit of the standard move time ‡ |
| `ZEIWM` | UNIT | 3 | Unit of the minimum queue time ‡ |
| `ZEIWN` | UNIT | 3 | Unit of the standard queue time ‡ |
| `ZLMAX` | DEC | 9,3 | Maximum wait time ‡ |
| `ZLPRO` | DEC | 9,3 | Minimum wait time ‡ |
| `ZMERH` | DEC | 9,3 | Break time ‡ |
| `ZMINB` | DEC | 9,3 | Minimum processing time ‡ |
| `ZMINU` | DEC | 9,3 | Minimum overlap time ‡ |
| `ZTMIN` | QUAN | 9,3 | Minimum move time ‡ |
| `ZTNOR` | QUAN | 9,3 | Standard move time ‡ |
| `ZWMIN` | DEC | 9,3 | Minimum queue time ‡ |
| `ZWNOR` | DEC | 9,3 | Standard queue time ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `KNOTE` | [`TVKN`](06-satis.md#tvkn) | KNOTE is equal |

## AFRU

Production confirmations

**Primary key:** `MANDT, RUECK, RMZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `VORNR` | CHAR | 4 | Operation number |
| `BUDAT` | DATS | 8 | Posting date |
| `ERSDA` | DATS | 8 | Creation date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `LMNGA` | QUAN | 13,3 | Yield quantity |
| `XMNGA` | QUAN | 13,3 | Scrap |
| `RMNGA` | QUAN | 13,3 | Quantity to be reworked |
| `MEINH` | UNIT | 3 | Confirmation unit of measure |
| `ISM01` | QUAN | 13,3 | Confirmed activity 1 |
| `ILE01` | UNIT | 3 | Unit of activity 1 |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `STOKZ` | CHAR | 1 | Canceled confirmation (X) |
| `STZHL` | NUMC | 8 | Counter of the canceling or canceled confirmation |
| `PERNR` | NUMC | 8 | Personnel number |
| `WERKS` | CHAR | 4 | Plant |
| `ABARB` | NUMC | 3 | Degree of processing (percent) ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `ANZMA` | DEC | 5,2 | Number of employees ‡ |
| `APLFL` | CHAR | 6 | Operation sequence (serial, parallel, alternative) ‡ |
| `APLZL` | NUMC | 8 | Operation counter ‡ |
| `ARBID` | NUMC | 8 | Internal number of the work center ‡ |
| `AUFPL` | NUMC | 10 | Routing number in the order ‡ |
| `AUSOR` | CHAR | 1 | Open reservations are closed (X) ‡ |
| `BEMOT` | CHAR | 2 | Accounting indicator (such as warranty, goodwill) ‡ |
| `CANUM` | NUMC | 4 | Capacity counter ‡ |
| `CATSBELNR` | CHAR | 10 | Time sheet (CATS) document number ‡ |
| `CATSPEINH` | DEC | 5 | CATS price unit ‡ |
| `CATSPRICE` | CURR | 11,2 | CATS price ‡ |
| `CATSTCURR` | CUKY | 5 | CATS transaction currency ‡ |
| `ERZET` | TIMS | 6 | Creation time ‡ |
| `EXERD` | DATS | 8 | Creation date in the external system ‡ |
| `EXERZ` | TIMS | 6 | Creation time in the external system ‡ |
| `EXNAM` | CHAR | 12 | Person who created it in the external system ‡ |
| `EXTID` | CHAR | 10 | External key ‡ |
| `GMEIN` | UNIT | 3 | Order unit of measure ‡ |
| `GMNGA` | QUAN | 13,3 | Confirmed yield quantity (base unit) ‡ |
| `GRUND` | NUMC | 4 | Movement reason ‡ |
| `IDAUE` | UNIT | 3 | Unit of the actual duration ‡ |
| `IDAUR` | QUAN | 5,1 | Actual duration ‡ |
| `IEBD` | DATS | 8 | Actual finish date of processing ‡ |
| `IEBZ` | TIMS | 6 | Actual finish time of processing ‡ |
| `IEDD` | DATS | 8 | Actual finish ‡ |
| `IEDZ` | TIMS | 6 | Actual finish time of the operation ‡ |
| `IERD` | DATS | 8 | Actual finish date of the setup ‡ |
| `IERZ` | TIMS | 6 | Actual finish time of the setup ‡ |
| `ISAD` | DATS | 8 | Actual start date of teardown ‡ |
| `ISAZ` | TIMS | 6 | Actual start time of teardown ‡ |
| `ISBD` | DATS | 8 | Actual start date of processing ‡ |
| `ISBZ` | TIMS | 6 | Actual start time of processing ‡ |
| `ISDD` | DATS | 8 | Actual start ‡ |
| `ISDZ` | TIMS | 6 | Actual start time of the operation ‡ |
| `ISERH` | QUAN | 9,3 | Confirmed break time ‡ |
| `ISMNE` | UNIT | 3 | Unit of the work ‡ |
| `ISMNU` | UNIT | 3 | Unit of the actual work ‡ |
| `ISMNW` | QUAN | 7,1 | Actual work ‡ |
| `KAPID` | NUMC | 8 | Capacity number ‡ |
| `KAPTPROG` | CHAR | 4 | Shift ‡ |
| `LAEDA` | DATS | 8 | Date of the last change ‡ |
| `LEARR` | CHAR | 6 | Activity type ‡ |
| `LEK01` | CHAR | 1 | No remaining work for the first activity (X) ‡ |
| `LEKNW` | CHAR | 1 | No remaining work (X) ‡ |
| `LICHA` | CHAR | 15 | Vendor's batch number ‡ |
| `LOART` | CHAR | 4 | Wage type ‡ |
| `LOGRP` | CHAR | 3 | Pay scale group ‡ |
| `LTXA1` | CHAR | 40 | Operation description ‡ |
| `MANUR` | CHAR | 1 | How the confirmation was made ‡ |
| `MEILR` | CHAR | 1 | Milestone confirmation (X) ‡ |
| `MYEAR` | NUMC | 4 | Year of the material document ‡ |
| `NODAT` | CHAR | 1 | Dates are not updated (X) ‡ |
| `OBCHA` | CHAR | 10 | Original batch ‡ |
| `OBMAT` | CHAR | 40 | Material of the original batch ‡ |
| `ODAUE` | UNIT | 3 | Unit of the remaining duration ‡ |
| `ODAUR` | QUAN | 5,1 | Remaining duration ‡ |
| `OFE01` | UNIT | 3 | Unit of the remaining standard value ‡ |
| `OFM01` | QUAN | 9,3 | Estimated remaining value for the first activity ‡ |
| `OFMNE` | UNIT | 3 | Unit of the remaining work ‡ |
| `OFMNU` | UNIT | 3 | Unit of the forecast work ‡ |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work ‡ |
| `ORIGF` | CHAR | 1 | Origin of the record ‡ |
| `ORIND` | CHAR | 1 | Application from which the confirmation came ‡ |
| `PACKNO` | NUMC | 10 | Service package number ‡ |
| `PDSNR` | NUMC | 12 | Time record number ‡ |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation ‡ |
| `PEDZ` | TIMS | 6 | Forecast finish time from the confirmation ‡ |
| `PRZ01` | CHAR | 12 | Business process ‡ |
| `QUALF` | CHAR | 2 | Required qualification ‡ |
| `RMZHL_MST` | NUMC | 8 | Counter of the original confirmation ‡ |
| `RUECK_MST` | NUMC | 10 | Number of the original confirmation ‡ |
| `SATZA` | CHAR | 3 | Event type (such as arrival, departure) ‡ |
| `SCHGRUP` | CHAR | 2 | Shift group ‡ |
| `SKOKRS` | CHAR | 4 | Controlling area of the sender cost center ‡ |
| `SKOSTL` | CHAR | 10 | Sender cost center ‡ |
| `SMENG` | QUAN | 13,3 | Scale quantity for pricing ‡ |
| `SPLIT` | INT1 | 3 | Split number ‡ |
| `STNDR` | CHAR | 1 | Standard confirmation (X) ‡ |
| `SUMNR` | NUMC | 8 | Node of the superior operation ‡ |
| `UCCHA` | CHAR | 10 | Process batch ‡ |
| `UCMAT` | CHAR | 40 | Reference material for the original batch ‡ |
| `WABLNR` | CHAR | 10 | Material document number ‡ |
| `WEBLNR` | CHAR | 10 | Number of the incorrect movement record ‡ |
| `ZAUSW` | NUMC | 8 | Time card number ‡ |
| `ZCODE` | CHAR | 6 | Reference of the standard value code ‡ |
| `ZEIER` | UNIT | 3 | Unit of the break time ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |
| `PDSNR` | [`TEVEN`](14-insan-kaynaklari.md#teven) | PDSNR is equal |

## MAST

Assignment of material to BOM

**Primary key:** `MANDT, MATNR, WERKS, STLAN, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `LOSVN` | QUAN | 13,3 | Start of the lot size interval |
| `LOSBS` | QUAN | 13,3 | End of the lot size interval |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `ANDAT` | DATS | 8 | Creation date ‡ |
| `ANNAM` | CHAR | 12 | Created by user ‡ |
| `CSLTY` | CHAR | 1 | Configured material (X) ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLNR, STLAL` | [`STKO`](#stko) | STLTY = 'M', both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `STLAN` | [`T416`](#t416) | STLAN is equal |

## STKO

BOM header

**Primary key:** `MANDT, STLTY, STLNR, STLAL, STKOZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STKOZ` | NUMC | 8 | Counter |
| `STLST` | NUMC | 2 | BOM status |
| `DATUV` | DATS | 8 | Validity start |
| `BMENG` | QUAN | 13,3 | Base quantity |
| `BMEIN` | UNIT | 3 | Base quantity unit |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `ALEKZ` | CHAR | 1 | Distribution by ALE indicator ‡ |
| `ANDAT` | DATS | 8 | Creation date ‡ |
| `ANNAM` | CHAR | 12 | Created by user ‡ |
| `CADKZ` | CHAR | 1 | CAD indicator ‡ |
| `DVDAT` | DATS | 8 | Date on which the dates were moved ‡ |
| `DVNAM` | CHAR | 12 | User who moved the dates ‡ |
| `ECN_TO` | CHAR | 12 | Change number that ends the validity ‡ |
| `LABOR` | CHAR | 3 | Laboratory / design office ‡ |
| `LKENZ` | CHAR | 1 | Deletion indicator ‡ |
| `LTXSP` | LANG | 1 | Language of the long text ‡ |
| `STKTX` | CHAR | 40 | Alternative BOM text ‡ |
| `TECHV` | CHAR | 12 | Start of the technical status ‡ |
| `VALID_TO` | DATS | 8 | Validity end (time stamp) ‡ |
| `VGKZL` | NUMC | 8 | Previous header counter ‡ |
| `WRKAN` | CHAR | 4 | Plant in which the BOM was created ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLST` | [`T415S`](#t415s) | STLST is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR is equal |

## STAS

Link between BOM alternative and BOM item

**Primary key:** `MANDT, STLTY, STLNR, STLAL, STLKN, STASZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STLKN` | NUMC | 8 | Item node |
| `STASZ` | NUMC | 8 | Counter |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `ANDAT` | DATS | 8 | Creation date ‡ |
| `ANNAM` | CHAR | 12 | Created by user ‡ |
| `DVDAT` | DATS | 8 | Date on which the dates were moved ‡ |
| `DVNAM` | CHAR | 12 | User who moved the dates ‡ |
| `IDPOS` | CHAR | 2 | Item group ‡ |
| `IDVAR` | CHAR | 5 | Component variant ‡ |
| `STVKN` | NUMC | 8 | BOM item node (inherited) ‡ |
| `TECHV` | CHAR | 12 | Start of the technical status ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLTY, STLNR, STLKN` | [`STPO`](#stpo) | All three fields are equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## STPO

BOM item

**Primary key:** `MANDT, STLTY, STLNR, STLKN, STPOZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLKN` | NUMC | 8 | Item node |
| `STPOZ` | NUMC | 8 | Counter |
| `IDNRK` | CHAR | 40 | Component material |
| `POSNR` | CHAR | 4 | Item number |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) * |
| `MENGE` | QUAN | 13,3 | Component quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `AUSCH` | DEC | 5,2 | Component scrap (%) |
| `DATUV` | DATS | 8 | Validity start |
| `LKENZ` | CHAR | 1 | Deletion indicator |
| `ABLAD` | CHAR | 25 | Unloading point ‡ |
| `AEDAT` | DATS | 8 | Date of the last change ‡ |
| `AENAM` | CHAR | 12 | User who made the last change ‡ |
| `AENNR` | CHAR | 12 | Change number ‡ |
| `ALEKZ` | CHAR | 1 | Distribution by ALE indicator ‡ |
| `ALPGR` | CHAR | 2 | Alternative item group ‡ |
| `ALPOS` | CHAR | 1 | Alternative item (X) ‡ |
| `ALPRF` | NUMC | 2 | Priority in the alternative item group ‡ |
| `ALPST` | CHAR | 1 | Alternative item selection strategy ‡ |
| `ANDAT` | DATS | 8 | Creation date ‡ |
| `ANNAM` | CHAR | 12 | Created by user ‡ |
| `AVOAU` | DEC | 5,2 | Operation scrap (percent) ‡ |
| `AWAKZ` | CHAR | 1 | Selection indicator ‡ |
| `BEIKZ` | CHAR | 1 | Material provision indicator (to the vendor or from the customer) ‡ |
| `CADPO` | CHAR | 1 | Item came from a CAD system (X) ‡ |
| `CLALT` | CHAR | 1 | Alternatives are shown in the class item (X) ‡ |
| `CLASS` | CHAR | 18 | User group ‡ |
| `CLMUL` | CHAR | 1 | Several objects can be selected (X) ‡ |
| `CLOBK` | CHAR | 1 | Component selection is required (X) ‡ |
| `CLSZU` | CHAR | 1 | Class assignment indicator ‡ |
| `CSSTR` | DEC | 5,2 | Material purity (percent) ‡ |
| `CVIEW` | CHAR | 10 | Organizational area for the class ‡ |
| `DOKAR` | CHAR | 3 | Document type ‡ |
| `DOKNR` | CHAR | 25 | Document number ‡ |
| `DOKTL` | CHAR | 3 | Document part ‡ |
| `DOKVR` | CHAR | 2 | Document version ‡ |
| `DSPST` | CHAR | 1 | Explosion type (phantom assembly, planning) ‡ |
| `DVDAT` | DATS | 8 | Date on which the dates were moved ‡ |
| `DVNAM` | CHAR | 12 | User who moved the dates ‡ |
| `ECN_TO` | CHAR | 12 | Change number that ends the validity ‡ |
| `EKGRP` | CHAR | 3 | Purchasing group ‡ |
| `EKORG` | CHAR | 4 | Purchasing organization ‡ |
| `ERSKZ` | CHAR | 1 | Spare part indicator ‡ |
| `EWAHR` | DEC | 3 | Usage probability of the alternative item (percent) ‡ |
| `FMENG` | CHAR | 1 | Quantity is fixed (X) ‡ |
| `FUNCID` | CHAR | 40 | Function ID ‡ |
| `IDHIS` | NUMC | 8 | Item change history counter ‡ |
| `IDPOS` | CHAR | 2 | Item group ‡ |
| `IDVAR` | CHAR | 5 | Component variant ‡ |
| `INSKZ` | CHAR | 1 | Instance indicator ‡ |
| `INTRM` | CHAR | 1 | Intra material in the process (X) ‡ |
| `ITMID` | CHAR | 8 | Line item ID ‡ |
| `ITSOB` | CHAR | 2 | Special procurement type for the item ‡ |
| `KLART` | CHAR | 3 | Class type ‡ |
| `KNDBZ` | CHAR | 1 | Object dependency was changed indicator ‡ |
| `KNDVB` | CHAR | 1 | Manual change indicator ‡ |
| `KNOBJ` | NUMC | 18 | Number of the object to which the dependency is assigned ‡ |
| `KSTKN` | NUMC | 8 | Node of the copied item ‡ |
| `KSTNR` | CHAR | 8 | BOM of the copied item ‡ |
| `KSTPZ` | NUMC | 8 | Counter of the copied item ‡ |
| `KSTTY` | CHAR | 8 | Cost center categories for which the activity type is valid ‡ |
| `KZCLB` | CHAR | 1 | Class is used as a selection condition (X) ‡ |
| `KZKUP` | CHAR | 1 | Can be a co-product (X) ‡ |
| `KZNFP` | CHAR | 1 | Follow-up item (X) ‡ |
| `LGORT` | CHAR | 4 | Storage location ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `LIFZT` | DEC | 3 | Delivery time (days) ‡ |
| `LTXSP` | LANG | 1 | Language of the long text ‡ |
| `MATKL` | CHAR | 9 | Material group ‡ |
| `NETAU` | CHAR | 1 | Scrap is calculated net (X) ‡ |
| `NFEAG` | CHAR | 2 | Discontinuation group ‡ |
| `NFGRP` | CHAR | 2 | Follow-up group ‡ |
| `NLFMV` | UNIT | 3 | Unit of the operation offset time ‡ |
| `NLFZT` | DEC | 3 | Lead time offset (days) ‡ |
| `NLFZV` | DEC | 3 | Offset time relative to the operation ‡ |
| `OBJTY` | CHAR | 2 | Object type ‡ |
| `PEINH` | DEC | 5 | Price unit (number of units the price is for) ‡ |
| `POTPR` | CHAR | 1 | Resulting item category in the class item ‡ |
| `POTX1` | CHAR | 40 | Item text, line 1 ‡ |
| `POTX2` | CHAR | 40 | Item text, line 2 ‡ |
| `PREIS` | CURR | 11,2 | Valuation price ‡ |
| `PRVBE` | CHAR | 10 | Production supply area ‡ |
| `PSWRK` | CHAR | 4 | Issuing plant of the component ‡ |
| `REKRI` | CHAR | 1 | Recursive BOM (X) ‡ |
| `REKRS` | CHAR | 1 | Recursion is allowed (X) ‡ |
| `RFORM` | CHAR | 2 | Formula key of the variable-size item ‡ |
| `RFPNT` | CHAR | 20 | Reference point ‡ |
| `ROANZ` | QUAN | 13,3 | Number of variable-size parts ‡ |
| `ROMEI` | UNIT | 3 | Unit of measure of the dimensions ‡ |
| `ROMEN` | QUAN | 13,3 | Quantity of the variable-size part ‡ |
| `ROMS1` | QUAN | 13,3 | Dimension 1 ‡ |
| `ROMS2` | QUAN | 13,3 | Dimension 2 ‡ |
| `ROMS3` | QUAN | 13,3 | Dimension 3 ‡ |
| `RVREL` | CHAR | 1 | Sales-relevant item indicator ‡ |
| `SAKTO` | CHAR | 10 | G/L account ‡ |
| `SANFE` | CHAR | 1 | Production-related (X) ‡ |
| `SANIN` | CHAR | 1 | Maintenance-related (X) ‡ |
| `SANKA` | CHAR | 1 | Costing inclusion indicator ‡ |
| `SANKO` | CHAR | 1 | Relevant to engineering or design (X) ‡ |
| `SANVS` | CHAR | 1 | Relevant to high-level configuration (X) ‡ |
| `SCHGT` | CHAR | 1 | Bulk material (X) ‡ |
| `SORTF` | CHAR | 10 | Sort number ‡ |
| `STKKZ` | CHAR | 1 | Maintenance assembly (X) ‡ |
| `STVKN` | NUMC | 8 | BOM item node (inherited) ‡ |
| `TECHV` | CHAR | 12 | Start of the technical status ‡ |
| `UPSKZ` | CHAR | 1 | Has subitems (X) ‡ |
| `VALID_TO` | DATS | 8 | Validity end (time stamp) ‡ |
| `VGKNT` | NUMC | 8 | Previous item node ‡ |
| `VGPZL` | NUMC | 8 | Previous item counter ‡ |
| `WAERS` | CUKY | 5 | Currency ‡ |
| `WEBAZ` | DEC | 3 | Goods receipt processing time (days) ‡ |
| `WEMPF` | CHAR | 12 | Person receiving the goods ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IDNRK` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = IDNRK |
| `POSTP` | [`T418`](#t418) | POSTP is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `KLART` | [`TCLA`](08-malzeme-stok.md#tcla) | KLART is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## PLKO

Routing header

**Primary key:** `MANDT, PLNTY, PLNNR, PLNAL, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `PLNTY` | CHAR | 1 | Task list type (N: Routing, 2: Master recipe, A: General maintenance, Q: Inspection plan) * |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `ZAEHL` | NUMC | 8 | Counter |
| `WERKS` | CHAR | 4 | Plant |
| `KTEXT` | CHAR | 40 | Task list description |
| `VERWE` | CHAR | 3 | Usage |
| `STATU` | CHAR | 3 | Status |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator * |
| `ANDAT` | DATS | 8 | Creation date ‡ |
| `LOSBS` | QUAN | 13,3 | End of the lot size interval ‡ |
| `LOSVN` | QUAN | 13,3 | Start of the lot size interval ‡ |
| `PLNME` | UNIT | 3 | Task list unit of measure ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PLPO

Routing operations

**Primary key:** `MANDT, PLNTY, PLNNR, PLNKN, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHL` | NUMC | 8 | Counter |
| `VORNR` | CHAR | 4 | Operation number |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `STEUS` | CHAR | 4 | Control key |
| `WERKS` | CHAR | 4 | Plant |
| `LTXA1` | CHAR | 40 | Operation description |
| `BMSCH` | QUAN | 13,3 | Base quantity |
| `VGW01` | QUAN | 9,3 | Standard value 1 |
| `VGE01` | UNIT | 3 | Unit of standard value 1 |
| `DATUV` | DATS | 8 | Validity start |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID and OBJTY = 'A' |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY is equal |

## MAPL

Assignment of material to task list

**Primary key:** `MANDT, MATNR, WERKS, PLNTY, PLNNR, PLNAL, ZKRIZ, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `ZKRIZ` | NUMC | 7 | Additional criterion counter |
| `ZAEHL` | NUMC | 8 | Counter |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CRHD

Work centers

**Primary key:** `MANDT, OBJTY, OBJID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type (A: Work center) * |
| `OBJID` | NUMC | 8 | Internal number of the work center |
| `ARBPL` | CHAR | 8 | Work center |
| `WERKS` | CHAR | 4 | Plant |
| `VERWE` | CHAR | 4 | Work center category |
| `VERAN` | CHAR | 3 | Person responsible |
| `KAPID` | NUMC | 8 | Capacity number |
| `LVORM` | CHAR | 1 | Deletion flag (X: To be deleted) |
| `AEDAT_GRND` | DATS | 8 | Change date of the basic data ‡ |
| `AEDAT_TECH` | DATS | 8 | Change date of the technological data ‡ |
| `AEDAT_TERM` | DATS | 8 | Change date of the scheduling data ‡ |
| `AEDAT_VORA` | DATS | 8 | Change date of the default values ‡ |
| `AENAM_GRND` | CHAR | 12 | User who changed the basic data ‡ |
| `AENAM_TECH` | CHAR | 12 | User who changed the technological data ‡ |
| `AENAM_TERM` | CHAR | 12 | User who changed the scheduling data ‡ |
| `AENAM_VORA` | CHAR | 12 | User who changed the default values ‡ |
| `BDEGR` | CHAR | 3 | Plant data collection subsystem group ‡ |
| `BEGDA` | DATS | 8 | Validity start ‡ |
| `CPLGR` | CHAR | 3 | Computer-aided process planning (CAPP) group ‡ |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) ‡ |
| `FORMR` | CHAR | 8 | Formula for other capacity requirements ‡ |
| `FORT1` | CHAR | 8 | Setup time formula ‡ |
| `FORT2` | CHAR | 8 | Processing time formula ‡ |
| `FORT3` | CHAR | 8 | Teardown time formula ‡ |
| `FORTN` | CHAR | 8 | Formula for other time types ‡ |
| `HR` | CHAR | 1 | Work center is maintained in human resources (X) ‡ |
| `HROID` | NUMC | 8 | Linked organizational object ‡ |
| `HRPLVAR` | CHAR | 2 | Organizational plan version ‡ |
| `HRTYP` | CHAR | 2 | Type of the linked organizational object ‡ |
| `ISTBED_KZ` | CHAR | 1 | Actual capacity requirements are calculated (X) ‡ |
| `KTSCH` | CHAR | 7 | Standard text key ‡ |
| `KTSCH_REF` | CHAR | 1 | Standard text key is referenced from the work center (X) ‡ |
| `LGORT_RES` | CHAR | 4 | Storage location of the resource ‡ |
| `LIFNR` | CHAR | 10 | Vendor number ‡ |
| `LIFNR_REF` | CHAR | 1 | Vendor is referenced from the work center (X) ‡ |
| `LOANZ` | DEC | 3 | Number of time tickets to print ‡ |
| `LOANZ_REF` | CHAR | 1 | Number of time tickets is referenced from the work center (X) ‡ |
| `LOART` | CHAR | 4 | Wage type ‡ |
| `LOART_REF` | CHAR | 1 | Wage type is referenced from the work center (X) ‡ |
| `LOGRP` | CHAR | 3 | Pay scale group ‡ |
| `LOGRP_REF` | CHAR | 1 | Wage group is referenced from the work center (X) ‡ |
| `MATYP` | CHAR | 10 | Machine type ‡ |
| `MIXMAT` | CHAR | 1 | Mixed material is allowed at the source (X) ‡ |
| `ORTGR` | CHAR | 4 | Location group for the transit time ‡ |
| `PAR01` | CHAR | 6 | Parameter of standard value 1 ‡ |
| `PARU1` | UNIT | 3 | Unit of parameter 1 ‡ |
| `PARU2` | UNIT | 3 | Unit of parameter 2 ‡ |
| `PARU3` | UNIT | 3 | Unit of parameter 3 ‡ |
| `PARU4` | UNIT | 3 | Unit of parameter 4 ‡ |
| `PARU5` | UNIT | 3 | Unit of parameter 5 ‡ |
| `PARU6` | UNIT | 3 | Unit of parameter 6 ‡ |
| `PARV1` | QUAN | 9,3 | Value of parameter 1 ‡ |
| `PARV2` | QUAN | 9,3 | Value of parameter 2 ‡ |
| `PARV3` | QUAN | 9,3 | Value of parameter 3 ‡ |
| `PARV4` | QUAN | 9,3 | Value of parameter 4 ‡ |
| `PARV5` | QUAN | 9,3 | Value of parameter 5 ‡ |
| `PARV6` | QUAN | 9,3 | Value of parameter 6 ‡ |
| `PDEST` | CHAR | 4 | Printer for shop floor papers ‡ |
| `PLANV` | CHAR | 3 | Task list types for which the work center can be used ‡ |
| `PPSKZ` | CHAR | 1 | Advanced planning (APS) indicator ‡ |
| `PRVBE` | CHAR | 10 | Production supply area ‡ |
| `QUALF` | CHAR | 2 | Required qualification ‡ |
| `QUALF_REF` | CHAR | 1 | Qualification is referenced from the work center (X) ‡ |
| `RASCH` | CHAR | 2 | Setup type key ‡ |
| `RASCH_REF` | CHAR | 1 | Setup type is referenced from the work center (X) ‡ |
| `RESGR` | - |  | Setup (transition) matrix ‡ |
| `RGEKZ` | CHAR | 1 | Backflush indicator ‡ |
| `RSANZ` | NUMC | 2 | Number of confirmation slips to print ‡ |
| `RSANZ_REF` | CHAR | 1 | Number of confirmation slips is referenced from the work center (X) ‡ |
| `RUZUS` | CHAR | 4 | Rounding and additional value key ‡ |
| `SLWID` | CHAR | 7 | User fields key ‡ |
| `SLWID_REF` | CHAR | 1 | User field key is referenced from the work center (X) ‡ |
| `SNTYPE` | CHAR | 2 | Shift note type ‡ |
| `SORTB` | CHAR | 9 | Sort text ‡ |
| `SRTYPE` | - |  | Additional receivables type ‡ |
| `STAND` | CHAR | 10 | Location ‡ |
| `STEUS` | CHAR | 4 | Control key ‡ |
| `STEUS_C` | CHAR | 4 | Control key for the process routing ‡ |
| `STEUS_I` | CHAR | 4 | Control key for maintenance ‡ |
| `STEUS_N` | CHAR | 4 | Control key for the network ‡ |
| `STEUS_Q` | CHAR | 4 | Control key for quality inspection ‡ |
| `STEUS_REF` | CHAR | 1 | Control key is referenced from the work center (X) ‡ |
| `STOBJ` | CHAR | 18 | Status object number ‡ |
| `SUBSYS` | CHAR | 6 | Quality data subsystem ‡ |
| `VGARB` | UNIT | 3 | Work unit ‡ |
| `VGDAU` | UNIT | 3 | Unit of the normal duration ‡ |
| `VGDIM` | CHAR | 8 | Dimension of the work ‡ |
| `VGE01` | UNIT | 3 | Unit of standard value 1 ‡ |
| `VGM01` | CHAR | 1 | Entry rule of the first standard value (required, optional) ‡ |
| `VGWTS` | CHAR | 4 | Standard value key ‡ |
| `XDEFA` | CHAR | 1 | Default values are maintained (X) ‡ |
| `XKOST` | CHAR | 1 | Costing data is maintained (X) ‡ |
| `XSPRR` | CHAR | 1 | Work center is locked (X) ‡ |
| `XTERM` | CHAR | 1 | Scheduling data is maintained (X) ‡ |
| `ZEIWM` | UNIT | 3 | Unit of the minimum queue time ‡ |
| `ZEIWN` | UNIT | 3 | Unit of the standard queue time ‡ |
| `ZGR01` | CHAR | 3 | Performance efficiency rate key of the first standard value ‡ |
| `ZGR01_REF` | CHAR | 1 | Efficiency rate 1 is referenced from the work center (X) ‡ |
| `ZGR02_REF` | CHAR | 1 | Efficiency rate 2 is referenced from the work center (X) ‡ |
| `ZGR03_REF` | CHAR | 1 | Efficiency rate 3 is referenced from the work center (X) ‡ |
| `ZGR04_REF` | CHAR | 1 | Efficiency rate 4 is referenced from the work center (X) ‡ |
| `ZGR05_REF` | CHAR | 1 | Efficiency rate 5 is referenced from the work center (X) ‡ |
| `ZGR06_REF` | CHAR | 1 | Efficiency rate 6 is referenced from the work center (X) ‡ |
| `ZWMIN` | DEC | 9,3 | Minimum queue time ‡ |
| `ZWNOR` | DEC | 9,3 | Standard queue time ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `VGWTS` | [`TC21`](#tc21) | VGWTS is equal |

## CRTX

Work center names

**Primary key:** `MANDT, OBJTY, OBJID, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client * |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Internal number of the work center |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) * |
| `KTEXT` | CHAR | 40 | Work center name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJTY, OBJID` | [`CRHD`](#crhd) | Both fields are equal |

## PLAF

Planned orders

**Primary key:** `MANDT, PLNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNUM` | CHAR | 10 | Planned order number |
| `MATNR` | CHAR | 40 | Planned material |
| `PLWRK` | CHAR | 4 | Planning plant |
| `PWWRK` | CHAR | 4 | Producing plant |
| `GSMNG` | QUAN | 13,3 | Total quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `PSTTR` | DATS | 8 | Order start |
| `PEDTR` | DATS | 8 | Order finish |
| `BESKZ` | CHAR | 1 | Procurement type |
| `PAART` | CHAR | 4 | Order type |
| `AUFFX` | CHAR | 1 | Firmed order * |
| `VERID` | CHAR | 4 | Production version |
| `DISPO` | CHAR | 3 | MRP controller |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## CRFH

Production resource/tool master record

**Primary key:** `MANDT, OBJTY, OBJID, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `ZAEHL` | NUMC | 8 | Counter |
| `FHMAR` | CHAR | 1 | Resource/tool group |
| `STEUF` | CHAR | 4 | Control key of the resource/tool |
| `STORT` | CHAR | 10 | Location of the resource/tool |
| `BASEH` | UNIT | 3 | Base unit of measure |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |

## KAKO

Capacity header

**Primary key:** `MANDT, KAPID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `NAME` | CHAR | 8 | Name of the capacity |
| `WERKS` | CHAR | 4 | Plant |
| `KAPAR` | CHAR | 3 | Capacity category |
| `PLANR` | CHAR | 3 | Capacity planner group |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |
| `ANG_MAX` | - |  | Maximum capacity ‡ |
| `ANG_MIN` | - |  | Minimum capacity ‡ |
| `ANG_UNIT` | UNIT | 3 | Unit of the available capacity ‡ |
| `AZMAX` | - |  | Maximum number of individual capacities ‡ |
| `AZNOR` | INT2 | 5 | Number of individual capacities ‡ |
| `BRGRU` | CHAR | 4 | Authorization group ‡ |
| `BUFFERTIME` | - |  | Buffer time ‡ |
| `BUFFERTIME_UNIT` | UNIT | 3 | Unit of the buffer time ‡ |
| `CAPACITY_A` | - |  | Capacity of the period ‡ |
| `CAPACITY_A_UNIT` | UNIT | 3 | Unit of the period capacity ‡ |
| `IS_BOTTLENECK` | CHAR | 1 | Bottleneck resource (X) ‡ |
| `KALID` | CHAR | 2 | Factory calendar ‡ |
| `KAPAVO` | CHAR | 1 | Can be used in several operations at the same time (X) ‡ |
| `KAPEH` | UNIT | 3 | Capacity unit of measure ‡ |
| `KAPIE` | NUMC | 8 | Reference capacity for consumption ‡ |
| `KAPLPL` | CHAR | 1 | Not included in long-term planning (X) ‡ |
| `KAPTER` | CHAR | 1 | Relevant to finite scheduling (X) ‡ |
| `LOSS_FACTOR` | - |  | Loss factor (percent) ‡ |
| `MAX_STORAGE` | - |  | Maximum stock level ‡ |
| `MEHR` | CHAR | 1 | Has individual capacities (X) ‡ |
| `MEINS` | UNIT | 3 | Base unit of measure ‡ |
| `MIN_STORAGE` | - |  | Minimum production quantity ‡ |
| `MOSID` | NUMC | 2 | Shift grouping ‡ |
| `NGRAD` | NUMC | 3 | Capacity utilization rate (%) ‡ |
| `PAUSE` | TIMS | 6 | Total break time ‡ |
| `POOLK` | CHAR | 1 | Pooled capacity (X) ‡ |
| `REFID` | NUMC | 8 | Reference available capacity ‡ |
| `RESTYPE` | - |  | Resource category ‡ |
| `STORAGE_UNIT` | UNIT | 3 | Stockkeeping unit ‡ |
| `TYPE` | - |  | Type (P: Single value, S: Selection range) ‡ |
| `UEBERLAST` | DEC | 3 | Allowed overload (percent) ‡ |
| `UNDERLOAD` | - |  | Minimum load (percent) ‡ |
| `VERSA` | CHAR | 3 | Active version of the available capacity ‡ |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKT`](#kakt) | KAPID is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KAPAR` | [`TC26`](#tc26) | KAPAR is equal |
| `PLANR` | [`TC27`](#tc27) | PLANR is equal |

## KBKO

Capacity requirement header

**Primary key:** `MANDT, BEDID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDID` | NUMC | 12 | Capacity requirement number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PLNUM` | CHAR | 10 | Source planned order |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR is equal |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY is equal |

## MDKP

MRP list header

> MRP Live (MD01N) does not create the classic MRP list; only classic MRP fills this table.

**Primary key:** `MANDT, DTART, MATNR, PLWRK, PLSCN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DTART` | CHAR | 2 | Planning document type (MD: MRP list) * |
| `MATNR` | CHAR | 40 | Material number |
| `PLWRK` | CHAR | 4 | Planning plant |
| `PLSCN` | NUMC | 3 | Planning scenario |
| `DTNUM` | NUMC | 10 | MRP list number |
| `DSDAT` | DATS | 8 | Planning date |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MEINS` | UNIT | 3 | Unit of measure |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `EISBE` | QUAN | 13,3 | Safety stock |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `EKGRP` | CHAR | 3 | Purchasing group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `DISMM` | [`T438A`](#t438a) | DISMM is equal |
| `DISLS` | [`T439A`](#t439a) | DISLS is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |

## SAFK

Repetitive manufacturing run schedule header

**Primary key:** `MANDT, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `VERID` | CHAR | 4 | Production version |
| `KTEXT` | CHAR | 40 | Short name |
| `GAMNG` | QUAN | 13,3 | Total order quantity |
| `GMEIN` | UNIT | 3 | Order unit of measure |
| `STDAY` | DATS | 8 | Start date |
| `ENDAY` | DATS | 8 | End date |
| `AUART` | CHAR | 4 | Order / document type |
| `ERDAT` | DATS | 8 | Creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## AFFH

Production resources/tools in the order (die, fixture)

**Primary key:** `MANDT, AUFPL, PZLFH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `PZLFH` | NUMC | 8 | Item counter of the production resource/tool |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `APLZL` | NUMC | 8 | Operation counter |
| `PSNFH` | NUMC | 4 | Item number |
| `STEUF` | CHAR | 4 | Control key of the resource/tool |
| `MGSOL` | QUAN | 13,3 | Planned quantity |
| `MGIST` | QUAN | 13,3 | Actual quantity |
| `MGEINH` | UNIT | 3 | Quantity unit |
| `TXTZ1` | CHAR | 40 | Text line 1 |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |

## AFFW

Goods movements that failed in the confirmation (COGI)

**Primary key:** `MANDT, WEBLNR, WEBLPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WEBLNR` | CHAR | 10 | Number of the incorrect movement record |
| `WEBLPOS` | NUMC | 4 | Item of the incorrect movement record |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry |
| `ERFME` | UNIT | 3 | Unit of entry |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `BUDAT` | DATS | 8 | Posting date |
| `RUECK` | NUMC | 10 | Confirmation number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |

## CRCA

Capacities of the work center

**Primary key:** `MANDT, OBJTY, OBJID, CANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `CANUM` | NUMC | 4 | Capacity counter |
| `KAPID` | NUMC | 8 | Capacity number |
| `BEGDA` | DATS | 8 | Validity start |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `FORK1` | CHAR | 6 | Setup capacity formula |
| `FORK2` | CHAR | 6 | Processing capacity formula |
| `FORK3` | CHAR | 6 | Teardown capacity formula |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## CRCO

Cost center assignment of the work center

**Primary key:** `MANDT, OBJTY, OBJID, LASET, ENDDA, LANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `LASET` | CHAR | 6 | Activity type group |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `LANUM` | NUMC | 4 | Activity counter |
| `BEGDA` | DATS | 8 | Validity start |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KOSTL` | CHAR | 10 | Cost center |
| `LSTAR` | CHAR | 6 | Activity type |
| `LEINH` | UNIT | 3 | Activity unit of measure |
| `FORML` | CHAR | 60 | Cost formula |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## KAPA

Capacity shifts

**Primary key:** `MANDT, KAPID, VERSN, DATUB, TAGNR, SCHNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `VERSN` | NUMC | 2 | Version |
| `DATUB` | DATS | 8 | Validity end |
| `TAGNR` | NUMC | 3 | Day number |
| `SCHNR` | NUMC | 1 | Shift number |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |
| `PAUSE` | TIMS | 6 | Total break time |
| `NGRAD` | NUMC | 3 | Capacity utilization rate (%) |
| `ANZHL` | INT2 | 5 | Number of individual capacities |
| `WOTAG` | INT1 | 3 | Day of the week |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## KAZY

Capacity intervals

**Primary key:** `MANDT, KAPID, VERSN, DATUB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `VERSN` | NUMC | 2 | Version |
| `DATUB` | DATS | 8 | Validity end |
| `ANZHL` | INT2 | 5 | Number of individual capacities |
| `ANZSH` | NUMC | 1 | Number of shifts |
| `ANZTG` | NUMC | 2 | Number of days in the cycle |
| `NGRAD` | NUMC | 3 | Capacity utilization rate (%) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## KBED

Capacity requirement details

**Primary key:** `MANDT, BEDID, BEDZL, CANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDID` | NUMC | 12 | Capacity requirement number |
| `BEDZL` | NUMC | 8 | Requirements counter |
| `CANUM` | NUMC | 4 | Capacity counter |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `KAPID` | NUMC | 8 | Capacity number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `VORNR` | CHAR | 4 | Operation number |
| `KBEASOLL` | FLTP | 16 | Planned capacity requirement |
| `KBEAREST` | FLTP | 16 | Remaining capacity requirement |
| `KEINH` | UNIT | 3 | Unit of the capacity requirement |
| `FSTAD` | DATS | 8 | Earliest start date |
| `FENDD` | DATS | 8 | Earliest finish date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `BEDID` | [`KBKO`](#kbko) | BEDID is equal |

## MDLG

Storage locations assigned to the MRP area

**Primary key:** `MANDT, BERID, WERKS, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BERID` | CHAR | 10 | MRP area |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `BERID` | [`MDLV`](#mdlv) | BERID is equal |

## MDLV

MRP areas

**Primary key:** `MANDT, BERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BERID` | CHAR | 10 | MRP area |
| `BERTX` | CHAR | 40 | Name of the MRP area |
| `BERTY` | NUMC | 2 | MRP area type |

## MDMA

MRP area data of the material

**Primary key:** `MANDT, MATNR, BERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `BERID` | CHAR | 10 | MRP area |
| `WERKS` | CHAR | 4 | Plant |
| `DISMM` | CHAR | 2 | MRP type |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `MINBE` | QUAN | 13,3 | Reorder point |
| `EISBE` | QUAN | 13,3 | Safety stock |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BERID` | [`MDLV`](#mdlv) | BERID is equal |
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `WERKS, DISPO` | [`T024D`](#t024d) | Both fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `DISMM` | [`T438A`](#t438a) | DISMM is equal |
| `DISLS` | [`T439A`](#t439a) | DISLS is equal |

## MDTB

MRP list lines

> MRP Live (MD01N) does not create the classic MRP list; only classic MRP fills this table.

**Primary key:** `MANDT, DTNUM, DTPOS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DTNUM` | NUMC | 10 | MRP list number |
| `DTPOS` | NUMC | 6 | MRP list line |
| `DAT00` | DATS | 8 | Requirement / receipt date |
| `DELKZ` | CHAR | 2 | MRP element type (BE: Purchase order, FE: Production order, PA: Planned order, VC: Sales order) * |
| `DELNR` | CHAR | 12 | Document number of the MRP element |
| `DELPS` | NUMC | 6 | Item of the MRP element |
| `MNG01` | QUAN | 13,3 | Receipt or requirement quantity |
| `PLUMI` | CHAR | 1 | Plus or minus (receipt/issue) |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `LGORT` | CHAR | 4 | Storage location |

## MKAL

Production versions

**Primary key:** `MANDT, MATNR, WERKS, VERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `VERID` | CHAR | 4 | Production version |
| `ADATU` | DATS | 8 | Validity start |
| `BDATU` | DATS | 8 | Validity end |
| `TEXT1` | CHAR | 40 | Name of the production version |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `ALNAL` | CHAR | 2 | Group counter of the task list |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `BSTMI` | QUAN | 13,3 | Minimum lot size |
| `BSTMA` | QUAN | 13,3 | Maximum lot size |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `MATNR, WERKS, STLAN, STLAL` | [`MAST`](#mast) | All four fields are equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY is equal |

## PBED

Planned independent requirement quantities

**Primary key:** `MANDT, BDZEI, PDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `PDATU` | DATS | 8 | Planned date |
| `PLNMG` | QUAN | 13,3 | Planned quantity |
| `ENTMG` | QUAN | 13,3 | Quantity withdrawn |
| `MEINS` | UNIT | 3 | Unit of measure |
| `PERXX` | CHAR | 6 | Period indicator |
| `VERID` | CHAR | 4 | Production version |
| `LAEDA` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

## PBIM

Planned independent requirements of the material

**Primary key:** `MANDT, MATNR, WERKS, BEDAE, VERSB, PBDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BEDAE` | CHAR | 4 | Requirements type |
| `VERSB` | CHAR | 2 | Independent requirements version |
| `PBDNR` | CHAR | 10 | Requirements plan number |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `VERVS` | CHAR | 1 | Version is active (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BDZEI` | [`PBED`](#pbed) | BDZEI is equal |
| `MATNR, WERKS` | [`MARC`](08-malzeme-stok.md#marc) | Both fields are equal |
| `BEDAE` | [`T459A`](#t459a) | BEDAE is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PGMI

Members of the product group

**Primary key:** `MANDT, PGTYP, PRGRP, WERKS, NRMIT, WEMIT, DATUM, VSNDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PGTYP` | CHAR | 1 | Product group type |
| `PRGRP` | CHAR | 18 | Product group |
| `WERKS` | CHAR | 4 | Plant |
| `NRMIT` | CHAR | 18 | Member material or product group |
| `WEMIT` | CHAR | 4 | Plant of the member |
| `DATUM` | DATS | 8 | Date |
| `VSNDA` | CHAR | 4 | Production version |
| `PRKOF` | FLTP | 16,16 | Correction factor for summarization |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## PKHD

Kanban control cycles

**Primary key:** `MANDT, PKNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PKNUM` | CHAR | 7 | Kanban control cycle number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `BEHAZ` | NUMC | 3 | Number of kanbans (containers) |
| `BEHMG` | QUAN | 13,3 | Quantity per kanban |
| `LIFNR` | CHAR | 10 | Vendor number |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `KOSTL` | CHAR | 10 | Cost center |
| `MEINS` | UNIT | 3 | Unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |

## PKPS

Kanbans

**Primary key:** `MANDT, PKKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PKKEY` | NUMC | 10 | Kanban ID |
| `PKNUM` | CHAR | 7 | Kanban control cycle number |
| `PKPOS` | NUMC | 3 | Kanban sequence number |
| `PKBST` | CHAR | 1 | Kanban status (2: Empty, 5: Full) * |
| `PKIMG` | QUAN | 13,3 | Current quantity in the kanban |
| `SAEDT` | DATS | 8 | Date of the last status change |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `MBLNR` | CHAR | 10 | Material document number |
| `PLNUM` | CHAR | 10 | Source planned order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |

## PLMZ

Components assigned to the routing operation

**Primary key:** `MANDT, PLNTY, PLNNR, ZUONR, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `ZUONR` | NUMC | 8 | Assignment field |
| `ZAEHL` | NUMC | 8 | Counter |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNKN` | NUMC | 8 | Operation node |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `STLKN` | NUMC | 8 | Item node |
| `LGORT` | CHAR | 4 | Storage location |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |

## PVBE

Production supply areas

**Primary key:** `MANDT, WERKS, PRVBE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `LGORT` | CHAR | 4 | Storage location |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, PRVBE` | [`PVKT`](#pvkt) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## STPU

BOM subitems

**Primary key:** `MANDT, STLTY, STLNR, STLKN, STPOZ, UPOSZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLKN` | NUMC | 8 | Item node |
| `STPOZ` | NUMC | 8 | Counter |
| `UPOSZ` | NUMC | 4 | Subitem number |
| `UPMNG` | QUAN | 13,3 | Subitem quantity |
| `EBORT` | CHAR | 20 | Installation point |
| `UPTXT` | CHAR | 40 | Subitem text |

## STZU

Permanent data of the BOM

**Primary key:** `MANDT, STLTY, STLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLTY` | CHAR | 1 | BOM category |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) * |
| `EXSTL` | CHAR | 18 | BOM group |
| `ZTEXT` | CHAR | 40 | BOM text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLAN` | [`T416`](#t416) | STLAN is equal |

## T024D

MRP controllers

**Primary key:** `MANDT, WERKS, DISPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `DSNAM` | CHAR | 18 | Name of the MRP controller |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T024F

Production schedulers

**Primary key:** `MANDT, WERKS, FEVOR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `FEVOR` | CHAR | 3 | Production scheduler |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T418

BOM item categories

**Primary key:** `MANDT, POSTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) * |
| `MATIN` | CHAR | 1 | Material must be entered (X) |
| `TXPOS` | CHAR | 1 | Text item (X) |
| `DKPOS` | CHAR | 1 | Document item (X) |
| `KLPOS` | CHAR | 1 | Text sequence |

## T430

Operation control keys

**Primary key:** `MANDT, PLNAW, STEUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNAW` | CHAR | 1 | Task list application |
| `STEUS` | CHAR | 4 | Control key |
| `TERM` | CHAR | 1 | Is scheduled (X) |
| `KAPA` | CHAR | 1 | Capacity requirements are calculated (X) |
| `KALKZ` | CHAR | 1 | Included in costing (X) |
| `LIEF` | CHAR | 1 | External (subcontracting) processing indicator |
| `RUEK` | CHAR | 1 | Confirmation rule |
| `AUTWE` | CHAR | 1 | Automatic goods receipt (X) |
| `LODR` | CHAR | 1 | Job ticket is printed (X) |

## T438A

MRP types

**Primary key:** `MANDT, DISMM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISMM` | CHAR | 2 | MRP type |
| `DISVF` | CHAR | 1 | Planning method |
| `PROKZ` | CHAR | 1 | Forecast indicator |
| `FXART` | CHAR | 1 | Firming type |

## T439A

Lot-sizing procedures

**Primary key:** `MANDT, DISLS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `LOSVF` | CHAR | 1 | Short-term lot-sizing procedure |
| `LOSKZ` | CHAR | 1 | Short-term lot size indicator |
| `PERAZ` | DEC | 3 | Number of periods in the short term |

## T459A

Requirements types

**Primary key:** `MANDT, BEDAE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDAE` | CHAR | 4 | Requirements type |
| `BEDAR` | CHAR | 3 | Requirements class |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BEDAR` | [`T459K`](#t459k) | BEDAR is equal |

## T459K

Requirements classes

**Primary key:** `MANDT, BEDAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDAR` | CHAR | 3 | Requirements class |
| `ATPPR` | CHAR | 1 | Availability check is carried out (X) |
| `BEDSD` | CHAR | 1 | Requirement is transferred (X) |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `KALKU` | CHAR | 1 | Costing indicator |
| `KALVAR` | CHAR | 4 | Costing variant |
| `APROF` | CHAR | 6 | Settlement profile |
| `AUART` | CHAR | 4 | Order / document type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |

## T460A

Special procurement keys

**Primary key:** `MANDT, WERKS, SOBSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `BESKZ` | CHAR | 1 | Procurement type (E: In-house production, F: External procurement, X: Both) * |
| `SOBES` | CHAR | 1 | Special procurement indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, SOBSL` | [`T460T`](#t460t) | Both fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC24

Persons responsible for work centers

**Primary key:** `MANDT, WERKS, VERAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `VERAN` | CHAR | 3 | Person responsible |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## KAKT

Capacity names

**Primary key:** `MANDT, KAPID, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPID` | NUMC | 8 | Capacity number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID is equal |

## PVKT

Production supply area names

**Primary key:** `MANDT, WERKS, PRVBE, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PRVBE` | CHAR | 10 | Production supply area |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PVBTX` | CHAR | 40 | Name of the supply area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, PRVBE` | [`PVBE`](#pvbe) | Both fields are equal |

## T430T

Operation control key names

**Primary key:** `MANDT, SPRAS, PLNAW, STEUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLNAW` | CHAR | 1 | Task list application |
| `STEUS` | CHAR | 4 | Control key |
| `TXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNAW, STEUS` | [`T430`](#t430) | Both fields are equal |

## T438T

MRP type names

**Primary key:** `MANDT, SPRAS, DISMM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `DISMM` | CHAR | 2 | MRP type |
| `DIBEZ` | CHAR | 30 | Name of the MRP type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DISMM` | [`T438A`](#t438a) | DISMM is equal |

## T439T

Lot-sizing procedure names

**Primary key:** `MANDT, DISLS, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISLS` | CHAR | 2 | Lot-sizing procedure |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LOSLT` | CHAR | 40 | Name of the lot-sizing procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DISLS` | [`T439A`](#t439a) | DISLS is equal |

## T460T

Special procurement key names

**Primary key:** `MANDT, SPRAS, WERKS, SOBSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `SOBSL` | CHAR | 2 | Special procurement type |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, SOBSL` | [`T460A`](#t460a) | Both fields are equal |

## TC26T

Capacity category names

**Primary key:** `MANDT, SPRAS, KAPAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KAPAR` | CHAR | 3 | Capacity category |
| `TXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KAPAR` | [`TC26`](#tc26) | KAPAR is equal |

## TC30T

Work center category names

**Primary key:** `MANDT, SPRAS, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERWE` | CHAR | 4 | Work center category |
| `KTEXT` | CHAR | 20 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERWE` | [`TC30`](#tc30) | VERWE is equal |

## AFFL

Operation sequences of the order ‡

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `FLGAT` | CHAR | 1 | Sequence category (standard, parallel or alternative sequence) |
| `BEZFL` | CHAR | 6 | Sequence to which it refers |
| `LTXA1` | CHAR | 40 | Operation description |
| `LOSVN` | QUAN | 13,3 | Start of the lot size interval |
| `LOSBS` | QUAN | 13,3 | End of the lot size interval |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |

## AFVU

User fields of the order operation

**Primary key:** `MANDT, AUFPL, APLZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `SLWID` | CHAR | 7 | User fields key |
| `USR00` | CHAR | 20 | User field: text 1 |
| `USR01` | CHAR | 20 | User field: text 2 |
| `USR02` | CHAR | 10 | User field: text 3 |
| `USR03` | CHAR | 10 | User field: text 4 |
| `USR08` | DATS | 8 | User field: date 1 |
| `USR09` | DATS | 8 | User field: date 2 |
| `USR10` | CHAR | 1 | User field: flag 1 |
| `USR11` | CHAR | 1 | User field: flag 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | All fields are equal |

## AFWI

Goods movements posted after the confirmation ‡

**Primary key:** `MANDT, RUECK, RMZHL, MBLNR, MJAHR, MBLPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `MBLPO` | NUMC | 4 | Material document item |
| `XALLP` | CHAR | 1 | Material document can only be processed as a whole (X) |

## CRHH

Work center hierarchy header ‡

**Primary key:** `MANDT, OBJTY, OBJID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `NAME` | CHAR | 10 | Name of the hierarchy |
| `WERKS` | CHAR | 4 | Plant |
| `VERAN` | CHAR | 3 | Person responsible |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## CRHS

Work center hierarchy structure ‡

**Primary key:** `MANDT, OBJTY_HY, OBJID_HY, OBJTY_HO, OBJID_HO, OBJTY_UP, OBJID_UP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJTY_HY` | CHAR | 2 | Object type of the hierarchy |
| `OBJID_HY` | NUMC | 8 | Internal number of the hierarchy |
| `OBJTY_HO` | CHAR | 2 | Object type of the resource |
| `OBJID_HO` | NUMC | 8 | Internal number of the resource |
| `OBJTY_UP` | CHAR | 2 | Object type of the superior resource |
| `OBJID_UP` | NUMC | 8 | Internal number of the superior resource |
| `OBJTY_LE` | CHAR | 2 | Object type of the left resource |
| `OBJID_LE` | NUMC | 8 | Internal number of the left resource |
| `VCXPOS` | CHAR | 5 | Horizontal position in the drawing |
| `VCYPOS` | CHAR | 5 | Vertical position in the drawing |
| `FLGAV` | CHAR | 1 | Do not go down to a lower level in capacity calculation (X) |

## DOST

BOM link of the document info record ‡

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR` | [`TDWA`](15-genel.md#tdwa) | DOKAR is equal |

## KBEZ

Split of the capacity requirement into individual capacities ‡

**Primary key:** `MANDT, BEDID, BEDZL, CANUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEDID` | NUMC | 12 | Capacity requirement number |
| `BEDZL` | NUMC | 8 | Requirements counter |
| `CANUM` | NUMC | 4 | Capacity counter |
| `VGW01` | QUAN | 9,3 | Standard value 1 |
| `VGE01` | UNIT | 3 | Unit of standard value 1 |
| `BMSCH` | QUAN | 13,3 | Base quantity |
| `LMNGA` | QUAN | 13,3 | Confirmed yield quantity |
| `XMNGA` | QUAN | 13,3 | Confirmed scrap quantity |
| `ARBEI` | QUAN | 7,1 | Workload |
| `ARBEH` | UNIT | 3 | Unit of the workload |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BEDID` | [`KBKO`](#kbko) | BEDID is equal |

## KDST

BOM link of the sales order ‡

**Primary key:** `MANDT, VBELN, VBPOS, MATNR, WERKS, STLAN, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `VBPOS` | NUMC | 6 | Sales order item |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `STLAN` | [`T416`](#t416) | STLAN is equal |

## PBHI

Change history of planned independent requirements ‡

**Primary key:** `MANDT, BDZEI, PDATU, LAEDA, UZEIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `PDATU` | DATS | 8 | Planned date |
| `LAEDA` | DATS | 8 | Date of the last change |
| `UZEIT` | TIMS | 6 | Time / hours |
| `AENAM` | CHAR | 12 | User who made the last change |
| `PLNMG` | QUAN | 13,3 | Planned quantity |
| `ENTMG` | QUAN | 13,3 | Quantity withdrawn |

## PLAS

Routing: selection of operations for sequences ‡

**Primary key:** `MANDT, PLNTY, PLNNR, PLNAL, PLNFL, PLNKN, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHL` | NUMC | 8 | Counter |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All fields are equal |
| `PLNTY, PLNNR, PLNKN` | [`PLPO`](#plpo) | All fields are equal |
| `PLNTY, PLNNR, PLNAL, PLNFL` | [`PLFL`](#plfl) | All fields are equal |

## PLFH

Production resources/tools in the routing

**Primary key:** `MANDT, PLNTY, PLNNR, PZLFH, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PZLFH` | NUMC | 8 | Item counter of the production resource/tool |
| `ZAEHL` | NUMC | 8 | Counter |
| `OBJTY` | CHAR | 2 | Object type |
| `OBJID` | NUMC | 8 | Object number |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNKN` | NUMC | 8 | Operation node |
| `PSNFH` | NUMC | 4 | Item number |
| `STEUF` | CHAR | 4 | Control key of the resource/tool |
| `TXTZ1` | CHAR | 40 | Text line 1 |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `AENNR` | CHAR | 12 | Change number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## PLFL

Operation sequences in the routing ‡

**Primary key:** `MANDT, PLNTY, PLNNR, PLNAL, PLNFL, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `ZAEHL` | NUMC | 8 | Counter |
| `FLGAT` | CHAR | 1 | Sequence category (standard, parallel or alternative sequence) |
| `BEZFL` | CHAR | 6 | Sequence to which it refers |
| `LTXA1` | CHAR | 40 | Operation description |
| `DATUV` | DATS | 8 | Validity start |
| `LOEKZ` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All fields are equal |
| `PLNTY, PLNNR, PLNAL, PLNFL` | [`PLAS`](#plas) | All fields are equal |

## PLKZ

General record of the task list group ‡

**Primary key:** `MANDT, PLNTY, PLNNR, PLNAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNAL` | CHAR | 2 | Group counter |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNTY, PLNNR, PLNAL` | [`PLKO`](#plko) | All three fields are equal |

## T399D

MRP parameters of the plant ‡

**Primary key:** `MANDT, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PLAHZ` | NUMC | 3 | Planning horizon |
| `UMTHZ` | NUMC | 3 | Rescheduling horizon |
| `BZTEK` | NUMC | 2 | Number of days allowed for a start in the past |
| `NKPAF` | CHAR | 2 | Planned order number range |
| `NKBAN` | CHAR | 2 | Purchase requisition number range |
| `NKRES` | CHAR | 2 | Reservation number range |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T399X

Plant parameters of the order type ‡

**Primary key:** `MANDT, WERKS, AUART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `AUART` | CHAR | 4 | Order or document type |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) |
| `KLVARP` | CHAR | 4 | Costing variant of the planned cost |
| `KLVARI` | CHAR | 4 | Costing variant of the actual cost |
| `AWSLS` | CHAR | 6 | Variance key |
| `ABGSL` | CHAR | 6 | Results analysis key |
| `PRUEFART` | CHAR | 8 | Inspection type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T411

Task list usages ‡

**Primary key:** `MANDT, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERWE` | CHAR | 3 | Task list usage |
| `DYNKRIT` | CHAR | 3 | Dynamic modification criterion |

## T411T

Task list usage names ‡

**Primary key:** `MANDT, SPRAS, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERWE` | CHAR | 3 | Task list usage |
| `TXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERWE` | [`T411`](#t411) | VERWE is equal |

## T412

Task list statuses ‡

**Primary key:** `MANDT, PLNST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNST` | CHAR | 3 | Task list status |
| `FREIF` | CHAR | 1 | Released for orders (X) |
| `PKLP` | CHAR | 1 | Released for costing (X) |

## T412T

Task list status names ‡

**Primary key:** `MANDT, SPRAS, PLNST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLNST` | CHAR | 3 | Task list status |
| `TXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLNST` | [`T412`](#t412) | PLNST is equal |

## T415S

BOM statuses ‡

**Primary key:** `MANDT, STLST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLST` | NUMC | 2 | BOM status |
| `KZBDP` | CHAR | 1 | Used in MRP (X) |
| `KZPAF` | CHAR | 1 | Used in planned orders (X) |
| `KZKLF` | CHAR | 1 | Used in costing (X) |
| `KZAPF` | CHAR | 1 | Used in work scheduling (X) |
| `KZAUF` | CHAR | 1 | Used in orders (X) |
| `KZRVA` | CHAR | 1 | Used in sales orders (X) |

## T415T

BOM status names ‡

**Primary key:** `MANDT, SPRAS, STLST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STLST` | NUMC | 2 | BOM status |
| `STTXT` | CHAR | 30 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLST` | [`T415S`](#t415s) | STLST is equal |

## T416

BOM usages ‡

**Primary key:** `MANDT, STLAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `PMPFE` | CHAR | 1 | Production-relevant indicator |
| `PMPKO` | CHAR | 1 | Design-relevant indicator |
| `PMPKA` | CHAR | 1 | Costing-relevant indicator |
| `PMPRV` | CHAR | 1 | Spare-part-relevant indicator |
| `PMPIN` | CHAR | 1 | Maintenance-related indicator |
| `PMPVS` | CHAR | 1 | Sales-related indicator |

## T416T

BOM usage names ‡

**Primary key:** `MANDT, SPRAS, STLAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `ANTXT` | CHAR | 30 | Name of the usage |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STLAN` | [`T416`](#t416) | STLAN is equal |

## T418T

BOM item category names ‡

**Primary key:** `MANDT, SPRAS, POSTP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `POSTP` | CHAR | 1 | Item category (L: Stock, N: Non-stock, T: Text) |
| `PTEXT` | CHAR | 30 | Name of the item category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `POSTP` | [`T418`](#t418) | POSTP is equal |

## T436A

Scheduling margin keys ‡

**Primary key:** `MANDT, WERKS, FHORI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `FHORI` | CHAR | 3 | Scheduling margin key |
| `ERHOR` | NUMC | 3 | Opening horizon (days) |
| `SICHZ` | NUMC | 3 | Float after production (days) |
| `VORGZ` | NUMC | 3 | Float before production (days) |
| `FREIZ` | NUMC | 3 | Release horizon (days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T438M

MRP groups ‡

**Primary key:** `MANDT, WERKS, MTART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `STRGR` | CHAR | 2 | Planning strategy group |
| `VRMOD` | CHAR | 1 | Forecast consumption direction |
| `VINT1` | NUMC | 3 | Backward consumption period |
| `VINT2` | NUMC | 3 | Forward consumption period |
| `PLAHZ` | NUMC | 3 | Planning horizon |
| `FIXHZ` | NUMC | 3 | Firming horizon |
| `UMTHZ` | NUMC | 3 | Rescheduling horizon |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |

## TC21

Standard value keys ‡

**Primary key:** `MANDT, VGWTS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VGWTS` | CHAR | 4 | Standard value key |
| `PAR01` | CHAR | 6 | Parameter of standard value 1 |
| `PAR02` | CHAR | 6 | Parameter of standard value 2 |
| `PAR03` | CHAR | 6 | Parameter of standard value 3 |
| `PAR04` | CHAR | 6 | Parameter of standard value 4 |
| `PAR05` | CHAR | 6 | Parameter of standard value 5 |
| `PAR06` | CHAR | 6 | Parameter of standard value 6 |

## TC26

Capacity categories ‡

**Primary key:** `MANDT, KAPAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KAPAR` | CHAR | 3 | Capacity category |
| `PER` | CHAR | 1 | Individual capacities can be persons (X) |
| `IST` | CHAR | 1 | Do not update the actual value with the confirmation (X) |
| `TYP` | CHAR | 1 | Type of the capacity category |

## TC30

Work center categories ‡

**Primary key:** `MANDT, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERWE` | CHAR | 4 | Work center category |
| `AEBLG` | CHAR | 1 | Change documents are to be kept (X) |
| `STSMA` | CHAR | 8 | Status profile |
| `COLOR` | CHAR | 11 | Color |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STSMA` | [`TJ20`](03-kontrol.md#tj20) | STSMA is equal |

## TC37A

Shift definitions ‡

**Primary key:** `MANDT, SCHGRUP, KAPTPROG, ENDDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `KAPTPROG` | CHAR | 4 | Shift |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |
| `PAPLAN` | CHAR | 4 | Break schedule |
| `EINZT` | INT4 | 10 | Working time |

## TCA01

Task list types ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, PLNTY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNAW` | CHAR | 1 | Task list application |

## TCO43

Production scheduling profiles ‡

**Primary key:** `MANDT, WERKS, CO_PRODPRF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `CO_PRODPRF` | CHAR | 6 | Production scheduling profile |
| `AUART` | CHAR | 4 | Order or document type |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) |
| `AUART_KDE` | CHAR | 4 | Order type for make-to-order production |
| `AUART_PSP` | CHAR | 4 | Order type for production for a WBS element |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## AFFT

Process instructions of the process order ‡

**Primary key:** `MANDT, AUFPL, APLZL, APHZL, AFTZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `APHZL` | NUMC | 8 | Phase counter |
| `AFTZL` | NUMC | 8 | Process instruction counter |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHL` | NUMC | 8 | Counter |
| `FTRNR` | CHAR | 4 | Process instruction number |
| `AENNR` | CHAR | 12 | Change number |
| `PLNPH` | NUMC | 8 | Internal subaccount number |
| `PLNFT` | NUMC | 8 | Internal number of the process instruction |
| `CSTYP` | CHAR | 2 | Object type (message or instruction category) |
| `COSTR` | CHAR | 8 | Process instruction category |
| `CSKTX` | CHAR | 40 | Short name of the process instruction |
| `FTTYP` | CHAR | 1 | Process instruction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY is equal |
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## AFRV

Confirmation pool ‡

**Primary key:** `CLIENT, AFORI, AFRUV, COUNTER`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `AFORI` | CHAR | 1 | Origin indicator |
| `AFRUV` | CHAR | 20 | Pool record number |
| `COUNTER` | NUMC | 8 | Counter |
| `PDSNR` | NUMC | 12 | Time record number |
| `PERNR` | NUMC | 8 | Personnel number |
| `BUKRS` | CHAR | 4 | Company code |
| `KOSTL` | CHAR | 10 | Cost center |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `VORNR` | CHAR | 4 | Operation number |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `LSTAR` | CHAR | 6 | Activity type |
| `LDATE` | DATS | 8 | Event date |
| `LTIME` | TIMS | 6 | Event time |
| `ERDAT` | DATS | 8 | Creation date |
| `ERTIM` | TIMS | 6 | Entry time |
| `SATZA` | CHAR | 3 | Event type (such as arrival, departure) |
| `TERID` | CHAR | 4 | Terminal number |
| `RUECK` | NUMC | 10 | Confirmation number |
| `SPLIT` | INT1 | 3 | Split number |
| `VTEXT` | CHAR | 40 | Description |
| `INFTY` | CHAR | 4 | Infotype |
| `SUBTY` | CHAR | 4 | Subtype |
| `OBJPS` | CHAR | 2 | Object ID |
| `ENDDA` | DATS | 8 | Validity end (9999-12-31 for an open record) |
| `BEGDA` | DATS | 8 | Validity start |
| `SEQNR` | NUMC | 3 | Sequence of the record under the same key |
| `GSBER` | CHAR | 4 | Business area |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KSTRG` | CHAR | 12 | Cost object |
| `POSNR` | NUMC | 8 | WBS element |
| `NPLNR` | CHAR | 12 | Network number |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `PAOBJNR` | NUMC | 10 | Profitability segment number |
| `PRZNR` | CHAR | 12 | Business process (activity-based costing) |
| `FISTL` | CHAR | 16 | Funds center |
| `FIPOS` | CHAR | 14 | Commitment item |
| `GEBER` | CHAR | 10 | Fund |
| `LSTNR` | CHAR | 18 | Service or material number |
| `LTLST` | CHAR | 6 | Activity type |
| `SKOST` | CHAR | 10 | Sender cost center |
| `EXBEL` | CHAR | 18 | External document number |
| `MWSKZ` | CHAR | 2 | Tax code (VAT code) |
| `OTYPE` | CHAR | 2 | Object type (O: Organizational unit, S: Position, C: Job, P: Person) |
| `STELL` | NUMC | 8 | Job |
| `SGTXT` | CHAR | 50 | Item text |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `ABWGR` | CHAR | 4 | Absence reason |
| `ZEINH` | CHAR | 3 | Quantity unit |
| `ORIGF` | CHAR | 1 | Origin of the record |
| `ZAUSW` | NUMC | 8 | Time card number |
| `ORIND` | CHAR | 1 | Application from which the confirmation came |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `BUDAT` | DATS | 8 | Posting date |
| `WERKS` | CHAR | 4 | Plant |
| `ARBPL` | CHAR | 8 | Work center |
| `KAPAR` | CHAR | 3 | Capacity category |
| `LTXA1` | CHAR | 40 | Operation description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR is equal |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `PDSNR` | [`TEVEN`](14-insan-kaynaklari.md#teven) | PDSNR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `KAPAR` | [`TC26`](#tc26) | KAPAR is equal |

## RSDB

Document index of directly procured reservations ‡

**Primary key:** `MANDT, RSNUM, RSPOS, RSART, RSINZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSPOS` | NUMC | 4 | Reservation item |
| `RSART` | CHAR | 1 | Record type |
| `RSINZ` | NUMC | 2 | Entry sequence |
| `PLNUM` | CHAR | 10 | Planned order number |
| `BANFN` | CHAR | 10 | Purchase requisition number |
| `BNFPO` | NUMC | 5 | Purchase requisition item |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `AUFPO` | NUMC | 4 | Order item |
| `AOBAR` | CHAR | 2 | Relationship type (such as finish-start, start-start) |
| `ZEINH` | UNIT | 3 | Quantity unit |
| `DAUER` | QUAN | 5,1 | Time interval between the relationships |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BANFN` | [`EBAN`](07-satinalma.md#eban) | BANFN is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |
| `PLNUM` | [`PLAF`](#plaf) | PLNUM is equal |

## MDFD

MRP firming date ‡

**Primary key:** `MANDT, MATNR, WERKS, PLSCN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `PLSCN` | NUMC | 3 | Long-term planning scenario |
| `OPFDT` | DATS | 8 | Requested fixing date |
| `MFXDT` | DATS | 8 | Date fixed manually |
| `MFNAM` | CHAR | 12 | User who fixed it |
| `MFDAT` | DATS | 8 | Date of the firming |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## COCH

Control recipe header (process manufacturing) ‡

**Primary key:** `MANDT, CRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CRID` | NUMC | 18 | Control recipe number |
| `WERK` | CHAR | 4 | Plant |
| `BID` | CHAR | 12 | Process management group ID |
| `PHSEQ` | CHAR | 2 | Destination of the control recipe |
| `ADRES` | CHAR | 32 | Destination address |
| `COTYP` | CHAR | 1 | Type of the control recipe |
| `CRSTAT` | CHAR | 5 | Status of the control recipe |
| `ANDAT` | DATS | 8 | Creation date |
| `ANUZT` | TIMS | 6 | Creation time |
| `AEDAT` | DATS | 8 | Date of the last change |
| `KTXT` | CHAR | 40 | Short text |
| `MATNR` | CHAR | 40 | Material number |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |
| `CHARG` | CHAR | 10 | Batch number |
| `FSAVD` | DATS | 8 | Planned start date |
| `FSAVZ` | TIMS | 6 | Planned start time |
| `MATXT` | CHAR | 40 | Material description |
| `ERRKZ` | CHAR | 1 | Processing status of the message |
| `ARFCIPID` | CHAR | 8 | Transaction ID: server address |
| `ARFCPID` | CHAR | 4 | Transaction ID: process number |
| `ARFCTIME` | CHAR | 8 | Transaction ID: time |
| `ARFCTIDCNT` | CHAR | 4 | Transaction ID: counter |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS is equal |

## COFV

Process instruction characteristics in the control recipe ‡

**Primary key:** `MANDT, CRID, FTNO, FVNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CRID` | NUMC | 18 | Control recipe number |
| `FTNO` | NUMC | 8 | Instruction number |
| `FVNO` | NUMC | 4 | Characteristic sequence |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `ATFLV` | FLTP | 16,16 | Characteristic value (number, lower limit) |
| `ATAWE` | UNIT | 3 | Unit of measure of the value |
| `ATFLB` | FLTP | 16,16 | Characteristic value (number, upper limit) |
| `ATAW1` | UNIT | 3 | Internal unit of measure of the value |
| `ATCOD` | CHAR | 1 | Code of the value definition (interval type) |
| `ATFOR` | CHAR | 4 | Data format (CHAR, NUM, DATE) |

## AFRH

Confirmation pool header ‡

**Primary key:** `MANDT, AFORI, AFRUV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AFORI` | CHAR | 1 | Origin indicator |
| `AFRUV` | CHAR | 20 | Pool record number |
| `AFRVTXT` | CHAR | 40 | Description of the confirmation pool |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `RMNAM` | CHAR | 12 | User who made the last confirmation |
| `RMDAT` | DATS | 8 | Date of the last confirmation |

## AFRC

Incorrect actual cost calculations in the confirmation ‡

**Primary key:** `MANDT, AUFNR, RUECK, RMZHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `ERSDA` | DATS | 8 | Creation date |
| `ERTIM` | TIMS | 6 | Entry time |
| `ERNAM` | CHAR | 12 | User who created the record |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) |
| `CMFNR` | NUMC | 12 | Error management number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## AFFV

Process instruction values ‡

**Primary key:** `MANDT, AUFPL, APLZL, APHZL, AFTZL, AFVZL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `APHZL` | NUMC | 8 | Phase counter |
| `AFTZL` | NUMC | 8 | Process instruction counter |
| `AFVZL` | NUMC | 8 | Internal number of the process instruction characteristic |
| `PLNTY` | CHAR | 1 | Task list type |
| `PLNNR` | CHAR | 8 | Task list group |
| `PLNKN` | NUMC | 8 | Operation node |
| `PLNPH` | NUMC | 8 | Internal subaccount number |
| `PLNFT` | NUMC | 8 | Internal number of the process instruction |
| `PLNFV` | NUMC | 8 | Internal number of the process instruction characteristic |
| `ZAEHL` | NUMC | 8 | Counter |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATZHL` | NUMC | 4 | Value counter |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `ATFLV` | FLTP | 16,16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16,16 | Characteristic value (number, upper limit) |
| `ATCOD` | CHAR | 1 | Code of the value definition (interval type) |
| `ATAWE` | UNIT | 3 | Unit of measure of the value |
| `ATAW1` | UNIT | 3 | Alternative unit of measure |
| `ATFOR` | CHAR | 4 | Data format (CHAR, NUM, DATE) |
| `AENNR` | CHAR | 12 | Change number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENNR` | [`AENR`](23-siniflandirma-degisiklik.md#aenr) | AENNR is equal |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `PLNTY` | [`TCA01`](#tca01) | PLNTY is equal |

## AFWD

Deliveries for goods movements of confirmations ‡

**Primary key:** `MANDT, RUECK, RMZHL, VBELN, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `GMSUC` | CHAR | 1 | Goods movement was posted successfully (X) |
| `DLVTP` | CHAR | 2 | Delivery category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |

## AFRD

Default values for collective confirmation ‡

**Primary key:** `MANDT, AUTYP, UNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AUTYP` | NUMC | 2 | Order category (01: Internal order, 10: Production, 20: Network, 30: Maintenance, 40: Process) |
| `UNAME` | CHAR | 12 | User who made the last change |
| `RUECK` | NUMC | 10 | Confirmation number |
| `BUDAT` | DATS | 8 | Posting date |
| `ARBID` | NUMC | 8 | Internal number of the work center |
| `WERKS` | CHAR | 4 | Plant |
| `LTXA1` | CHAR | 40 | Operation description |
| `ISERH` | QUAN | 9,3 | Confirmed break time |
| `ZEIER` | UNIT | 3 | Unit of the break time |
| `ILE01` | UNIT | 3 | Unit of activity 1 |
| `ISM01` | QUAN | 13,3 | Confirmed activity 1 |
| `ABARB` | NUMC | 3 | Degree of processing (percent) |
| `ISMNW` | QUAN | 7,1 | Actual work |
| `ISMNE` | UNIT | 3 | Unit of the work |
| `LEARR` | CHAR | 6 | Activity type |
| `IDAUR` | QUAN | 5,1 | Actual duration |
| `IDAUE` | UNIT | 3 | Unit of the actual duration |
| `ZCODE` | CHAR | 6 | Reference of the standard value code |
| `LOART` | CHAR | 4 | Wage type |
| `QUALF` | CHAR | 2 | Required qualification |
| `ANZMA` | DEC | 5,2 | Number of employees |
| `LOGRP` | CHAR | 3 | Pay scale group |
| `GMNGA` | QUAN | 13,3 | Confirmed yield quantity (base unit) |
| `LMNGA` | QUAN | 13,3 | Confirmed yield quantity |
| `XMNGA` | QUAN | 13,3 | Confirmed scrap quantity |
| `GMEIN` | UNIT | 3 | Order unit of measure |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `GRUND` | CHAR | 4 | Movement reason |
| `PERNR` | NUMC | 8 | Personnel number |
| `ISDD` | DATS | 8 | Actual start |
| `ISDZ` | TIMS | 6 | Actual start time of the operation |
| `IERD` | DATS | 8 | Actual finish date of the setup |
| `IERZ` | TIMS | 6 | Actual finish time of the setup |
| `ISBD` | DATS | 8 | Actual start date of processing |
| `ISBZ` | TIMS | 6 | Actual start time of processing |
| `IEBD` | DATS | 8 | Actual finish date of processing |
| `IEBZ` | TIMS | 6 | Actual finish time of processing |
| `ISAD` | DATS | 8 | Actual start date of teardown |
| `ISAZ` | TIMS | 6 | Actual start time of teardown |
| `IEDD` | DATS | 8 | Actual finish |
| `IEDZ` | TIMS | 6 | Actual finish time of the operation |
| `PEDD` | DATS | 8 | Forecast finish date from the confirmation |
| `PEDZ` | TIMS | 6 | Forecast finish time from the confirmation |
| `AUERU` | CHAR | 1 | Partial or final confirmation |
| `AUSOR` | CHAR | 1 | Open reservations are closed (X) |
| `STNDR` | CHAR | 1 | Standard confirmation (X) |
| `MANUR` | CHAR | 1 | How the confirmation was made |
| `MEILR` | CHAR | 1 | Milestone confirmation (X) |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `APLFL` | CHAR | 6 | Operation sequence (serial, parallel, alternative) |
| `VORNR` | CHAR | 4 | Operation number |
| `OFM01` | QUAN | 9,3 | Estimated remaining value for the first activity |
| `OFE01` | UNIT | 3 | Unit of the remaining standard value |
| `LEK01` | CHAR | 1 | No remaining work for the first activity (X) |
| `OFMNW` | QUAN | 7,1 | Estimated remaining work |
| `OFMNE` | UNIT | 3 | Unit of the remaining work |
| `LEKNW` | CHAR | 1 | No remaining work (X) |
| `ODAUR` | QUAN | 5,1 | Remaining duration |
| `ODAUE` | UNIT | 3 | Unit of the remaining duration |
| `SMENG` | QUAN | 13,3 | Scale quantity for pricing |
| `SPLIT` | INT1 | 3 | Split number |
| `ZAUSW` | NUMC | 8 | Time card number |
| `KAPAR` | CHAR | 3 | Capacity category |
| `UVORN` | CHAR | 4 | Suboperation |
| `CATSBELNR` | CHAR | 10 | Time sheet (CATS) document number |
| `CATSPRICE` | CURR | 11,2 | CATS price |
| `CATSTCURR` | CUKY | 5 | CATS transaction currency |
| `CATSPEINH` | DEC | 5 | CATS price unit |
| `RMNGA` | QUAN | 13,3 | Quantity to be reworked |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `KAPAR` | [`TC26`](#tc26) | KAPAR is equal |

## AUFM

Goods movements of the order ‡

**Primary key:** `MANDT, MBLNR, MJAHR, ZEILE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MBLNR` | CHAR | 10 | Material document number |
| `MJAHR` | NUMC | 4 | Material document year |
| `ZEILE` | NUMC | 4 | Material document item |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `BWART` | CHAR | 3 | Movement or transaction type |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `SHKZG` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `DMBTR` | CURR | 13,2 | Amount in company code currency (unsigned) |
| `WAERS` | CUKY | 5 | Currency |
| `BWTAR` | CHAR | 10 | Valuation type |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `ERFMG` | QUAN | 13,3 | Quantity in unit of entry |
| `ERFME` | UNIT | 3 | Unit of entry |
| `EBELN` | CHAR | 10 | Purchasing document number |
| `EBELP` | NUMC | 5 | Purchasing document item |
| `ELIKZ` | CHAR | 1 | Delivery completed (X) |
| `WEMPF` | CHAR | 12 | Person receiving the goods |
| `ABLAD` | CHAR | 25 | Unloading point |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `RSNUM` | NUMC | 10 | Reservation number |
| `RSPOS` | NUMC | 4 | Reservation item |
| `RSART` | CHAR | 1 | Record type |
| `KZEAR` | CHAR | 1 | Reservation completed (X) |
| `KZBEW` | CHAR | 1 | Movement indicator (B: Purchase order, F: Production order, L: Delivery) |
| `WEUNB` | CHAR | 1 | Goods receipt is not valuated (X) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |
| `NPLNR` | CHAR | 12 | Network number |
| `AUFPL` | NUMC | 10 | Routing number in the order |
| `APLZL` | NUMC | 8 | Operation counter |
| `SAKTO` | CHAR | 10 | G/L account |
| `KOKRS` | CHAR | 4 | Controlling area |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `LIFNR` | [`LFA1`](02-is-ortagi.md#lfa1) | LIFNR is equal |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `EBELN, EBELP` | [`EKPO`](07-satinalma.md#ekpo) | Both fields are equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `AUFPL, APLZL` | [`AFVC`](#afvc) | Both fields are equal |
| `BWART` | [`T156`](08-malzeme-stok.md#t156) | BWART is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## BLPK

Repetitive manufacturing document log header ‡

**Primary key:** `MANDT, PRTNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRTNR` | NUMC | 10 | Confirmation number |
| `MATNR` | CHAR | 40 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `VERID` | CHAR | 4 | Production version |
| `DATUM` | DATS | 8 | Date |
| `UZEIT` | TIMS | 6 | Time / hours |
| `REPTP` | CHAR | 2 | Production type |
| `STORN` | CHAR | 1 | Reversal indicator (X) |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `KDAUF` | CHAR | 10 | Sales order |
| `KDPOS` | NUMC | 6 | Sales order item |
| `PKNUM` | CHAR | 7 | Kanban control cycle number |
| `PKPOS` | NUMC | 3 | Kanban sequence number |
| `MENGE` | QUAN | 13,3 | Quantity |
| `BDENR` | CHAR | 12 | Plant data collection record number |
| `UNAME` | CHAR | 12 | User who made the last change |
| `USR01` | CHAR | 12 | User group for backflushing |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `VORNE` | CHAR | 4 | Reporting point operation |
| `BUDAT` | DATS | 8 | Posting date |
| `OBART` | CHAR | 1 | Source object type |
| `RSNUM` | NUMC | 10 | Reservation number |
| `PWERK` | CHAR | 4 | Planning plant of the order |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM is equal |
| `RSNUM` | [`RKPF`](08-malzeme-stok.md#rkpf) | RSNUM is equal |

## BLPP

Repetitive manufacturing document log item ‡

**Primary key:** `MANDT, PRTNR, PRTPS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRTNR` | NUMC | 10 | Confirmation number |
| `PRTPS` | NUMC | 4 | Document log item |
| `BELNR` | CHAR | 10 | Document number |
| `RUECK` | NUMC | 10 | Confirmation number |
| `RMZHL` | NUMC | 8 | Confirmation counter |
| `COBLN` | CHAR | 10 | Reporting point document number |
| `WEBLNR` | CHAR | 10 | Goods receipt document number |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `PRTNR` | [`BLPK`](#blpk) | PRTNR is equal |

## BLPR

Repetitive manufacturing document log index ‡

**Primary key:** `MANDT, PRTNR, PLNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PRTNR` | NUMC | 10 | Confirmation number |
| `PLNUM` | CHAR | 10 | Source planned order |
| `PALTR` | DATS | 8 | BOM explosion date |
| `WEMNG` | QUAN | 13,3 | Quantity received |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRTNR` | [`BLPK`](#blpk) | PRTNR is equal |

## CEZP

Reporting point items ‡

**Primary key:** `MANDT, BELNR, BUZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BELNR` | CHAR | 10 | Document number |
| `BUZEI` | NUMC | 3 | Line item number within the document |
| `GJAHR` | NUMC | 4 | Fiscal year |
| `PERIO` | NUMC | 3 | Period |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `F_OBJNR` | CHAR | 22 | Object for which the quantity is counted |
| `PLNKN` | NUMC | 8 | Operation node |
| `ZAEHL` | NUMC | 8 | Counter |
| `VORNE` | CHAR | 4 | Reporting point operation |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `VRGNG` | CHAR | 4 | Business transaction |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |
| `PLNME` | UNIT | 3 | Task list unit of measure |
| `LMVRG` | QUAN | 13,3 | Yield quantity recorded |
| `WERKS` | CHAR | 4 | Plant |
| `BLDAT` | DATS | 8 | Document date |
| `BUDAT` | DATS | 8 | Posting date |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `STFLG` | CHAR | 1 | Reversal document indicator |
| `STOKZ` | CHAR | 1 | Was reversed |
| `REFBN` | CHAR | 10 | Source document number |
| `REFBT` | CHAR | 1 | Type of the reference document |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `VRGNG` | [`TJ01`](03-kontrol.md#tj01) | VRGNG is equal |

## CPZP

Reporting point period totals ‡

**Primary key:** `MANDT, OBJNR, F_OBJNR, GJPER, ZAEHL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `F_OBJNR` | CHAR | 22 | Object for which the quantity is counted |
| `GJPER` | NUMC | 7 | Fiscal year and period (YYYYPPP) |
| `ZAEHL` | NUMC | 8 | Counter |
| `PLNKN` | NUMC | 8 | Operation node |
| `VORNE` | CHAR | 4 | Reporting point operation |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `ISTMN` | QUAN | 13,3 | Actual quantity on the line |
| `GMPER` | QUAN | 13,3 | Yield quantity of the period |
| `XMPER` | QUAN | 13,3 | Scrap quantity of the period |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `AUFAK` | DEC | 5,3 | Operation scrap factor |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |
| `PLNME` | UNIT | 3 | Task list unit of measure |

## COCHP

PI sheet: control recipe header ‡

**Primary key:** `MANDT, CRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CRID` | NUMC | 18 | PI sheet number |
| `WERK` | CHAR | 4 | Plant |
| `BID` | CHAR | 12 | Process order number |
| `PHSEQ` | CHAR | 2 | Destination of the control recipe |
| `ADRES` | CHAR | 32 | Operator or group that processes the form |
| `COTYP` | CHAR | 1 | Type of the control recipe |
| `CRSTAT` | CHAR | 5 | Status of the form |
| `ANDAT` | DATS | 8 | Creation date of the form |
| `ANUZT` | TIMS | 6 | Creation time |
| `AEDAT` | DATS | 8 | Date of the last change |
| `KTXT` | CHAR | 40 | Short text |
| `MATNR` | CHAR | 40 | Material number |
| `MATXT` | CHAR | 40 | Material description |
| `PRUEFLOS` | NUMC | 12 | Inspection lot number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PRUEFLOS` | [`QALS`](10-kalite.md#qals) | PRUEFLOS is equal |

## COMH

Process message header ‡

**Primary key:** `MANDT, MSID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MSID` | NUMC | 18 | Process message number |
| `WERK` | CHAR | 4 | Plant |
| `MSCLA` | CHAR | 8 | Process message category |
| `SEDAT` | DATS | 8 | Creation date |
| `SEUZT` | TIMS | 6 | Creation time |
| `SOURCE` | CHAR | 32 | Sender of the message |
| `ERRKZ` | CHAR | 1 | Processing status of the message |
| `ARFCIPID` | CHAR | 8 | Transaction ID: server address |
| `ARFCPID` | CHAR | 4 | Transaction ID: process number |
| `ARFCTIME` | CHAR | 8 | Transaction ID: time |
| `ARFCTIDCNT` | CHAR | 4 | Transaction ID: counter |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |

## COME

Process message characteristics ‡

**Primary key:** `MANDT, MSID, ATINN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MSID` | NUMC | 18 | Process message number |
| `ATINN` | NUMC | 10 | Internal number of the characteristic |
| `ATWRT` | CHAR | 70 | Characteristic value (text) |
| `ATFLV` | FLTP | 16,16 | Characteristic value (number, lower limit) |
| `ATFLB` | FLTP | 16,16 | Characteristic value (number, upper limit) |
| `ATAWE` | UNIT | 3 | Unit of measure of the value |
| `ATAW1` | UNIT | 3 | Internal unit of measure of the value |
| `ATCOD` | CHAR | 1 | Code of the value definition (interval type) |
| `ATFOR` | CHAR | 4 | Data format (CHAR, NUM, DATE) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MSID` | [`COMH`](#comh) | MSID is equal |

## COFT

Process instructions ‡

**Primary key:** `MANDT, CRID, FTNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CRID` | NUMC | 18 | Control recipe number |
| `FTNO` | NUMC | 8 | Instruction number |
| `FTTYP` | CHAR | 1 | Process instruction type |
| `VORNR` | CHAR | 4 | Operation number |
| `FTRNR` | CHAR | 4 | Process instruction number |
| `COSTR` | CHAR | 8 | Process instruction category |

## CLST

Link of the class to the BOM ‡

**Primary key:** `MANDT, CLINT, STLAN, STLNR, STLAL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CLINT` | NUMC | 10 | Internal number of the class |
| `STLAN` | CHAR | 1 | BOM usage (1: Production, 5: Sales) |
| `STLNR` | CHAR | 8 | BOM number |
| `STLAL` | CHAR | 2 | Alternative BOM |
| `ANDAT` | DATS | 8 | Creation date |
| `ANNAM` | CHAR | 12 | Created by user |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AENAM` | CHAR | 12 | User who made the last change |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CLINT` | [`KLAH`](08-malzeme-stok.md#klah) | CLINT is equal |
| `STLAN` | [`T416`](#t416) | STLAN is equal |

## PBIC

Assignment index for customer requirements ‡

**Primary key:** `MANDT, WERKS, PBDNR, BEDPP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PBDNR` | CHAR | 10 | Requirements plan number |
| `BEDPP` | NUMC | 6 | Requirements plan item |
| `MATNR` | CHAR | 40 | Material number |
| `BEDAE` | CHAR | 4 | Requirements type |
| `GTREF` | CHAR | 18 | Reference material |
| `SUMKZ` | CHAR | 1 | Totals record indicator |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `ZUOKZ` | CHAR | 1 | Consumption indicator |
| `LOEVR` | CHAR | 1 | Deletion indicator (X) |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `BEDAE` | [`T459A`](#t459a) | BEDAE is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## PBID

Index of planned independent requirements ‡

**Primary key:** `MANDT, PBDID, PBDNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PBDID` | NUMC | 12 | ID of the planned independent requirement |
| `PBDNR` | CHAR | 10 | Requirements plan number |
| `MATNR` | CHAR | 40 | Material number |
| `BERID` | CHAR | 10 | MRP area |
| `VERSB` | CHAR | 2 | Independent requirements version |
| `WERKS` | CHAR | 4 | Plant |
| `BEDAE` | CHAR | 4 | Requirements type |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `ZUVKZ` | CHAR | 1 | Consumption indicator |
| `VERVS` | CHAR | 1 | Version is active (X) |
| `VERKZ` | CHAR | 1 | Consumption indicator for planning requirements |
| `ZUOKR` | CHAR | 16 | Consumption criterion |
| `PLNKZ` | CHAR | 1 | Planning indicator |
| `LOEVR` | CHAR | 1 | Deletion indicator (X) |
| `PLSCN` | NUMC | 3 | Planning scenario |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `KNTTP` | CHAR | 1 | Account assignment category |
| `SOBKZ` | CHAR | 1 | Special stock indicator (E: Sales order, K: Vendor consignment, O: At subcontractor, Q: Project, W: Customer consignment) |
| `KZVBR` | CHAR | 1 | Consumption indicator |
| `PSPEL` | NUMC | 8 | WBS element to which it belongs (internal number) |
| `KDPOS` | NUMC | 6 | Sales order item |
| `KDAUF` | CHAR | 10 | Sales order |
| `KZBWS` | CHAR | 1 | Special stock valuation indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `BERID` | [`MDLV`](#mdlv) | BERID is equal |
| `BEDAE` | [`T459A`](#t459a) | BEDAE is equal |
| `KNTTP` | [`T163K`](07-satinalma.md#t163k) | KNTTP is equal |
| `SOBKZ` | [`T148`](08-malzeme-stok.md#t148) | SOBKZ is equal |

## PBIV

Assignment index for consumption ‡

**Primary key:** `MANDT, GTREF, WERKS, ZUVKZ, BDZEI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GTREF` | CHAR | 18 | Reference material |
| `WERKS` | CHAR | 4 | Plant |
| `ZUVKZ` | CHAR | 1 | Consumption indicator |
| `BDZEI` | NUMC | 12 | Internal number of the independent requirement |
| `MATNR` | CHAR | 40 | Material number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |

## T401A

MRP profiles ‡

**Primary key:** `MANDT, DISPR, FNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISPR` | CHAR | 4 | MRP profile |
| `FNAME` | CHAR | 61 | Changed field |
| `KZVOR` | CHAR | 1 | Default value indicator |

## T401T

MRP profile names ‡

**Primary key:** `MANDT, SPRAS, DISPR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `DISPR` | CHAR | 4 | MRP profile |
| `KTEXT` | CHAR | 40 | Short name |

## T414

BOM explosion types ‡

**Primary key:** `MANDT, DISPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DISPO` | CHAR | 2 | BOM explosion type |
| `KZDUM` | CHAR | 1 | Explosion of the phantom assembly is switched off (X) |
| `KZVPL` | CHAR | 1 | Planning is blocked (X) |
| `KZMFG` | CHAR | 1 | Direct production is blocked (X) |
| `KZLFP` | CHAR | 1 | Long-term planning is off (X) |
| `SBDKZ` | CHAR | 1 | Dependent requirements individual (1) or collective (2) |

## T414T

BOM explosion type names ‡

**Primary key:** `MANDT, SPRAS, DISPO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `DISPO` | CHAR | 2 | BOM explosion type |
| `DSPTX` | CHAR | 30 | Name of the explosion type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DISPO` | [`T414`](#t414) | DISPO is equal |

## T419S

Change master statuses ‡

**Primary key:** `MANDT, AENST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AENST` | NUMC | 2 | Status of the change number |
| `AEFLG` | CHAR | 1 | Changes are allowed in this status (X) |
| `DTFLG` | CHAR | 1 | Validity date can be changed (X) |

## T419T

Change master status names ‡

**Primary key:** `MANDT, SPRAS, AENST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `AENST` | NUMC | 2 | Status of the change number |
| `AESTX` | CHAR | 30 | Name of the status |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AENST` | [`T419S`](#t419s) | AENST is equal |

## T433

Milestone indicators ‡

**Primary key:** `MANDT, MLSTN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MLSTN` | CHAR | 5 | Milestone usage |
| `FPART` | CHAR | 2 | Billing plan type |

## T433T

Milestone names ‡

**Primary key:** `MANDT, SPRAS, MLSTN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MLSTN` | CHAR | 5 | Milestone usage |
| `MSTXT` | CHAR | 40 | Usage description of the milestone |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MLSTN` | [`T433`](#t433) | MLSTN is equal |

## T437V

MRP distribution keys ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, WERKS, VERTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `VERTL` | CHAR | 4 | Work distribution key |
| `FUNCT` | CHAR | 3 | Function of the component |
| `FNART` | CHAR | 2 | Distribution function type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T437W

MRP distribution key names ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, SPRAS, WERKS, VERTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `VERTL` | CHAR | 4 | Work distribution key |
| `TEXT1` | CHAR | 40 | Name of the distribution key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, VERTL` | [`T437V`](#t437v) | Both fields are equal |

## T438R

Range of coverage profiles ‡

**Primary key:** `MANDT, WERKS, RWPRO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `RWPRO` | CHAR | 3 | Range of coverage profile |
| `RWPER` | CHAR | 1 | Period type for calculating average requirements |
| `RWANZ` | NUMC | 2 | Number of periods for the average |
| `RW1TG` | NUMC | 2 | Target range of coverage in the first period (days) |
| `RW1PR` | NUMC | 2 | Length of the first period |
| `RW2TG` | NUMC | 2 | Target range of coverage in the second period (days) |
| `RW2PR` | NUMC | 2 | Length of the second period |
| `RW3TG` | NUMC | 2 | Target range of coverage in the remaining period (days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T438S

Range of coverage profile names ‡

**Primary key:** `MANDT, SPRAS, WERKS, RWPRO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `RWPRO` | CHAR | 3 | Range of coverage profile |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, RWPRO` | [`T438R`](#t438r) | Both fields are equal |

## T438X

MRP group names ‡

**Primary key:** `MANDT, SPRAS, WERKS, DISGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `DISGR` | CHAR | 4 | MRP group |
| `TEXT40` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T439G

PP planning periods header ‡

**Primary key:** `MANDT, WERKS, MRPPP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `MRPPP` | CHAR | 3 | Planning calendar |
| `DATUV` | DATS | 8 | Validity start |
| `DATUB` | DATS | 8 | Validity end |
| `ERFDT` | DATS | 8 | Posting date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T439I

PP planning periods lines ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, WERKS, MRPPP, PPBIS, PPVON`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `MRPPP` | CHAR | 3 | Planning calendar |
| `PPBIS` | DATS | 8 | Last day of the period |
| `PPVON` | DATS | 8 | First day of the period |
| `PPERI` | NUMC | 3 | Period number |
| `PPFIX` | CHAR | 1 | Period is fixed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T441A

Forecast profiles ‡

**Primary key:** `MANDT, PROPR, FNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PROPR` | CHAR | 4 | Forecast profile |
| `FNAME` | CHAR | 61 | Changed field |
| `KZVOR` | CHAR | 1 | Default value indicator |

## T441T

Forecast profile names ‡

**Primary key:** `MANDT, SPRAS, PROPR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PROPR` | CHAR | 4 | Forecast profile |
| `KTEXT` | CHAR | 40 | Short name |

## T441W

Availability checking rule names ‡

**Primary key:** `MANDT, SPRAS, PRREG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PRREG` | CHAR | 2 | Availability checking rule |
| `PRRLT` | CHAR | 40 | Name of the check rule |

## T499Q

Lead time reduction strategies ‡

**Primary key:** `MANDT, WERKS, RSTRA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `RSTRA` | CHAR | 2 | Reduction strategy |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T499P

Lead time reduction strategy names ‡

**Primary key:** `MANDT, SPRAS, WERKS, RSTRA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `RSTRA` | CHAR | 2 | Reduction strategy |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, RSTRA` | [`T499Q`](#t499q) | Both fields are equal |

## T499R

Lead time reduction levels ‡

**Primary key:** `MANDT, WERKS, RSTRA, REDST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `RSTRA` | CHAR | 2 | Reduction strategy |
| `REDST` | NUMC | 1 | Reduction level |
| `RTRAN` | CHAR | 1 | Move time is reduced (X) |
| `RUEBL` | CHAR | 1 | Reduction by overlapping (X) |
| `RSPLI` | CHAR | 1 | Reduction by splitting (X) |
| `RDAUN` | DEC | 3 | Reduction of the activity duration (percent) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T428

Setup type keys ‡

**Primary key:** `MANDT, WERKS, RASCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `RASCH` | CHAR | 2 | Setup type key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T428T

Setup type names ‡

**Primary key:** `MANDT, SPRAS, WERKS, RASCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `RASCH` | CHAR | 2 | Setup type key |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, RASCH` | [`T428`](#t428) | All fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T421

Wage groups ‡

**Primary key:** `MANDT, WERKS, LOGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `LOGRP` | CHAR | 3 | Pay scale group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T425

Setup group keys ‡

**Primary key:** `MANDT, WERKS, RFGRP, RFSCH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `RFGRP` | CHAR | 10 | Setup group category |
| `RFSCH` | CHAR | 10 | Setup group key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## T465

Range of coverage evaluation profiles ‡

**Primary key:** `MANDT, WERKS, EVAPR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `EVAPR` | CHAR | 3 | Evaluation profile |
| `MRPPP` | CHAR | 3 | Planning calendar |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC20

Formula parameters ‡

**Primary key:** `MANDT, PARID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PARID` | CHAR | 6 | Parameter ID (for example BUK, WRK) |
| `VRWRT` | CHAR | 1 | Source of the parameter value |
| `FLDPL` | CHAR | 21 | Field from which the planned value is taken |
| `FLDFA` | CHAR | 21 | Field from which the actual value is taken |
| `DIMEN` | CHAR | 6 | Consolidation dimension |
| `UNIT` | UNIT | 3 | Unit of measure |
| `VKALK` | CHAR | 1 | Can be used in costing (X) |
| `VKAPA` | CHAR | 1 | Can be used in capacity planning (X) |
| `VTERM` | CHAR | 1 | Can be used in scheduling (X) |

## TC20T

Formula parameter names ‡

**Primary key:** `MANDT, SPRAS, PARID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PARID` | CHAR | 6 | Parameter ID (for example BUK, WRK) |
| `TXT` | CHAR | 11 | Description |
| `TXTLG` | CHAR | 20 | Keyword of the parameter |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARID` | [`TC20`](#tc20) | PARID is equal |

## TC25

Work center formulas ‡

**Primary key:** `MANDT, IDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `IDENT` | CHAR | 6 | Formula key |
| `FTEXT` | CHAR | 70 | Formula, line 1 |
| `FTEXT2` | CHAR | 70 | Formula, line 2 |
| `FTEXT3` | CHAR | 70 | Formula, line 3 |
| `GENER` | CHAR | 1 | Formula code generated indicator |
| `VKALK` | CHAR | 1 | Can be used in costing (X) |
| `VKAPA` | CHAR | 1 | Can be used in capacity planning (X) |
| `VTERM` | CHAR | 1 | Can be used in scheduling (X) |

## TC25T

Work center formula names ‡

**Primary key:** `MANDT, SPRAS, IDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `IDENT` | CHAR | 6 | Formula key |
| `TXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IDENT` | [`TC25`](#tc25) | IDENT is equal |

## TC27

Capacity planner groups ‡

**Primary key:** `MANDT, PLANR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `PLANR` | CHAR | 3 | Capacity planner group |

## TC27T

Capacity planner group names ‡

**Primary key:** `MANDT, SPRAS, PLANR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `PLANR` | CHAR | 3 | Capacity planner group |
| `TXT` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLANR` | [`TC27`](#tc27) | PLANR is equal |

## TC28

Work center location groups ‡

**Primary key:** `MANDT, WERKS, ORTGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `ORTGR` | CHAR | 4 | Location group for the transit time |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC28A

Transport times between location groups ‡

> A pooled table: its rows are stored inside a table pool in the database. It cannot be read by this name with direct SQL; use ABAP Open SQL or SE16.

**Primary key:** `MANDT, WERKS, ORTGR, WRKTO, ORTTO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `ORTGR` | CHAR | 4 | Location group for the transit time |
| `WRKTO` | CHAR | 4 | Target plant |
| `ORTTO` | CHAR | 4 | Target location group |
| `ZTNOR` | QUAN | 9,3 | Standard move time |
| `ZEITN` | UNIT | 3 | Unit of the standard move time |
| `ZTMIN` | QUAN | 9,3 | Minimum move time |
| `ZEITM` | UNIT | 3 | Unit of the minimum move time |
| `BEGZT` | TIMS | 6 | Start time (seconds within the day) |
| `ENDZT` | TIMS | 6 | End time (seconds within the day) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC30A

Work center categories ‡

**Primary key:** `MANDT, APPLC, VERWE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `APPLC` | CHAR | 1 | Application area of the task list |
| `VERWE` | CHAR | 4 | Work center category |

## TC31

Performance efficiency rate keys ‡

**Primary key:** `MANDT, ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ID` | CHAR | 3 | Efficiency rate key |

## TC31A

Performance efficiency rate values ‡

**Primary key:** `MANDT, ZGRAD, DATUB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZGRAD` | CHAR | 3 | Efficiency rate key |
| `DATUB` | DATS | 8 | Validity end |
| `ZGKAL` | NUMC | 3 | Efficiency rate for costing |
| `ZGTER` | NUMC | 3 | Efficiency rate for scheduling |

## TC35

Period pattern keys ‡

**Primary key:** `MANDT, ZRAST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ZRAST` | CHAR | 10 | Period pattern key |

## TC36

Capacity versions ‡

**Primary key:** `MANDT, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VERSN` | NUMC | 2 | Version |
| `OBJTY_HY` | CHAR | 2 | Object type of the hierarchy |
| `OBJID_HY` | NUMC | 8 | Internal number of the hierarchy |

## TC36T

Capacity version names ‡

**Primary key:** `MANDT, SPRAS, VERSN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `VERSN` | NUMC | 2 | Version |
| `TXT` | CHAR | 40 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VERSN` | [`TC36`](#tc36) | VERSN is equal |

## TC37P

Break schedules ‡

**Primary key:** `MANDT, SCHGRUP, PAPLAN, PAUNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `PAPLAN` | CHAR | 4 | Break schedule |
| `PAUNR` | NUMC | 2 | Sequence number of the break |
| `PAUBEG` | TIMS | 6 | Break start |
| `PAUEND` | TIMS | 6 | Break end |
| `STDAZ` | DEC | 5,2 | Duration (hours) |
| `PADAUER` | INT4 | 10 | Break duration (seconds) |

## TC37S

Break schedule names ‡

**Primary key:** `MANDT, SPRAS, SCHGRUP, PAPLAN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `PAPLAN` | CHAR | 4 | Break schedule |
| `KTEXT` | CHAR | 20 | Short name |

## TC37T

Shift names ‡

**Primary key:** `MANDT, SPRAS, SCHGRUP, KAPTPROG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `KAPTPROG` | CHAR | 4 | Shift |
| `KTEXT` | CHAR | 15 | Short name |

## TC38A

Shift sequences ‡

**Primary key:** `MANDT, SCHGRUP, SPROG, SCHNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `SPROG` | CHAR | 4 | Shift sequence key |
| `SCHNR` | NUMC | 1 | Shift number |
| `TPROG1` | CHAR | 4 | Shift 1 |
| `TPROG2` | CHAR | 4 | Shift 2 |
| `TPROG3` | CHAR | 4 | Shift 3 |
| `TPROG4` | CHAR | 4 | Shift 4 |
| `TPROG5` | CHAR | 4 | Shift 5 |
| `TPROG6` | CHAR | 4 | Shift 6 |
| `TPROG7` | CHAR | 4 | Shift 7 |

## TC38T

Shift grouping names ‡

**Primary key:** `MANDT, SPRAS, SCHGRUP, SPROG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SCHGRUP` | CHAR | 2 | Shift group |
| `SPROG` | CHAR | 4 | Shift sequence key |
| `KTEXT` | CHAR | 20 | Short name |

## TC50

Process message and instruction categories ‡

**Primary key:** `MANDT, WERKS, CSTYP, COSTR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `CSTYP` | CHAR | 2 | Object type (message or instruction category) |
| `COSTR` | CHAR | 8 | Process instruction category |
| `FTTYP` | CHAR | 1 | Process instruction type |
| `FTGRP` | CHAR | 8 | Process instruction group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC50T

Process message category names ‡

**Primary key:** `MANDT, SPRAS, WERKS, CSTYP, COSTR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WERKS` | CHAR | 4 | Plant |
| `CSTYP` | CHAR | 2 | Object type (message or instruction category) |
| `COSTR` | CHAR | 8 | Process instruction category |
| `CSKTX` | CHAR | 40 | Name of the category |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS, CSTYP, COSTR` | [`TC50`](#tc50) | All fields are equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TC52

Control recipe destinations ‡

**Primary key:** `MANDT, WERKS, PHSEQ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `PHSEQ` | CHAR | 2 | Destination of the control recipe |
| `ADRES` | CHAR | 32 | Destination address |
| `COMTY` | CHAR | 1 | Type of the control recipe destination |
| `SEBEZ` | CHAR | 20 | Name of the destination |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |

## TCF04

Statuses of production resources/tools ‡

**Primary key:** `MANDT, STATUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `STATUS` | CHAR | 2 | Status of the production resource/tool |
| `FPLAN` | CHAR | 1 | Can be used in planning (X) |
| `FPROD` | CHAR | 1 | Can be used in production (X) |

## TCF05

Production resource/tool status names ‡

**Primary key:** `MANDT, SPRAS, STATUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STATUS` | CHAR | 2 | Status of the production resource/tool |
| `KTEXT` | CHAR | 40 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STATUS` | [`TCF04`](#tcf04) | STATUS is equal |
