import KasReferences.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 100000

namespace KasReferences.Generated

open KasReferences

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

/-- Every link of the text to an anchor of the same text. `named`: the article the words of
the link name (its code; 0 if they name none). `anchorAt`: the article the anchor stands
in. `partNamed`, `partAt`: the part the words name and the part the anchor stands in. -/
def references : List Ref := [
  { line := 740, source := 120000, kind := .part, named := 0, state := .none, anchorAt := 2660100, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1112, source := 200000, kind := .part, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1112, source := 200000, kind := .other, named := 0, state := .none, anchorAt := 200000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 1163, source := 220000, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 1166, source := 220000, kind := .article, named := 2890300, state := .inForce, anchorAt := 2890300, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1175, source := 220000, kind := .article, named := 2890900, state := .inForce, anchorAt := 2890900, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1325, source := 290000, kind := .article, named := 2900000, state := .inForce, anchorAt := 2900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1352, source := 290000, kind := .article, named := 2900000, state := .inForce, anchorAt := 2900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1361, source := 300000, kind := .article, named := 290000, state := .inForce, anchorAt := 290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1373, source := 310000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 1469, source := 330000, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 1493, source := 330000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 1493, source := 330000, kind := .point, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 1493, source := 330000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 1505, source := 330000, kind := .part, named := 0, state := .none, anchorAt := 310000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 1547, source := 360000, kind := .article, named := 310000, state := .inForce, anchorAt := 310000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1550, source := 360000, kind := .article, named := 370000, state := .inForce, anchorAt := 370000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1577, source := 370000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 1583, source := 380000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1604, source := 390000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1619, source := 390000, kind := .part, named := 0, state := .none, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1619, source := 390000, kind := .article, named := 360000, state := .inForce, anchorAt := 360000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1619, source := 390000, kind := .article, named := 370000, state := .inForce, anchorAt := 370000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1637, source := 400000, kind := .part, named := 0, state := .none, anchorAt := 310000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1682, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 310000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1685, source := 410000, kind := .part, named := 0, state := .none, anchorAt := 310000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1688, source := 410000, kind := .article, named := 290000, state := .inForce, anchorAt := 290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1796, source := 440000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 1898, source := 470000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1907, source := 470000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1928, source := 470000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1934, source := 470000, kind := .article, named := 1770000, state := .inForce, anchorAt := 1770000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2000, source := 510000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2003, source := 510000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2018, source := 530000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2024, source := 530000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2039, source := 540000, kind := .article, named := 530000, state := .inForce, anchorAt := 530000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2042, source := 540000, kind := .article, named := 530000, state := .inForce, anchorAt := 530000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2051, source := 540000, kind := .article, named := 530000, state := .inForce, anchorAt := 530000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2063, source := 550000, kind := .part, named := 0, state := .none, anchorAt := 2660000, anchorBody := true, partNamed := 9, partAt := 9, counted := false },
  { line := 2114, source := 570000, kind := .part, named := 0, state := .none, anchorAt := 430000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 2486, source := 720000, kind := .part, named := 0, state := .none, anchorAt := 2660100, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2492, source := 720000, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2540, source := 770000, kind := .article, named := 780000, state := .inForce, anchorAt := 780000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2558, source := 770000, kind := .part, named := 0, state := .none, anchorAt := 2660100, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2561, source := 770000, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2642, source := 800000, kind := .other, named := 0, state := .none, anchorAt := 790000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 2642, source := 800000, kind := .other, named := 0, state := .none, anchorAt := 790000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 2663, source := 800000, kind := .article, named := 1140000, state := .inForce, anchorAt := 1140000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2717, source := 820000, kind := .article, named := 810000, state := .inForce, anchorAt := 810000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2792, source := 860000, kind := .article, named := 1390000, state := .inForce, anchorAt := 1390000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2834, source := 880000, kind := .article, named := 1250000, state := .inForce, anchorAt := 1250000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3113, source := 1040000, kind := .part, named := 0, state := .none, anchorAt := 1060000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 3179, source := 1080000, kind := .article, named := 900000, state := .inForce, anchorAt := 900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3200, source := 1100000, kind := .part, named := 0, state := .none, anchorAt := 1090000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 3308, source := 1160000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 3308, source := 1160000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3476, source := 1220000, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3524, source := 1240000, kind := .article, named := 1290000, state := .inForce, anchorAt := 1290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3635, source := 1260000, kind := .article, named := 850000, state := .inForce, anchorAt := 850000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3635, source := 1260000, kind := .bareArticle, named := 860000, state := .inForce, anchorAt := 860000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3713, source := 1310000, kind := .article, named := 1290000, state := .inForce, anchorAt := 1290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3971, source := 1430000, kind := .part, named := 0, state := .none, anchorAt := 1430000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 3977, source := 1430000, kind := .article, named := 2520000, state := .inForce, anchorAt := 2520000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4364, source := 1540000, kind := .article, named := 1520000, state := .inForce, anchorAt := 1520000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4364, source := 1540000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 4433, source := 1570000, kind := .part, named := 0, state := .none, anchorAt := 1530000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 4445, source := 1580000, kind := .part, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 4445, source := 1580000, kind := .point, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 4550, source := 1610000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4553, source := 1610000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4556, source := 1610000, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 4625, source := 1620000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 4637, source := 1630000, kind := .part, named := 0, state := .none, anchorAt := 1620000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 4649, source := 1640000, kind := .part, named := 0, state := .none, anchorAt := 1620000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 4661, source := 1650000, kind := .part, named := 0, state := .none, anchorAt := 1620000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 4661, source := 1650000, kind := .other, named := 0, state := .none, anchorAt := 1620000, anchorBody := true, partNamed := 0, partAt := 7, counted := false },
  { line := 4727, source := 1670000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 4748, source := 1690000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4748, source := 1690000, kind := .bareArticle, named := 1610000, state := .inForce, anchorAt := 1610000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4751, source := 1690000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 4766, source := 1690000, kind := .part, named := 0, state := .none, anchorAt := 1690000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 4766, source := 1690000, kind := .article, named := 180000, state := .inForce, anchorAt := 180000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4772, source := 1690000, kind := .article, named := 1710000, state := .inForce, anchorAt := 1710000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4796, source := 1690000, kind := .article, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4802, source := 1690000, kind := .part, named := 0, state := .none, anchorAt := 1220000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 4808, source := 1690000, kind := .part, named := 0, state := .none, anchorAt := 1230000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 4874, source := 1710000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4874, source := 1710000, kind := .bareArticle, named := 1610000, state := .inForce, anchorAt := 1610000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4874, source := 1710000, kind := .bareArticle, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4895, source := 1710000, kind := .article, named := 290000, state := .inForce, anchorAt := 290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4901, source := 1710000, kind := .article, named := 1300000, state := .inForce, anchorAt := 1300000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4946, source := 1710000, kind := .article, named := 1260000, state := .inForce, anchorAt := 1260000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4955, source := 1710000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4955, source := 1710000, kind := .bareArticle, named := 1610000, state := .inForce, anchorAt := 1610000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5048, source := 1740000, kind := .article, named := 2510000, state := .inForce, anchorAt := 2510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5072, source := 1750000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 5105, source := 1780000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5105, source := 1780000, kind := .bareArticle, named := 1610000, state := .inForce, anchorAt := 1610000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5105, source := 1780000, kind := .bareArticle, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5108, source := 1780000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5198, source := 1810000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 5204, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5204, source := 1810000, kind := .point, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5210, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 1800000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 5243, source := 1810000, kind := .part, named := 0, state := .none, anchorAt := 1800000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 5279, source := 1830000, kind := .article, named := 1890000, state := .inForce, anchorAt := 1890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5279, source := 1830000, kind := .bareArticle, named := 1900000, state := .inForce, anchorAt := 1900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5297, source := 1840000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 5297, source := 1840000, kind := .article, named := 2670000, state := .inForce, anchorAt := 2670000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5387, source := 1880000, kind := .article, named := 310000, state := .inForce, anchorAt := 310000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5474, source := 1930000, kind := .part, named := 0, state := .none, anchorAt := 2360000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 5474, source := 1930000, kind := .part, named := 0, state := .none, anchorAt := 2360000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5498, source := 1940000, kind := .part, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5498, source := 1940000, kind := .point, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5498, source := 1940000, kind := .point, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 5603, source := 2000000, kind := .article, named := 710000, state := .inForce, anchorAt := 710000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5726, source := 2070000, kind := .article, named := 680000, state := .inForce, anchorAt := 680000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5744, source := 2080000, kind := .article, named := 700000, state := .inForce, anchorAt := 700000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5819, source := 2120000, kind := .article, named := 650000, state := .inForce, anchorAt := 650000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5885, source := 2160000, kind := .article, named := 2120000, state := .inForce, anchorAt := 2120000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 5957, source := 2230000, kind := .part, named := 0, state := .none, anchorAt := 2050000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 6365, source := 2390000, kind := .part, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 6368, source := 2390000, kind := .part, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 6401, source := 2400000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6401, source := 2400000, kind := .bareArticle, named := 1610000, state := .inForce, anchorAt := 1610000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6401, source := 2400000, kind := .bareArticle, named := 1720000, state := .inForce, anchorAt := 1720000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6404, source := 2400000, kind := .other, named := 0, state := .none, anchorAt := 1230000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 6404, source := 2400000, kind := .other, named := 0, state := .none, anchorAt := 1230000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 6476, source := 2420000, kind := .article, named := 1890000, state := .inForce, anchorAt := 1890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6617, source := 2440000, kind := .part, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 6617, source := 2440000, kind := .other, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 6650, source := 2450000, kind := .part, named := 0, state := .none, anchorAt := 2450000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 6665, source := 2450000, kind := .article, named := 2890900, state := .inForce, anchorAt := 2890900, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 6779, source := 2460000, kind := .part, named := 0, state := .none, anchorAt := 20000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 6812, source := 2460000, kind := .part, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 6812, source := 2460000, kind := .other, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 7178, source := 2570000, kind := .part, named := 0, state := .none, anchorAt := 2660100, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7208, source := 2600000, kind := .part, named := 0, state := .none, anchorAt := 2590000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7235, source := 2600000, kind := .part, named := 0, state := .none, anchorAt := 120000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 7256, source := 2620000, kind := .article, named := 2630000, state := .inForce, anchorAt := 2630000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7262, source := 2620000, kind := .article, named := 2630000, state := .inForce, anchorAt := 2630000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7277, source := 2620000, kind := .article, named := 2630000, state := .inForce, anchorAt := 2630000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7331, source := 2640000, kind := .part, named := 0, state := .none, anchorAt := 2660100, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7418, source := 2660000, kind := .article, named := 2640000, state := .inForce, anchorAt := 2640000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7418, source := 2660000, kind := .bareArticle, named := 2650000, state := .inForce, anchorAt := 2650000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7433, source := 2660000, kind := .article, named := 2450000, state := .inForce, anchorAt := 2450000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7553, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7556, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7559, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7574, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7577, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7586, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7589, source := 2660200, kind := .part, named := 0, state := .none, anchorAt := 2660200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 7646, source := 2680000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7646, source := 2680000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7646, source := 2680000, kind := .bareArticle, named := 2850000, state := .inForce, anchorAt := 2850000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7661, source := 2690000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7661, source := 2690000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7661, source := 2690000, kind := .bareArticle, named := 2850000, state := .inForce, anchorAt := 2850000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7676, source := 2700000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7676, source := 2700000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7676, source := 2700000, kind := .bareArticle, named := 2830200, state := .inForce, anchorAt := 2830200, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7676, source := 2700000, kind := .part, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 7682, source := 2700000, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7682, source := 2700000, kind := .part, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 7682, source := 2700000, kind := .other, named := 0, state := .none, anchorAt := 1200000, anchorBody := true, partNamed := 0, partAt := 7, counted := false },
  { line := 7703, source := 2710000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7703, source := 2710000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7703, source := 2710000, kind := .bareArticle, named := 2880000, state := .inForce, anchorAt := 2880000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7703, source := 2710000, kind := .bareArticle, named := 2890000, state := .inForce, anchorAt := 2890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7703, source := 2710000, kind := .bareArticle, named := 2890500, state := .inForce, anchorAt := 2890500, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7709, source := 2710000, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .bareArticle, named := 2750000, state := .inForce, anchorAt := 2750000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .bareArticle, named := 2820000, state := .inForce, anchorAt := 2820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .part, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 7721, source := 2720000, kind := .article, named := 2830000, state := .inForce, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 7721, source := 2720000, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .bareArticle, named := 2830200, state := .inForce, anchorAt := 2830200, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7721, source := 2720000, kind := .bareArticle, named := 2860000, state := .inForce, anchorAt := 2860000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7727, source := 2720000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7727, source := 2720000, kind := .bareArticle, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7727, source := 2720000, kind := .bareArticle, named := 2890400, state := .inForce, anchorAt := 2890400, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7733, source := 2720000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7733, source := 2720000, kind := .bareArticle, named := 2820000, state := .inForce, anchorAt := 2820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7733, source := 2720000, kind := .bareArticle, named := 2840000, state := .inForce, anchorAt := 2840000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .article, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .bareArticle, named := 2810000, state := .inForce, anchorAt := 2810000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .bareArticle, named := 2830200, state := .inForce, anchorAt := 2830200, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .bareArticle, named := 2870000, state := .inForce, anchorAt := 2870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .bareArticle, named := 2880000, state := .inForce, anchorAt := 2880000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7739, source := 2720000, kind := .bareArticle, named := 2890400, state := .inForce, anchorAt := 2890400, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7823, source := 2750000, kind := .part, named := 0, state := .none, anchorAt := 2730000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 7826, source := 2750000, kind := .part, named := 0, state := .none, anchorAt := 2730000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 7862, source := 2760000, kind := .other, named := 0, state := .none, anchorAt := 2730000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 7862, source := 2760000, kind := .other, named := 0, state := .none, anchorAt := 2730000, anchorBody := true, partNamed := 0, partAt := 7, counted := false },
  { line := 7865, source := 2760000, kind := .part, named := 0, state := .none, anchorAt := 2730000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 7886, source := 2770000, kind := .article, named := 2750000, state := .inForce, anchorAt := 2750000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7886, source := 2770000, kind := .article, named := 2760000, state := .inForce, anchorAt := 2760000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7889, source := 2770000, kind := .article, named := 2750000, state := .inForce, anchorAt := 2750000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7892, source := 2770000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7916, source := 2780000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 7919, source := 2780000, kind := .article, named := 2730000, state := .inForce, anchorAt := 2730000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 7919, source := 2780000, kind := .article, named := 2770000, state := .inForce, anchorAt := 2770000, anchorBody := true, partNamed := 7, partAt := 7, counted := false },
  { line := 7946, source := 2800000, kind := .article, named := 1600000, state := .inForce, anchorAt := 1600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8147, source := 2830000, kind := .part, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8147, source := 2830000, kind := .point, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8147, source := 2830000, kind := .point, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8147, source := 2830000, kind := .part, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8147, source := 2830000, kind := .point, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8147, source := 2830000, kind := .point, named := 0, state := .none, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8216, source := 2830100, kind := .part, named := 0, state := .none, anchorAt := 2360000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8273, source := 2830100, kind := .article, named := 2680000, state := .inForce, anchorAt := 2680000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8276, source := 2830100, kind := .part, named := 0, state := .none, anchorAt := 2830100, anchorBody := true, partNamed := 0, partAt := 8, counted := false },
  { line := 8348, source := 2830200, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8351, source := 2830200, kind := .part, named := 0, state := .none, anchorAt := 2830200, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 8360, source := 2830200, kind := .part, named := 0, state := .none, anchorAt := 2830200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8399, source := 2830200, kind := .part, named := 0, state := .none, anchorAt := 2830200, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8456, source := 2840000, kind := .part, named := 0, state := .none, anchorAt := 2840000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8621, source := 2890000, kind := .part, named := 0, state := .none, anchorAt := 2890000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8621, source := 2890000, kind := .point, named := 0, state := .none, anchorAt := 2890000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8624, source := 2890000, kind := .part, named := 0, state := .none, anchorAt := 2890000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8624, source := 2890000, kind := .point, named := 0, state := .none, anchorAt := 2890000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 8804, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8804, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 8807, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8807, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 8822, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 8825, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8834, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8834, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 8837, source := 2890300, kind := .part, named := 0, state := .none, anchorAt := 2890300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8873, source := 2890400, kind := .article, named := 2430000, state := .inForce, anchorAt := 2430000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8873, source := 2890400, kind := .bareArticle, named := 2500000, state := .inForce, anchorAt := 2500000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 8975, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8978, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8981, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8987, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 8996, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 8996, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9011, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 9035, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9038, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9041, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 9056, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9074, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 9089, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 10, partAt := 10, counted := false },
  { line := 9089, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 11, counted := false },
  { line := 9092, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 10, partAt := 10, counted := false },
  { line := 9092, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 11, counted := false },
  { line := 9098, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9098, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9101, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 10, partAt := 10, counted := false },
  { line := 9101, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 11, counted := false },
  { line := 9101, source := 2890600, kind := .part, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9101, source := 2890600, kind := .other, named := 0, state := .none, anchorAt := 2890600, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 9119, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9119, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9122, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9122, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9125, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9125, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9137, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9140, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9143, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9143, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9176, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9176, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9179, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9179, source := 2890700, kind := .point, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 9197, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9200, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9206, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 8, partAt := 8, counted := false },
  { line := 9209, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 8, partAt := 8, counted := false },
  { line := 9215, source := 2890700, kind := .part, named := 0, state := .none, anchorAt := 2890700, anchorBody := true, partNamed := 8, partAt := 8, counted := false },
  { line := 9227, source := 2890800, kind := .part, named := 0, state := .none, anchorAt := 2890800, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9269, source := 2890800, kind := .part, named := 0, state := .none, anchorAt := 2890800, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9281, source := 2890800, kind := .part, named := 0, state := .none, anchorAt := 2890800, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9281, source := 2890800, kind := .part, named := 0, state := .none, anchorAt := 2890800, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9287, source := 2890800, kind := .part, named := 0, state := .none, anchorAt := 2890800, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9359, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9362, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9362, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9365, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9371, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9374, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9383, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9383, source := 2890900, kind := .part, named := 0, state := .none, anchorAt := 2890900, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9410, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9443, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9458, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9458, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9461, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9461, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9464, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9464, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 9470, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9470, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9470, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9473, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 9476, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9524, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 9524, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 9524, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9527, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9527, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 9530, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 9533, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9533, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 0, partAt := 12, counted := false },
  { line := 9536, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 9539, source := 2891000, kind := .part, named := 0, state := .none, anchorAt := 2891000, anchorBody := true, partNamed := 11, partAt := 11, counted := false },
  { line := 9662, source := 2920000, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9677, source := 2930000, kind := .article, named := 2940000, state := .inForce, anchorAt := 2940000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9770, source := 2940000, kind := .article, named := 3820000, state := .inForce, anchorAt := 3820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9779, source := 2940000, kind := .article, named := 3830000, state := .inForce, anchorAt := 3830000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9818, source := 2950000, kind := .part, named := 0, state := .none, anchorAt := 2990000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 9872, source := 2960000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9899, source := 2980000, kind := .article, named := 310000, state := .inForce, anchorAt := 310000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9902, source := 2980000, kind := .article, named := 2960000, state := .inForce, anchorAt := 2960000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9902, source := 2980000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 9902, source := 2980000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9908, source := 2980000, kind := .article, named := 2950000, state := .inForce, anchorAt := 2950000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9929, source := 2980000, kind := .article, named := 2510000, state := .inForce, anchorAt := 2510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9959, source := 2990000, kind := .article, named := 2510000, state := .inForce, anchorAt := 2510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9968, source := 3000000, kind := .article, named := 2980000, state := .inForce, anchorAt := 2980000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 9992, source := 3020000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10007, source := 3030000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10025, source := 3030000, kind := .other, named := 0, state := .none, anchorAt := 1890000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 10025, source := 3030000, kind := .other, named := 0, state := .none, anchorAt := 1890000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 10064, source := 3040000, kind := .part, named := 0, state := .none, anchorAt := 1750000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 10214, source := 3120000, kind := .part, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10214, source := 3120000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10214, source := 3120000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10214, source := 3120000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10214, source := 3120000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10214, source := 3120000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10244, source := 3140000, kind := .article, named := 1890000, state := .inForce, anchorAt := 1890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10244, source := 3140000, kind := .bareArticle, named := 1900000, state := .inForce, anchorAt := 1900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10334, source := 3180000, kind := .article, named := 200000, state := .inForce, anchorAt := 200000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10334, source := 3180000, kind := .bareArticle, named := 220000, state := .inForce, anchorAt := 220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10334, source := 3180000, kind := .bareArticle, named := 250000, state := .inForce, anchorAt := 250000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10343, source := 3190000, kind := .article, named := 2380000, state := .inForce, anchorAt := 2380000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10343, source := 3190000, kind := .bareArticle, named := 2400000, state := .inForce, anchorAt := 2400000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10346, source := 3190000, kind := .article, named := 190000, state := .inForce, anchorAt := 190000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10352, source := 3190000, kind := .part, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10379, source := 3210000, kind := .article, named := 340000, state := .inForce, anchorAt := 340000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10379, source := 3210000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 10388, source := 3210000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 10481, source := 3230000, kind := .article, named := 3150000, state := .inForce, anchorAt := 3150000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10493, source := 3240000, kind := .article, named := 2490000, state := .inForce, anchorAt := 2490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10538, source := 3280000, kind := .part, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10538, source := 3280000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10538, source := 3280000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10538, source := 3280000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10538, source := 3280000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10538, source := 3280000, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10550, source := 3280000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 10562, source := 3280000, kind := .part, named := 0, state := .none, anchorAt := 3530000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 10562, source := 3280000, kind := .other, named := 0, state := .none, anchorAt := 3530000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10565, source := 3280000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 10565, source := 3280000, kind := .other, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10616, source := 3290000, kind := .part, named := 0, state := .none, anchorAt := 3330000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 10640, source := 3300000, kind := .article, named := 3280000, state := .inForce, anchorAt := 3280000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10643, source := 3300000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 10646, source := 3300000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 10649, source := 3300000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 10649, source := 3300000, kind := .other, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10670, source := 3300000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10694, source := 3320000, kind := .article, named := 3300000, state := .inForce, anchorAt := 3300000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10694, source := 3320000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 10694, source := 3320000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10700, source := 3320000, kind := .article, named := 3290000, state := .inForce, anchorAt := 3290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10703, source := 3320000, kind := .article, named := 310000, state := .inForce, anchorAt := 310000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10727, source := 3320000, kind := .article, named := 2510000, state := .inForce, anchorAt := 2510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10751, source := 3330000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 10763, source := 3330000, kind := .article, named := 2800000, state := .inForce, anchorAt := 2800000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10763, source := 3330000, kind := .bareArticle, named := 2810000, state := .inForce, anchorAt := 2810000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10763, source := 3330000, kind := .bareArticle, named := 2870000, state := .inForce, anchorAt := 2870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10763, source := 3330000, kind := .bareArticle, named := 2880000, state := .inForce, anchorAt := 2880000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10793, source := 3340000, kind := .article, named := 3320000, state := .inForce, anchorAt := 3320000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 10883, source := 3380000, kind := .part, named := 0, state := .none, anchorAt := 1750000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 10910, source := 3390000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 10967, source := 3410000, kind := .part, named := 0, state := .none, anchorAt := 3530000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10967, source := 3410000, kind := .point, named := 0, state := .none, anchorAt := 3530000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10967, source := 3410000, kind := .part, named := 0, state := .none, anchorAt := 3540000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 10979, source := 3420000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 10979, source := 3420000, kind := .other, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 10979, source := 3420000, kind := .other, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 10997, source := 3430000, kind := .article, named := 3450000, state := .inForce, anchorAt := 3450000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11003, source := 3440000, kind := .article, named := 3410000, state := .inForce, anchorAt := 3410000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11099, source := 3470000, kind := .part, named := 0, state := .none, anchorAt := 3460000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 11099, source := 3470000, kind := .other, named := 0, state := .none, anchorAt := 3460000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11099, source := 3470000, kind := .other, named := 0, state := .none, anchorAt := 3460000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 11120, source := 3480000, kind := .article, named := 1890000, state := .inForce, anchorAt := 1890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11120, source := 3480000, kind := .bareArticle, named := 1900000, state := .inForce, anchorAt := 1900000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11156, source := 3500000, kind := .article, named := 3410000, state := .inForce, anchorAt := 3410000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11168, source := 3510000, kind := .article, named := 3410000, state := .inForce, anchorAt := 3410000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11186, source := 3520000, kind := .article, named := 3410000, state := .inForce, anchorAt := 3410000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11201, source := 3530000, kind := .part, named := 0, state := .none, anchorAt := 3280000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 11243, source := 3530000, kind := .article, named := 200000, state := .inForce, anchorAt := 200000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11243, source := 3530000, kind := .bareArticle, named := 220000, state := .inForce, anchorAt := 220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11243, source := 3530000, kind := .bareArticle, named := 250000, state := .inForce, anchorAt := 250000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11267, source := 3540000, kind := .article, named := 2380000, state := .inForce, anchorAt := 2380000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11267, source := 3540000, kind := .bareArticle, named := 2400000, state := .inForce, anchorAt := 2400000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11270, source := 3540000, kind := .article, named := 190000, state := .inForce, anchorAt := 190000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11276, source := 3540000, kind := .part, named := 0, state := .none, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 11285, source := 3550000, kind := .article, named := 340000, state := .inForce, anchorAt := 340000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11285, source := 3550000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 11294, source := 3550000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 11384, source := 3570000, kind := .article, named := 3490000, state := .inForce, anchorAt := 3490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11396, source := 3580000, kind := .article, named := 2490000, state := .inForce, anchorAt := 2490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11486, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11489, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11492, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11495, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11498, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11501, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11507, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11510, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11510, source := 3630000, kind := .point, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 11510, source := 3630000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 11555, source := 3640000, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11570, source := 3640000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11582, source := 3650000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 11582, source := 3650000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11582, source := 3650000, kind := .other, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11588, source := 3650000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11594, source := 3660000, kind := .article, named := 310000, state := .inForce, anchorAt := 310000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11597, source := 3660000, kind := .article, named := 3640000, state := .inForce, anchorAt := 3640000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11600, source := 3660000, kind := .article, named := 3640000, state := .inForce, anchorAt := 3640000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11600, source := 3660000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 11600, source := 3660000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11606, source := 3660000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11642, source := 3680000, kind := .article, named := 470000, state := .inForce, anchorAt := 470000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11663, source := 3690000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 11663, source := 3690000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11663, source := 3690000, kind := .other, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11675, source := 3690000, kind := .part, named := 0, state := .none, anchorAt := 3610000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 11726, source := 3710000, kind := .part, named := 0, state := .none, anchorAt := 2630000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 11726, source := 3710000, kind := .article, named := 2630000, state := .inForce, anchorAt := 2630000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 11726, source := 3710000, kind := .article, named := 2830000, state := .inForce, anchorAt := 2830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 11726, source := 3710000, kind := .article, named := 2890600, state := .inForce, anchorAt := 2890600, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11726, source := 3710000, kind := .bareArticle, named := 2890700, state := .inForce, anchorAt := 2890700, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11726, source := 3710000, kind := .bareArticle, named := 2890800, state := .inForce, anchorAt := 2890800, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11792, source := 3730000, kind := .part, named := 0, state := .none, anchorAt := 3730000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 11801, source := 3730000, kind := .article, named := 1510000, state := .inForce, anchorAt := 1510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 11930, source := 3780000, kind := .article, named := 1510000, state := .inForce, anchorAt := 1510000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12032, source := 3810100, kind := .article, named := 2870000, state := .inForce, anchorAt := 2870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12032, source := 3810100, kind := .bareArticle, named := 3820000, state := .inForce, anchorAt := 3820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12032, source := 3810100, kind := .bareArticle, named := 3830000, state := .inForce, anchorAt := 3830000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12062, source := 3820000, kind := .part, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 0, partAt := 5, counted := false },
  { line := 12074, source := 3820100, kind := .part, named := 0, state := .none, anchorAt := 3820000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 12092, source := 3820100, kind := .part, named := 0, state := .none, anchorAt := 3820300, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 12134, source := 3820200, kind := .article, named := 440000, state := .inForce, anchorAt := 440000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12143, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820100, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 12152, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820200, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 12152, source := 3820300, kind := .other, named := 0, state := .none, anchorAt := 3820200, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 12155, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820100, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 12170, source := 3820300, kind := .article, named := 1490000, state := .inForce, anchorAt := 1490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12179, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820100, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 12182, source := 3820300, kind := .article, named := 3780000, state := .inForce, anchorAt := 3780000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12185, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820100, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 12188, source := 3820300, kind := .part, named := 0, state := .none, anchorAt := 3820100, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 12248, source := 3830000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 12254, source := 3830000, kind := .article, named := 2940000, state := .inForce, anchorAt := 2940000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12254, source := 3830000, kind := .article, named := 2490000, state := .inForce, anchorAt := 2490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12323, source := 3880000, kind := .article, named := 3870000, state := .inForce, anchorAt := 3870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12323, source := 3880000, kind := .part, named := 0, state := .none, anchorAt := 180000, anchorBody := true, partNamed := 6, partAt := 6, counted := false },
  { line := 12323, source := 3880000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12341, source := 3880000, kind := .part, named := 0, state := .none, anchorAt := 3870000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 12404, source := 0, kind := .other, named := 0, state := .none, anchorAt := 3730000, anchorBody := true, partNamed := 0, partAt := 4, counted := false },
  { line := 12404, source := 0, kind := .other, named := 0, state := .none, anchorAt := 3730000, anchorBody := true, partNamed := 0, partAt := 7, counted := false },
  { line := 12404, source := 0, kind := .other, named := 0, state := .none, anchorAt := 3730000, anchorBody := true, partNamed := 0, partAt := 8, counted := false },
  { line := 12404, source := 0, kind := .part, named := 0, state := .none, anchorAt := 3740000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 12407, source := 0, kind := .part, named := 0, state := .none, anchorAt := 270000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 12419, source := 0, kind := .article, named := 2660100, state := .inForce, anchorAt := 2660100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12518, source := 0, kind := .other, named := 0, state := .none, anchorAt := 2670000, anchorBody := true, partNamed := 0, partAt := 6, counted := false },
  { line := 12533, source := 0, kind := .part, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 12533, source := 0, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 12533, source := 0, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 12533, source := 0, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 12533, source := 0, kind := .point, named := 0, state := .none, anchorAt := 2940000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 12635, source := 0, kind := .article, named := 2890300, state := .inForce, anchorAt := 2890300, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12635, source := 0, kind := .article, named := 2890300, state := .inForce, anchorAt := 2890300, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12635, source := 0, kind := .part, named := 0, state := .none, anchorAt := 220000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 12647, source := 0, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12653, source := 0, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12656, source := 0, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 12659, source := 0, kind := .article, named := 2830100, state := .inForce, anchorAt := 2830100, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
]

/-- Every «частиною … цієї статті», «пунктом … частини … цієї статті», «пунктом … цієї
частини», and the same about another article («… статті N цього Кодексу», `other`), where
the article spoken of numbers its parts: does the part, or the point, exist. -/
def selfReferences : List SelfRef := [
  { line := 524, article := 50000, part := 1, point := true, other := false, found := true },
  { line := 524, article := 50000, part := 1, point := true, other := false, found := true },
  { line := 680, article := 110000, part := 3, point := false, other := false, found := true },
  { line := 680, article := 110000, part := 4, point := false, other := false, found := true },
  { line := 740, article := 120000, part := 1, point := false, other := true, found := true },
  { line := 1040, article := 190000, part := 1, point := false, other := false, found := true },
  { line := 1040, article := 190000, part := 1, point := true, other := false, found := true },
  { line := 1040, article := 190000, part := 1, point := true, other := false, found := true },
  { line := 1097, article := 200000, part := 1, point := false, other := false, found := true },
  { line := 1097, article := 200000, part := 1, point := true, other := false, found := true },
  { line := 1097, article := 200000, part := 1, point := true, other := false, found := true },
  { line := 1112, article := 200000, part := 1, point := false, other := false, found := true },
  { line := 1112, article := 200000, part := 3, point := false, other := false, found := true },
  { line := 1157, article := 220000, part := 2, point := false, other := false, found := true },
  { line := 1157, article := 220000, part := 4, point := false, other := false, found := true },
  { line := 1163, article := 220000, part := 4, point := false, other := false, found := true },
  { line := 1328, article := 290000, part := 1, point := false, other := false, found := true },
  { line := 1328, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1328, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1334, article := 290000, part := 1, point := false, other := false, found := true },
  { line := 1334, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1337, article := 290000, part := 1, point := false, other := false, found := true },
  { line := 1337, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1337, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1340, article := 290000, part := 1, point := false, other := false, found := true },
  { line := 1340, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1340, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1343, article := 290000, part := 1, point := false, other := false, found := true },
  { line := 1343, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1343, article := 290000, part := 1, point := true, other := false, found := true },
  { line := 1373, article := 310000, part := 2, point := false, other := true, found := true },
  { line := 1394, article := 310000, part := 7, point := false, other := false, found := true },
  { line := 1406, article := 310000, part := 1, point := false, other := false, found := true },
  { line := 1424, article := 310000, part := 1, point := false, other := false, found := true },
  { line := 1469, article := 330000, part := 4, point := false, other := true, found := true },
  { line := 1493, article := 330000, part := 5, point := false, other := true, found := true },
  { line := 1493, article := 330000, part := 5, point := false, other := true, found := true },
  { line := 1493, article := 330000, part := 5, point := true, other := true, found := true },
  { line := 1493, article := 330000, part := 5, point := true, other := true, found := true },
  { line := 1493, article := 330000, part := 5, point := true, other := true, found := true },
  { line := 1505, article := 330000, part := 2, point := false, other := true, found := true },
  { line := 1577, article := 370000, part := 5, point := false, other := true, found := true },
  { line := 1577, article := 370000, part := 5, point := true, other := true, found := true },
  { line := 1583, article := 380000, part := 1, point := false, other := true, found := true },
  { line := 1637, article := 400000, part := 1, point := false, other := true, found := true },
  { line := 1646, article := 400000, part := 4, point := false, other := false, found := true },
  { line := 1649, article := 400000, part := 4, point := false, other := false, found := true },
  { line := 1649, article := 400000, part := 5, point := false, other := false, found := true },
  { line := 1682, article := 410000, part := 1, point := false, other := true, found := true },
  { line := 1685, article := 410000, part := 1, point := false, other := true, found := true },
  { line := 1796, article := 440000, part := 6, point := false, other := true, found := true },
  { line := 1904, article := 470000, part := 1, point := false, other := false, found := true },
  { line := 1928, article := 470000, part := 1, point := false, other := false, found := true },
  { line := 1928, article := 470000, part := 3, point := false, other := false, found := true },
  { line := 2063, article := 550000, part := 9, point := false, other := true, found := true },
  { line := 2114, article := 570000, part := 2, point := false, other := true, found := true },
  { line := 2486, article := 720000, part := 1, point := false, other := true, found := true },
  { line := 2492, article := 720000, part := 1, point := false, other := true, found := true },
  { line := 2558, article := 770000, part := 1, point := false, other := true, found := true },
  { line := 2561, article := 770000, part := 1, point := false, other := true, found := true },
  { line := 2642, article := 800000, part := 2, point := false, other := true, found := true },
  { line := 2642, article := 800000, part := 3, point := false, other := true, found := true },
  { line := 2759, article := 860000, part := 2, point := false, other := false, found := true },
  { line := 2759, article := 860000, part := 4, point := false, other := false, found := true },
  { line := 2834, article := 880000, part := 5, point := false, other := false, found := true },
  { line := 2834, article := 880000, part := 6, point := false, other := false, found := true },
  { line := 3113, article := 1040000, part := 4, point := false, other := true, found := true },
  { line := 3200, article := 1100000, part := 2, point := false, other := true, found := true },
  { line := 3260, article := 1140000, part := 4, point := false, other := false, found := true },
  { line := 3308, article := 1160000, part := 6, point := false, other := true, found := true },
  { line := 3641, article := 1260000, part := 8, point := false, other := false, found := true },
  { line := 3695, article := 1290000, part := 2, point := false, other := false, found := true },
  { line := 3695, article := 1290000, part := 3, point := false, other := false, found := true },
  { line := 3722, article := 1310000, part := 1, point := false, other := false, found := true },
  { line := 3800, article := 1340000, part := 5, point := false, other := false, found := true },
  { line := 3971, article := 1430000, part := 3, point := false, other := false, found := true },
  { line := 3977, article := 1430000, part := 3, point := false, other := false, found := true },
  { line := 4031, article := 1460000, part := 1, point := false, other := false, found := true },
  { line := 4364, article := 1540000, part := 6, point := false, other := true, found := true },
  { line := 4433, article := 1570000, part := 2, point := false, other := true, found := true },
  { line := 4445, article := 1580000, part := 1, point := false, other := true, found := true },
  { line := 4445, article := 1580000, part := 1, point := true, other := true, found := true },
  { line := 4445, article := 1580000, part := 1, point := true, other := true, found := true },
  { line := 4532, article := 1600000, part := 5, point := false, other := false, found := true },
  { line := 4532, article := 1600000, part := 5, point := true, other := false, found := true },
  { line := 4547, article := 1610000, part := 2, point := false, other := false, found := true },
  { line := 4556, article := 1610000, part := 3, point := false, other := true, found := true },
  { line := 4625, article := 1620000, part := 6, point := false, other := true, found := true },
  { line := 4637, article := 1630000, part := 2, point := false, other := true, found := true },
  { line := 4637, article := 1630000, part := 4, point := false, other := true, found := true },
  { line := 4649, article := 1640000, part := 2, point := false, other := true, found := true },
  { line := 4649, article := 1640000, part := 4, point := false, other := true, found := true },
  { line := 4661, article := 1650000, part := 2, point := false, other := true, found := true },
  { line := 4661, article := 1650000, part := 4, point := false, other := true, found := true },
  { line := 4661, article := 1650000, part := 7, point := false, other := true, found := true },
  { line := 4724, article := 1670000, part := 1, point := false, other := false, found := true },
  { line := 4727, article := 1670000, part := 6, point := false, other := true, found := true },
  { line := 4751, article := 1690000, part := 6, point := false, other := true, found := true },
  { line := 4766, article := 1690000, part := 1, point := false, other := false, found := true },
  { line := 4802, article := 1690000, part := 2, point := false, other := true, found := true },
  { line := 4808, article := 1690000, part := 2, point := false, other := true, found := true },
  { line := 4823, article := 1690000, part := 4, point := false, other := false, found := true },
  { line := 4823, article := 1690000, part := 4, point := true, other := false, found := true },
  { line := 4859, article := 1700000, part := 1, point := false, other := false, found := true },
  { line := 4859, article := 1700000, part := 1, point := true, other := false, found := true },
  { line := 4904, article := 1710000, part := 3, point := false, other := false, found := true },
  { line := 4904, article := 1710000, part := 6, point := false, other := false, found := true },
  { line := 4970, article := 1720000, part := 1, point := false, other := false, found := true },
  { line := 5072, article := 1750000, part := 6, point := false, other := true, found := true },
  { line := 5108, article := 1780000, part := 1, point := false, other := false, found := true },
  { line := 5111, article := 1780000, part := 1, point := false, other := false, found := true },
  { line := 5111, article := 1780000, part := 2, point := false, other := false, found := true },
  { line := 5192, article := 1800000, part := 3, point := false, other := false, found := true },
  { line := 5204, article := 1810000, part := 2, point := false, other := true, found := true },
  { line := 5204, article := 1810000, part := 2, point := true, other := true, found := true },
  { line := 5204, article := 1810000, part := 2, point := true, other := true, found := true },
  { line := 5204, article := 1810000, part := 2, point := true, other := true, found := true },
  { line := 5210, article := 1810000, part := 2, point := false, other := true, found := true },
  { line := 5243, article := 1810000, part := 2, point := false, other := true, found := true },
  { line := 5384, article := 1880000, part := 1, point := false, other := false, found := true },
  { line := 5384, article := 1880000, part := 1, point := true, other := false, found := true },
  { line := 5384, article := 1880000, part := 3, point := true, other := false, found := false },
  { line := 5387, article := 1880000, part := 1, point := false, other := false, found := true },
  { line := 5387, article := 1880000, part := 1, point := true, other := false, found := true },
  { line := 5387, article := 1880000, part := 1, point := true, other := false, found := true },
  { line := 5474, article := 1930000, part := 2, point := false, other := true, found := true },
  { line := 5474, article := 1930000, part := 2, point := true, other := true, found := true },
  { line := 5474, article := 1930000, part := 2, point := true, other := true, found := true },
  { line := 5498, article := 1940000, part := 2, point := false, other := true, found := true },
  { line := 5498, article := 1940000, part := 2, point := true, other := true, found := true },
  { line := 5498, article := 1940000, part := 2, point := true, other := true, found := true },
  { line := 5498, article := 1940000, part := 2, point := true, other := true, found := true },
  { line := 5573, article := 1980000, part := 1, point := false, other := false, found := true },
  { line := 5696, article := 2050000, part := 3, point := false, other := false, found := true },
  { line := 5696, article := 2050000, part := 3, point := true, other := false, found := true },
  { line := 5705, article := 2050000, part := 3, point := false, other := false, found := true },
  { line := 5705, article := 2050000, part := 5, point := false, other := false, found := true },
  { line := 5870, article := 2140000, part := 1, point := false, other := false, found := true },
  { line := 5957, article := 2230000, part := 2, point := false, other := true, found := true },
  { line := 6308, article := 2360000, part := 2, point := false, other := false, found := true },
  { line := 6308, article := 2360000, part := 2, point := true, other := false, found := true },
  { line := 6308, article := 2360000, part := 2, point := true, other := false, found := true },
  { line := 6365, article := 2390000, part := 1, point := false, other := true, found := true },
  { line := 6365, article := 2390000, part := 1, point := true, other := true, found := true },
  { line := 6368, article := 2390000, part := 1, point := false, other := true, found := true },
  { line := 6368, article := 2390000, part := 1, point := true, other := true, found := true },
  { line := 6404, article := 2400000, part := 3, point := false, other := true, found := true },
  { line := 6404, article := 2400000, part := 4, point := false, other := true, found := true },
  { line := 6617, article := 2440000, part := 5, point := false, other := true, found := true },
  { line := 6617, article := 2440000, part := 6, point := false, other := true, found := true },
  { line := 6650, article := 2450000, part := 2, point := true, other := false, found := true },
  { line := 6650, article := 2450000, part := 2, point := true, other := false, found := true },
  { line := 6698, article := 2450000, part := 2, point := false, other := false, found := true },
  { line := 6698, article := 2450000, part := 2, point := true, other := false, found := true },
  { line := 6710, article := 2450000, part := 3, point := false, other := false, found := true },
  { line := 6710, article := 2450000, part := 5, point := false, other := false, found := true },
  { line := 6779, article := 2460000, part := 2, point := false, other := true, found := true },
  { line := 6812, article := 2460000, part := 5, point := false, other := true, found := true },
  { line := 6812, article := 2460000, part := 6, point := false, other := true, found := true },
  { line := 7124, article := 2570000, part := 4, point := false, other := false, found := true },
  { line := 7178, article := 2570000, part := 1, point := false, other := true, found := true },
  { line := 7184, article := 2570000, part := 4, point := false, other := false, found := true },
  { line := 7208, article := 2600000, part := 1, point := false, other := true, found := true },
  { line := 7235, article := 2600000, part := 2, point := false, other := false, found := true },
  { line := 7235, article := 2600000, part := 6, point := false, other := false, found := true },
  { line := 7235, article := 2600000, part := 6, point := false, other := true, found := true },
  { line := 7235, article := 2600000, part := 6, point := true, other := true, found := true },
  { line := 7235, article := 2600000, part := 6, point := true, other := true, found := true },
  { line := 7313, article := 2630000, part := 1, point := false, other := false, found := true },
  { line := 7316, article := 2630000, part := 1, point := false, other := false, found := true },
  { line := 7331, article := 2640000, part := 1, point := false, other := true, found := true },
  { line := 7352, article := 2640000, part := 10, point := false, other := false, found := true },
  { line := 7412, article := 2660000, part := 1, point := false, other := false, found := true },
  { line := 7412, article := 2660000, part := 1, point := true, other := false, found := true },
  { line := 7412, article := 2660000, part := 1, point := true, other := false, found := true },
  { line := 7412, article := 2660000, part := 1, point := true, other := false, found := true },
  { line := 7418, article := 2660000, part := 2, point := false, other := false, found := true },
  { line := 7421, article := 2660000, part := 2, point := false, other := false, found := true },
  { line := 7436, article := 2660000, part := 2, point := false, other := false, found := true },
  { line := 7487, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7490, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7493, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7508, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7511, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7520, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7523, article := 2660100, part := 1, point := false, other := false, found := true },
  { line := 7553, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7556, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7559, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7574, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7577, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7586, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7589, article := 2660200, part := 1, point := false, other := false, found := true },
  { line := 7652, article := 2680000, part := 1, point := false, other := false, found := true },
  { line := 7676, article := 2700000, part := 2, point := false, other := true, found := true },
  { line := 7676, article := 2700000, part := 10, point := false, other := true, found := true },
  { line := 7682, article := 2700000, part := 2, point := false, other := true, found := true },
  { line := 7682, article := 2700000, part := 5, point := false, other := true, found := true },
  { line := 7682, article := 2700000, part := 7, point := false, other := true, found := true },
  { line := 7682, article := 2700000, part := 10, point := false, other := true, found := true },
  { line := 7766, article := 2730000, part := 6, point := false, other := false, found := true },
  { line := 7823, article := 2750000, part := 6, point := false, other := true, found := true },
  { line := 7823, article := 2750000, part := 7, point := false, other := true, found := true },
  { line := 7826, article := 2750000, part := 11, point := false, other := true, found := true },
  { line := 7847, article := 2760000, part := 1, point := false, other := false, found := true },
  { line := 7862, article := 2760000, part := 6, point := false, other := true, found := true },
  { line := 7862, article := 2760000, part := 7, point := false, other := true, found := true },
  { line := 7865, article := 2760000, part := 11, point := false, other := true, found := true },
  { line := 7919, article := 2780000, part := 7, point := false, other := true, found := true },
  { line := 7919, article := 2780000, part := 3, point := false, other := true, found := true },
  { line := 7934, article := 2790000, part := 1, point := false, other := false, found := true },
  { line := 7934, article := 2790000, part := 2, point := false, other := false, found := true },
  { line := 7949, article := 2800000, part := 1, point := false, other := false, found := true },
  { line := 8099, article := 2830000, part := 1, point := false, other := false, found := true },
  { line := 8111, article := 2830000, part := 2, point := false, other := false, found := true },
  { line := 8126, article := 2830000, part := 1, point := false, other := false, found := true },
  { line := 8147, article := 2830000, part := 1, point := false, other := false, found := true },
  { line := 8147, article := 2830000, part := 1, point := false, other := false, found := true },
  { line := 8216, article := 2830100, part := 1, point := false, other := true, found := true },
  { line := 8216, article := 2830100, part := 1, point := true, other := true, found := true },
  { line := 8351, article := 2830200, part := 2, point := false, other := false, found := true },
  { line := 8360, article := 2830200, part := 1, point := false, other := false, found := true },
  { line := 8399, article := 2830200, part := 1, point := false, other := false, found := true },
  { line := 8447, article := 2840000, part := 2, point := false, other := false, found := true },
  { line := 8456, article := 2840000, part := 1, point := false, other := false, found := true },
  { line := 8618, article := 2890000, part := 1, point := false, other := false, found := true },
  { line := 8621, article := 2890000, part := 1, point := false, other := false, found := true },
  { line := 8621, article := 2890000, part := 1, point := true, other := false, found := true },
  { line := 8621, article := 2890000, part := 1, point := true, other := false, found := true },
  { line := 8624, article := 2890000, part := 1, point := false, other := false, found := true },
  { line := 8624, article := 2890000, part := 1, point := true, other := false, found := true },
  { line := 8624, article := 2890000, part := 1, point := true, other := false, found := true },
  { line := 8636, article := 2890000, part := 4, point := false, other := false, found := true },
  { line := 8642, article := 2890000, part := 6, point := false, other := false, found := true },
  { line := 8648, article := 2890000, part := 4, point := false, other := false, found := true },
  { line := 8657, article := 2890000, part := 4, point := false, other := false, found := true },
  { line := 8732, article := 2890100, part := 3, point := false, other := false, found := true },
  { line := 8750, article := 2890100, part := 1, point := false, other := false, found := true },
  { line := 8762, article := 2890100, part := 1, point := false, other := false, found := true },
  { line := 8804, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8804, article := 2890300, part := 2, point := false, other := true, found := true },
  { line := 8807, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8807, article := 2890300, part := 5, point := false, other := false, found := true },
  { line := 8813, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8822, article := 2890300, part := 5, point := false, other := false, found := true },
  { line := 8825, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8834, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8834, article := 2890300, part := 5, point := false, other := false, found := true },
  { line := 8837, article := 2890300, part := 1, point := false, other := false, found := true },
  { line := 8909, article := 2890500, part := 2, point := false, other := false, found := true },
  { line := 8975, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 8978, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 8981, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 8987, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 9011, article := 2890600, part := 4, point := false, other := false, found := true },
  { line := 9035, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 9038, article := 2890600, part := 1, point := false, other := false, found := true },
  { line := 9041, article := 2890600, part := 2, point := false, other := false, found := true },
  { line := 9056, article := 2890600, part := 2, point := false, other := false, found := true },
  { line := 9074, article := 2890600, part := 3, point := false, other := false, found := true },
  { line := 9089, article := 2890600, part := 10, point := false, other := false, found := true },
  { line := 9089, article := 2890600, part := 11, point := false, other := false, found := true },
  { line := 9092, article := 2890600, part := 10, point := false, other := false, found := true },
  { line := 9092, article := 2890600, part := 11, point := false, other := false, found := true },
  { line := 9098, article := 2890600, part := 2, point := false, other := false, found := true },
  { line := 9098, article := 2890600, part := 3, point := false, other := false, found := true },
  { line := 9101, article := 2890600, part := 10, point := false, other := false, found := true },
  { line := 9101, article := 2890600, part := 11, point := false, other := false, found := true },
  { line := 9101, article := 2890600, part := 2, point := false, other := false, found := true },
  { line := 9101, article := 2890600, part := 3, point := false, other := false, found := true },
  { line := 9119, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9119, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9119, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9122, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9122, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9122, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9125, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9125, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9125, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9137, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9140, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9143, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9158, article := 2890700, part := 2, point := false, other := false, found := true },
  { line := 9176, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9176, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9176, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9179, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9179, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9179, article := 2890700, part := 1, point := true, other := false, found := true },
  { line := 9197, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9200, article := 2890700, part := 1, point := false, other := false, found := true },
  { line := 9206, article := 2890700, part := 8, point := false, other := false, found := true },
  { line := 9209, article := 2890700, part := 8, point := false, other := false, found := true },
  { line := 9215, article := 2890700, part := 8, point := false, other := false, found := true },
  { line := 9227, article := 2890800, part := 1, point := false, other := false, found := true },
  { line := 9227, article := 2890800, part := 1, point := false, other := false, found := true },
  { line := 9227, article := 2890800, part := 1, point := false, other := false, found := true },
  { line := 9263, article := 2890800, part := 2, point := false, other := false, found := true },
  { line := 9269, article := 2890800, part := 6, point := false, other := false, found := true },
  { line := 9281, article := 2890800, part := 1, point := false, other := false, found := true },
  { line := 9281, article := 2890800, part := 6, point := false, other := false, found := true },
  { line := 9287, article := 2890800, part := 1, point := false, other := false, found := true },
  { line := 9329, article := 2890800, part := 11, point := false, other := false, found := true },
  { line := 9329, article := 2890800, part := 6, point := false, other := false, found := true },
  { line := 9332, article := 2890800, part := 6, point := false, other := false, found := true },
  { line := 9335, article := 2890800, part := 11, point := false, other := false, found := true },
  { line := 9338, article := 2890800, part := 6, point := false, other := false, found := true },
  { line := 9338, article := 2890800, part := 12, point := false, other := false, found := true },
  { line := 9341, article := 2890800, part := 11, point := false, other := false, found := true },
  { line := 9344, article := 2890800, part := 11, point := false, other := false, found := true },
  { line := 9359, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9359, article := 2890900, part := 2, point := false, other := true, found := true },
  { line := 9362, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9362, article := 2890900, part := 5, point := false, other := false, found := true },
  { line := 9365, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9371, article := 2890900, part := 5, point := false, other := false, found := true },
  { line := 9374, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9383, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9383, article := 2890900, part := 5, point := false, other := false, found := true },
  { line := 9386, article := 2890900, part := 1, point := false, other := false, found := true },
  { line := 9410, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9410, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9410, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9443, article := 2891000, part := 2, point := false, other := false, found := true },
  { line := 9458, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9458, article := 2891000, part := 6, point := false, other := false, found := true },
  { line := 9461, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9461, article := 2891000, part := 5, point := false, other := false, found := true },
  { line := 9464, article := 2891000, part := 5, point := false, other := false, found := true },
  { line := 9464, article := 2891000, part := 2, point := false, other := false, found := true },
  { line := 9464, article := 2891000, part := 2, point := true, other := false, found := true },
  { line := 9470, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9470, article := 2891000, part := 5, point := false, other := false, found := true },
  { line := 9470, article := 2891000, part := 6, point := false, other := false, found := true },
  { line := 9473, article := 2891000, part := 5, point := false, other := false, found := true },
  { line := 9476, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9524, article := 2891000, part := 11, point := false, other := false, found := true },
  { line := 9524, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9524, article := 2891000, part := 6, point := false, other := false, found := true },
  { line := 9527, article := 2891000, part := 6, point := false, other := false, found := true },
  { line := 9527, article := 2891000, part := 11, point := false, other := false, found := true },
  { line := 9527, article := 2891000, part := 1, point := false, other := false, found := true },
  { line := 9530, article := 2891000, part := 11, point := false, other := false, found := true },
  { line := 9533, article := 2891000, part := 6, point := false, other := false, found := true },
  { line := 9533, article := 2891000, part := 12, point := false, other := false, found := true },
  { line := 9536, article := 2891000, part := 11, point := false, other := false, found := true },
  { line := 9539, article := 2891000, part := 11, point := false, other := false, found := true },
  { line := 9563, article := 2900000, part := 2, point := false, other := false, found := true },
  { line := 9818, article := 2950000, part := 2, point := false, other := true, found := true },
  { line := 9902, article := 2980000, part := 6, point := false, other := true, found := true },
  { line := 10025, article := 3030000, part := 5, point := false, other := true, found := true },
  { line := 10025, article := 3030000, part := 6, point := false, other := true, found := true },
  { line := 10064, article := 3040000, part := 2, point := false, other := true, found := true },
  { line := 10127, article := 3060000, part := 1, point := false, other := false, found := true },
  { line := 10127, article := 3060000, part := 1, point := true, other := false, found := true },
  { line := 10127, article := 3060000, part := 1, point := true, other := false, found := true },
  { line := 10214, article := 3120000, part := 1, point := false, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10214, article := 3120000, part := 1, point := true, other := true, found := true },
  { line := 10268, article := 3150000, part := 1, point := false, other := false, found := true },
  { line := 10268, article := 3150000, part := 1, point := true, other := false, found := true },
  { line := 10268, article := 3150000, part := 1, point := true, other := false, found := true },
  { line := 10349, article := 3190000, part := 1, point := false, other := false, found := true },
  { line := 10352, article := 3190000, part := 1, point := false, other := true, found := true },
  { line := 10352, article := 3190000, part := 1, point := true, other := true, found := true },
  { line := 10481, article := 3230000, part := 1, point := false, other := false, found := true },
  { line := 10484, article := 3230000, part := 1, point := false, other := false, found := true },
  { line := 10487, article := 3230000, part := 1, point := false, other := false, found := true },
  { line := 10538, article := 3280000, part := 1, point := false, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10538, article := 3280000, part := 1, point := true, other := true, found := true },
  { line := 10550, article := 3280000, part := 1, point := false, other := false, found := true },
  { line := 10562, article := 3280000, part := 2, point := false, other := true, found := true },
  { line := 10562, article := 3280000, part := 3, point := false, other := true, found := true },
  { line := 10565, article := 3280000, part := 2, point := false, other := false, found := true },
  { line := 10565, article := 3280000, part := 3, point := false, other := false, found := true },
  { line := 10616, article := 3290000, part := 5, point := false, other := true, found := true },
  { line := 10643, article := 3300000, part := 4, point := false, other := true, found := true },
  { line := 10643, article := 3300000, part := 4, point := true, other := true, found := true },
  { line := 10646, article := 3300000, part := 4, point := false, other := true, found := true },
  { line := 10646, article := 3300000, part := 4, point := true, other := true, found := true },
  { line := 10649, article := 3300000, part := 2, point := false, other := true, found := true },
  { line := 10649, article := 3300000, part := 3, point := false, other := true, found := true },
  { line := 10694, article := 3320000, part := 6, point := false, other := true, found := true },
  { line := 10748, article := 3330000, part := 2, point := false, other := false, found := true },
  { line := 10748, article := 3330000, part := 3, point := false, other := false, found := true },
  { line := 10751, article := 3330000, part := 1, point := false, other := true, found := true },
  { line := 10883, article := 3380000, part := 2, point := false, other := true, found := true },
  { line := 10910, article := 3390000, part := 4, point := false, other := true, found := true },
  { line := 10910, article := 3390000, part := 4, point := true, other := true, found := true },
  { line := 10949, article := 3400000, part := 1, point := false, other := false, found := true },
  { line := 10949, article := 3400000, part := 1, point := true, other := false, found := true },
  { line := 10967, article := 3410000, part := 1, point := false, other := true, found := true },
  { line := 10979, article := 3420000, part := 1, point := false, other := true, found := true },
  { line := 10979, article := 3420000, part := 2, point := false, other := true, found := true },
  { line := 10979, article := 3420000, part := 3, point := false, other := true, found := true },
  { line := 10997, article := 3430000, part := 3, point := false, other := false, found := true },
  { line := 10997, article := 3430000, part := 4, point := false, other := false, found := true },
  { line := 11099, article := 3470000, part := 1, point := false, other := true, found := true },
  { line := 11099, article := 3470000, part := 4, point := false, other := true, found := true },
  { line := 11099, article := 3470000, part := 5, point := false, other := true, found := true },
  { line := 11099, article := 3470000, part := 6, point := false, other := true, found := true },
  { line := 11150, article := 3490000, part := 1, point := false, other := false, found := true },
  { line := 11150, article := 3490000, part := 1, point := true, other := false, found := true },
  { line := 11150, article := 3490000, part := 1, point := true, other := false, found := true },
  { line := 11201, article := 3530000, part := 4, point := false, other := true, found := true },
  { line := 11201, article := 3530000, part := 4, point := true, other := true, found := true },
  { line := 11201, article := 3530000, part := 4, point := true, other := true, found := true },
  { line := 11249, article := 3530000, part := 3, point := true, other := false, found := true },
  { line := 11273, article := 3540000, part := 1, point := false, other := false, found := true },
  { line := 11276, article := 3540000, part := 1, point := false, other := true, found := true },
  { line := 11276, article := 3540000, part := 1, point := true, other := true, found := true },
  { line := 11384, article := 3570000, part := 1, point := false, other := false, found := true },
  { line := 11387, article := 3570000, part := 1, point := false, other := false, found := true },
  { line := 11390, article := 3570000, part := 1, point := false, other := false, found := true },
  { line := 11486, article := 3630000, part := 2, point := false, other := true, found := true },
  { line := 11486, article := 3630000, part := 2, point := true, other := true, found := true },
  { line := 11489, article := 3630000, part := 2, point := false, other := true, found := true },
  { line := 11489, article := 3630000, part := 2, point := true, other := true, found := true },
  { line := 11492, article := 3630000, part := 2, point := false, other := true, found := true },
  { line := 11492, article := 3630000, part := 2, point := true, other := true, found := true },
  { line := 11495, article := 3630000, part := 5, point := false, other := true, found := true },
  { line := 11495, article := 3630000, part := 5, point := true, other := true, found := true },
  { line := 11498, article := 3630000, part := 5, point := false, other := true, found := true },
  { line := 11498, article := 3630000, part := 5, point := true, other := true, found := true },
  { line := 11501, article := 3630000, part := 5, point := false, other := true, found := true },
  { line := 11501, article := 3630000, part := 5, point := true, other := true, found := true },
  { line := 11504, article := 3630000, part := 1, point := false, other := false, found := true },
  { line := 11507, article := 3630000, part := 2, point := false, other := true, found := true },
  { line := 11507, article := 3630000, part := 2, point := true, other := true, found := true },
  { line := 11510, article := 3630000, part := 5, point := false, other := true, found := true },
  { line := 11570, article := 3640000, part := 5, point := false, other := true, found := true },
  { line := 11570, article := 3640000, part := 5, point := true, other := true, found := true },
  { line := 11582, article := 3650000, part := 5, point := false, other := true, found := true },
  { line := 11582, article := 3650000, part := 5, point := true, other := true, found := true },
  { line := 11582, article := 3650000, part := 5, point := true, other := true, found := true },
  { line := 11585, article := 3650000, part := 1, point := false, other := false, found := true },
  { line := 11588, article := 3650000, part := 5, point := false, other := true, found := true },
  { line := 11588, article := 3650000, part := 5, point := true, other := true, found := true },
  { line := 11600, article := 3660000, part := 6, point := false, other := true, found := true },
  { line := 11663, article := 3690000, part := 5, point := false, other := true, found := true },
  { line := 11663, article := 3690000, part := 5, point := true, other := true, found := true },
  { line := 11663, article := 3690000, part := 5, point := true, other := true, found := true },
  { line := 11675, article := 3690000, part := 5, point := false, other := true, found := true },
  { line := 11675, article := 3690000, part := 5, point := true, other := true, found := true },
  { line := 11726, article := 3710000, part := 1, point := false, other := true, found := true },
  { line := 11735, article := 3710000, part := 1, point := false, other := false, found := true },
  { line := 11735, article := 3710000, part := 1, point := true, other := false, found := true },
  { line := 11735, article := 3710000, part := 1, point := true, other := false, found := true },
  { line := 11792, article := 3730000, part := 3, point := false, other := false, found := true },
  { line := 11804, article := 3730000, part := 4, point := false, other := false, found := true },
  { line := 12011, article := 3800000, part := 1, point := false, other := false, found := true },
  { line := 12011, article := 3800000, part := 3, point := false, other := false, found := true },
  { line := 12017, article := 3800000, part := 7, point := false, other := false, found := true },
  { line := 12017, article := 3800000, part := 8, point := false, other := false, found := true },
  { line := 12074, article := 3820100, part := 5, point := false, other := true, found := true },
  { line := 12092, article := 3820100, part := 1, point := false, other := true, found := true },
  { line := 12143, article := 3820300, part := 5, point := false, other := true, found := true },
  { line := 12155, article := 3820300, part := 3, point := false, other := true, found := true },
  { line := 12179, article := 3820300, part := 3, point := false, other := true, found := true },
  { line := 12185, article := 3820300, part := 3, point := false, other := true, found := true },
  { line := 12188, article := 3820300, part := 3, point := false, other := true, found := true },
  { line := 12242, article := 3830000, part := 1, point := false, other := false, found := true },
  { line := 12248, article := 3830000, part := 6, point := false, other := true, found := true },
  { line := 12314, article := 3870000, part := 5, point := false, other := false, found := true },
  { line := 12323, article := 3880000, part := 6, point := false, other := true, found := true },
  { line := 12332, article := 3880000, part := 1, point := false, other := false, found := true },
  { line := 12332, article := 3880000, part := 2, point := false, other := false, found := true },
  { line := 12341, article := 3880000, part := 5, point := false, other := true, found := true },
  { line := 12344, article := 3880000, part := 4, point := false, other := false, found := true },
  { line := 12344, article := 3880000, part := 4, point := true, other := false, found := true },
  { line := 12392, article := 3900000, part := 3, point := false, other := false, found := true },
]

/-- Lines where a part has a second point with a number it already has. -/
def duplicatePoints : List Nat := []

/-- Line 5384: 2. -/
def pointOfThisPart : List Nat := [2]
/-- Line 1112: першою / третьою. -/
def districtCourtsExcept : List Nat := [1, 3]
/-- Line 1124: 4. -/
def supremeCourtPart : List Nat := [4]
/-- Line 1157: другою / четвертою. -/
def localCourtsExcept : List Nat := [2, 3, 4]
/-- Line 1223: 5. -/
def antiCorruptionCourtPart : List Nat := [5]
/-- Line 7676: 273 / 277 / 280 / 283 / 283 2. -/
def urgentArticles : List Nat := [273, 277, 280, 283, 28302]
/-- Line 7688: 2. -/
def calendarDays : List Nat := [2]
/-- Line 8018: десяти. -/
def workingDays : List Nat := [10]
/-- Line 7697: 5. -/
def noRenewal : List Nat := [5]
/-- Line 8408: 15. -/
def renewalDays : List Nat := [15]
/-- Line 8147: 1 / 4 / 7 / 8. -/
def atOnceInArticle283 : List Nat := [1, 2, 3, 4, 7, 8]
/-- Line 11726: 1 / 4. -/
def atOnceInArticle371 : List Nat := [1, 2, 3, 4]
/-- Line 8000: 3. -/
def article281Decision : List Nat := [3]
/-- Line 1478: трьох. -/
def appealPanel : List Nat := [3]
/-- Line 10172: трьох. -/
def appealHearingPanel : List Nat := [3]
/-- Line 8837: п'яти. -/
def specialAppealPanelFirst : List Nat := [5]
/-- Line 9386: п'яти. -/
def specialAppealPanelSecond : List Nat := [5]
/-- Line 11477: особи які не брали участі у справі. -/
def whoMayAskReview : List Nat := [362]
/-- Line 9530: 13. -/
def atOnce28910 : List Nat := [2891000]
/-- Line 8402: 12. -/
def atOnce2832 : List Nat := [2830200]
/-- Line 8498: 3. -/
def atOnce285 : List Nat := [2850000]
/-- Line 11726: 289 6 / 289 7 / 289 8 / 289. -/
def atOnceArticlesIn371 : List Nat := [2890600, 2890700, 2890800, 2890000]
/-- Line 9041: другим. -/
def arrestGroundsParagraphNamed : List Nat := [2]
/-- Line 8957: для цілей цієї статті майно є доказом. -/
def evidenceDefinition : List Nat := [2]
/-- Line 8960: не допускається накладення арешту з інших підстав. -/
def arrestGrounds : List Nat := [3]
/-- Line 728: вісімдесят. -/
def generalOnlyThreshold : List Nat := [80]
/-- Line 7166: сто. -/
def notSimplifiedThreshold : List Nat := [100]
/-- Line 5108: першою. -/
def counterclaimLeft : List Nat := [1]
/-- Line 5111: першої / другої. -/
def counterclaimReturned : List Nat := [1, 2]
/-- Line 4838: рішення або постанова суду. -/
def refusalNames : List Nat := [170]
/-- Line 6344: постанова чи ухвала суду про закриття провадження. -/
def closureNames : List Nat := [238]
/-- Line 4139: визначені цією статтею. -/
def measuresDefinedBy : List Nat := [150]
/-- Line 4160: позов може бути забезпечено. -/
def measuresListedIn : List Nat := [151]
/-- Line 5474: 1 / 6. -/
def suspensionAtMerits : List Nat := [1, 2, 3, 4, 5, 6]
/-- Line 6269: 6. -/
def settlementGround : List Nat := [6]
/-- Line 5291: до початку розгляду справи по суті. -/
def settlementOnlyBefore : List Nat := [184]
/-- Line 2321: з ініціативи суду або учасників справи. -/
def witnessByCourtOrParties : List Nat := [65]
/-- Line 2897: за заявою учасника справи. -/
def witnessByApplication : List Nat := [92]
/-- Line 4622: суд вирішує справу. -/
def noResponseCourtDecides : List Nat := [162]
/-- Line 5069: суд має право вирішити спір. -/
def noResponseCourtMay : List Nat := [175]
/-- Line 8078: 7. -/
def lrTravelBanByApplication : List Nat := [283]
/-- Line 8138: 96. -/
def lrApplicationHours : List Nat := [96]
/-- Line 8780: позовна заява. -/
def lrTravelBanByClaim : List Nat := [2890200]
/-- Line 8783: 48. -/
def lrClaimHours : List Nat := [48]
/-- Line 9770: 382. -/
def lrFineAppealRefersTo : List Nat := [3820000]
/-- Line 12155: штраф. -/
def lrFineImposedIn : List Nat := [3820300]
/-- Line 11750: може бути оскаржено у загальному порядку. -/
def lrImmediateEnforcementAppeal : List Nat := [371]
/-- Line 7739: 280 / 281 / 283 2 / 287 / 288 / 289 4. -/
def lrUrgentCassationList : List Nat := [2800000, 2810000, 2830200, 2870000, 2880000, 2890400]
/-- Line 10763: 280 / 281 / 287 / 288. -/
def lrCassationFilterList : List Nat := [2800000, 2810000, 2870000, 2880000]
/-- Line 8135: відмову в прийнятті заяви. -/
def lrAppealNames : List Nat := [6]
/-- Line 8123: відмовляє у відкритті провадження. -/
def lrArticleProvides : List Nat := [4]
/-- Line 7358: за правилами загального позовного провадження. -/
def lrNormativeActsGeneral : List Nat := [264]
/-- Line 7382: за правилами спрощеного позовного провадження. -/
def lrNormativeActsSimplified : List Nat := [265]
/-- Line 12533: 3 / 6. -/
def lrTransitionalRange : List Nat := [3, 4, 5, 6]

theorem reference_count : references.length = 491 := rfl
theorem self_reference_count : selfReferences.length = 480 := rfl

/-- Links whose words name an article that is not in force: the line and the article. -/
theorem named_articles_not_in_force :
    (references.filter (·.namesDead)).map (fun r => (r.line, r.named)) =
      [] := by
  decide

/-- Links whose words name an article in force while the anchor stands in another article. -/
theorem anchors_in_another_article :
    (references.filter (·.anchorElsewhere)).map (fun r => (r.line, r.named, r.anchorAt)) =
      [] := by
  decide

/-- Links whose words name one part while the anchor stands in another: the line, the part
named, the part the anchor stands in. Only articles that number their parts. -/
theorem parts_elsewhere :
    ((references.filter (fun r => r.partElsewhere && !r.counted)).map (fun r => (r.line, r.partNamed, r.partAt))) =
      [] := by
  decide

/-- The same for articles that do not number their parts, where a part is a count of paragraphs. -/
theorem parts_elsewhere_by_count :
    ((references.filter (fun r => r.partElsewhere && r.counted)).length) =
      0 := by
  decide

/-- Self-references to a part or a point the article does not have: the line and the part. -/
theorem self_references_missing :
    (selfReferences.filter (fun r => !r.found)).map (fun r => (r.line, r.part)) =
      [(5384, 3)] := by
  decide

/-- Article 283 executes at once the decisions under points 1-4, 7 and 8 of its part one;
article 371 names points 1-4 only. -/
theorem executed_at_once_lists_differ :
    atOnceInArticle283.filter (fun p => !atOnceInArticle371.contains p) = [7, 8] := by
  decide

/-- The part added to article 20 and the part added to article 22 are not among the parts the
general rule of the same article excepts. -/
theorem added_parts_are_not_excepted :
    supremeCourtPart.all (fun p => !districtCourtsExcept.contains p) = true ∧
      antiCorruptionCourtPart.all (fun p => !localCourtsExcept.contains p) = true := by
  decide

/-- Articles 33 and 310 fix the panel on appeal at three judges; articles 289-3 and 289-9 ask
for no fewer than five. No panel is both. -/
theorem no_panel_is_three_and_five (judges : Nat) :
    ¬ (appealPanel.all (· == judges) = true ∧ specialAppealPanelFirst.all (· ≤ judges) = true) := by
  simp [appealPanel, specialAppealPanelFirst]; omega

/-- Three articles say their decisions are executed at once and are not in the list of article 371. -/
theorem executed_at_once_outside_the_list :
    (atOnce28910 ++ atOnce2832 ++ atOnce285).filter (fun a => !atOnceArticlesIn371.contains a) = [2891000, 2830200, 2850000] := by
  decide

/-- Part nine of article 289-6 names the grounds «of the second paragraph of part two»; the
second paragraph defines evidence, the grounds stand in the third. -/
theorem arrest_grounds_paragraph_differs : arrestGroundsParagraphNamed = evidenceDefinition ∧ arrestGroundsParagraphNamed ≠ arrestGrounds := by
  decide

/-- Two parallel lists give two thresholds for the same category of claimant. -/
theorem two_thresholds_for_one_category :
    (generalOnlyThreshold.zip notSimplifiedThreshold).all (fun p => decide (p.1 < p.2)) = true := by
  decide

/-- A breach of part one leads to article 169 under part two and to return under part three. -/
theorem counterclaim_breach_has_two_outcomes :
    counterclaimLeft.all (counterclaimReturned.contains ·) = true := by
  decide

/-- Suspension at the merits stage allows ground six, a procedure allowed only before that stage. -/
theorem merits_stage_allows_an_earlier_ground :
    settlementGround.all (suspensionAtMerits.contains ·) = true ∧ settlementOnlyBefore = [184] := by
  decide

/-- Wordings of the linear read of the first half of the Code. -/
theorem linear_read_first_half :
    refusalNames = [170] ∧ closureNames = [238] ∧ measuresDefinedBy = [150] ∧ measuresListedIn = [151] ∧
      witnessByCourtOrParties = [65] ∧ witnessByApplication = [92] ∧ noResponseCourtDecides = [162] ∧ noResponseCourtMay = [175] := by
  decide

/-- The same request of the tax authority: an application decided within 96 hours and a claim
heard within 48. -/
theorem one_request_two_procedures :
    lrTravelBanByApplication = [283] ∧ lrTravelBanByClaim = [2890200] ∧ (lrClaimHours.zip lrApplicationHours).all (fun p => decide (p.1 < p.2)) = true := by
  decide

/-- The appeal list names article 382 for fines; the fine stands in article 382-3. -/
theorem fine_is_in_another_article : lrFineAppealRefersTo ≠ lrFineImposedIn := by
  decide

/-- Two articles of the first list of urgent cases are absent from the second. -/
theorem two_lists_of_urgent_cases :
    lrUrgentCassationList.filter (fun a => !lrCassationFilterList.contains a) = [2830200, 2890400] := by
  decide

/-- The transitional range «3–6» runs over point 5, which is excluded. -/
theorem transitional_range_covers_point_five : lrTransitionalRange.contains 5 = true := by
  decide

/-- Wordings of the linear read of the second half of the Code. -/
theorem linear_read_second_half :
    lrImmediateEnforcementAppeal = [371] ∧ lrAppealNames = [6] ∧ lrArticleProvides = [4] ∧ lrNormativeActsGeneral = [264] ∧ lrNormativeActsSimplified = [265] := by
  decide

end KasReferences.Generated
