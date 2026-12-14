.class public Lcom/nlf/calendar/LunarYear;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CACHE_YEAR:Lcom/nlf/calendar/LunarYear;

.field private static final LEAP_11:[I

.field private static final LEAP_12:[I

.field private static final YMC:[I

.field private static final YUAN:[Ljava/lang/String;

.field private static final YUN:[Ljava/lang/String;


# instance fields
.field private final ganIndex:I

.field private final jieQiJulianDays:Ljava/util/List;

.field private final months:Ljava/util/List;

.field private final year:I

.field private final zhiIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 19
    const-string v0, "\u4e0a"

    const-string v1, "\u4e2d"

    const-string v2, "\u4e0b"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/LunarYear;->YUAN:[Ljava/lang/String;

    .line 24
    const-string v8, "\u4e94"

    const-string v9, "\u516d"

    const-string v1, "\u4e03"

    const-string v2, "\u516b"

    const-string v3, "\u4e5d"

    const-string v4, "\u4e00"

    const-string v5, "\u4e8c"

    const-string v6, "\u4e09"

    const-string v7, "\u56db"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/LunarYear;->YUN:[Ljava/lang/String;

    const/16 v0, 0xdc

    .line 29
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nlf/calendar/LunarYear;->LEAP_11:[I

    const/16 v0, 0x9c

    .line 33
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/nlf/calendar/LunarYear;->LEAP_12:[I

    const/16 v0, 0xc

    .line 35
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/nlf/calendar/LunarYear;->YMC:[I

    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/nlf/calendar/LunarYear;->CACHE_YEAR:Lcom/nlf/calendar/LunarYear;

    return-void

    nop

    :array_0
    .array-data 4
        0x4b
        0x5e
        0xaa
        0x109
        0x142
        0x18e
        0x1d5
        0x229
        0x247
        0x262
        0x2a6
        0x2df
        0x2f2
        0x305
        0x351
        0x377
        0x3a8
        0x41a
        0x42d
        0x466
        0x479
        0x48c
        0x49f
        0x4eb
        0x4fe
        0x51c
        0x55d
        0x57b
        0x5a1
        0x5b4
        0x5da
        0x613
        0x639
        0x64c
        0x65f
        0x66a
        0x7f1
        0x850
        0x863
        0x8c2
        0xa36
        0xaa8
        0xb5e
        0xbf6
        0xcac
        0xd0b
        0xe20
        0xe7f
        0xe92
        0xef1
        0xfa7
        0x103f
        0x1065
        0x10e2
        0x10f5
        0x111b
        0x1141
        0x11b3
        0x11f7
        0x1256
        0x1269
        0x12b5
        0x12c8
        0x136b
        0x13dd
        0x13f0
        0x1429
        0x143c
        0x144f
        0x14ae
        0x14b9
        0x1564
        0x162d
        0x1640
        0x168c
        0x169f
        0x16d8
        0x16fe
        0x17a1
        0x17b4
        0x1800
        0x1813
        0x1872
        0x1902
        0x1928
        0x1961
        0x1974
        0x19e6
        0x19f1
        0x1a04
        0x1a17
        0x1a50
        0x1a76
        0x1ac2
        0x1ad5
        0x1af3
        0x1b06
        0x1b52
        0x1b65
        0x1b78
        0x1b8b
        0x1b9e
        0x1bb1
        0x1bc4
        0x1bd7
        0x1bea
        0x1c36
        0x1c67
        0x1c7a
        0x1c8d
        0x1cc6
        0x1cd9
        0x1cec
        0x1d12
        0x1d25
        0x1d38
        0x1d43
        0x1d4b
        0x1daa
        0x1dc8
        0x1ddb
        0x1dee
        0x1e01
        0x1e27
        0x1e3a
        0x1e86
        0x1eb7
        0x1eca
        0x1edd
        0x1f03
        0x1f16
        0x1f29
        0x1f3c
        0x1f62
        0x1f75
        0x1f88
        0x1f9b
        0x1fb9
        0x1fdf
        0x1ffa
        0x2018
        0x202b
        0x203e
        0x2051
        0x2077
        0x208a
        0x2095
        0x209d
        0x20b0
        0x20fc
        0x210f
        0x211a
        0x212d
        0x2153
        0x2179
        0x218c
        0x21b2
        0x21d8
        0x21eb
        0x21f6
        0x21fe
        0x2209
        0x2211
        0x222f
        0x2255
        0x2268
        0x2270
        0x227b
        0x228e
        0x22b4
        0x22c7
        0x22da
        0x22ed
        0x230b
        0x234c
        0x236a
        0x237d
        0x2390
        0x23a3
        0x23b6
        0x23c9
        0x23dc
        0x23ef
        0x2402
        0x2428
        0x244e
        0x2461
        0x246c
        0x247f
        0x2492
        0x24a5
        0x24cb
        0x24de
        0x2504
        0x252a
        0x253d
        0x2548
        0x2550
        0x255b
        0x2563
        0x256e
        0x2581
        0x25a7
        0x25ba
        0x25c2
        0x25cd
        0x25e0
        0x2606
        0x2619
        0x262c
        0x263f
        0x264a
        0x265d
        0x269e
        0x26a9
        0x26bc
        0x26cf
        0x26e2
        0x26f5
        0x2708
    .end array-data

    :array_1
    .array-data 4
        0x25
        0x38
        0x71
        0x84
        0x97
        0xbd
        0xd0
        0xe3
        0xf6
        0x11c
        0x12f
        0x155
        0x168
        0x17b
        0x1a1
        0x1b4
        0x1ca
        0x1dd
        0x1f0
        0x203
        0x216
        0x23c
        0x24f
        0x275
        0x288
        0x29b
        0x2b9
        0x2cc
        0x318
        0x32b
        0x33e
        0x364
        0x38a
        0x39d
        0x3b0
        0x3c3
        0x3d6
        0x3e9
        0x3fc
        0x40f
        0x422
        0x440
        0x481
        0x4b2
        0x4c5
        0x4d8
        0x511
        0x537
        0x570
        0x583
        0x58e
        0x596
        0x5ed
        0x5f5
        0x600
        0x626
        0xd1e
        0xd90
        0xede
        0xf94
        0x128f
        0x134d
        0x13ca
        0x1403
        0x149b
        0x14df
        0x153e
        0x1551
        0x1577
        0x159d
        0x15b0
        0x1653
        0x16b2
        0x16c5
        0x1711
        0x1724
        0x1915
        0x1987
        0x1a89
        0x1a9c
        0x1ae8
        0x1afb
        0x1b5a
        0x1c10
        0x1c5c
        0x1c6f
        0x1cce
        0x1d84
        0x1e42
        0x1e4d
        0x1e60
        0x1e99
        0x1eac
        0x1ebf
        0x1f1e
        0x1f4f
        0x1fae
        0x1fc1
        0x1fd4
        0x2020
        0x2033
        0x2092
        0x20d6
        0x20e9
        0x2122
        0x2135
        0x2148
        0x216e
        0x2194
        0x219f
        0x21a7
        0x21c5
        0x2224
        0x224a
        0x2283
        0x22a1
        0x22e2
        0x2300
        0x2313
        0x2326
        0x2339
        0x235f
        0x2372
        0x2385
        0x2398
        0x23be
        0x23e4
        0x2415
        0x243b
        0x2474
        0x2487
        0x249a
        0x24c0
        0x24d3
        0x24e6
        0x24f1
        0x24f9
        0x2517
        0x2558
        0x2576
        0x259c
        0x25af
        0x25d5
        0x25f3
        0x260e
        0x2634
        0x2652
        0x265a
        0x2665
        0x2678
        0x268b
        0x26b1
        0x26c4
        0x26d7
        0x26ea
        0x2710
    .end array-data

    :array_2
    .array-data 4
        0xb
        0xc
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nlf/calendar/LunarYear;->months:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nlf/calendar/LunarYear;->jieQiJulianDays:Ljava/util/List;

    .line 70
    iput p1, p0, Lcom/nlf/calendar/LunarYear;->year:I

    add-int/lit8 p1, p1, -0x4

    .line 72
    rem-int/lit8 v0, p1, 0xa

    .line 73
    rem-int/lit8 p1, p1, 0xc

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0xa

    :cond_0
    if-gez p1, :cond_1

    add-int/lit8 p1, p1, 0xc

    .line 80
    :cond_1
    iput v0, p0, Lcom/nlf/calendar/LunarYear;->ganIndex:I

    .line 81
    iput p1, p0, Lcom/nlf/calendar/LunarYear;->zhiIndex:I

    .line 82
    invoke-direct {p0}, Lcom/nlf/calendar/LunarYear;->compute()V

    return-void
.end method

.method private compute()V
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x1b

    .line 113
    new-array v1, v1, [D

    const/16 v2, 0x10

    .line 115
    new-array v3, v2, [D

    const/16 v4, 0xf

    .line 117
    new-array v5, v4, [I

    .line 118
    new-array v6, v4, [I

    .line 120
    iget v7, v0, Lcom/nlf/calendar/LunarYear;->year:I

    add-int/lit16 v8, v7, -0x7d0

    int-to-double v8, v8

    const-wide v10, 0x4076d3e00d1b7176L    # 365.2422

    mul-double/2addr v8, v10

    const-wide v12, 0x4066800000000000L    # 180.0

    add-double/2addr v8, v12

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    const-wide v12, 0x4076300000000000L    # 355.0

    sub-double v14, v8, v12

    const-wide v16, 0x4066e00000000000L    # 183.0

    add-double v14, v14, v16

    div-double/2addr v14, v10

    .line 124
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    add-double/2addr v14, v12

    .line 125
    invoke-static {v14, v15}, Lcom/nlf/calendar/util/ShouXingUtil;->calcQi(D)D

    move-result-wide v12

    cmpl-double v8, v12, v8

    if-lez v8, :cond_0

    sub-double/2addr v14, v10

    :cond_0
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const-wide v10, 0x402e6fd21ff2e48fL    # 15.2184

    const/16 v12, 0x1a

    if-ge v9, v12, :cond_1

    int-to-double v12, v9

    mul-double/2addr v12, v10

    add-double/2addr v12, v14

    .line 130
    invoke-static {v12, v13}, Lcom/nlf/calendar/util/ShouXingUtil;->calcQi(D)D

    move-result-wide v10

    aput-wide v10, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 133
    :cond_1
    sget-object v9, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    array-length v9, v9

    move v13, v8

    :goto_1
    const-wide v14, 0x4142b42c80000000L    # 2451545.0

    if-ge v13, v9, :cond_4

    if-nez v13, :cond_2

    .line 135
    aget-wide v16, v1, v8

    sub-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Lcom/nlf/calendar/util/ShouXingUtil;->qiAccurate2(D)D

    move-result-wide v16

    :goto_2
    move/from16 v18, v8

    move-wide/from16 v19, v10

    goto :goto_3

    :cond_2
    if-gt v13, v12, :cond_3

    add-int/lit8 v16, v13, -0x1

    .line 137
    aget-wide v16, v1, v16

    invoke-static/range {v16 .. v17}, Lcom/nlf/calendar/util/ShouXingUtil;->qiAccurate2(D)D

    move-result-wide v16

    goto :goto_2

    :cond_3
    const/16 v16, 0x19

    .line 139
    aget-wide v16, v1, v16

    move/from16 v18, v8

    add-int/lit8 v8, v13, -0x1a

    move-wide/from16 v19, v10

    int-to-double v10, v8

    mul-double v10, v10, v19

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Lcom/nlf/calendar/util/ShouXingUtil;->qiAccurate2(D)D

    move-result-wide v16

    .line 141
    :goto_3
    iget-object v8, v0, Lcom/nlf/calendar/LunarYear;->jieQiJulianDays:Ljava/util/List;

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-wide/from16 v10, v19

    goto :goto_1

    :cond_4
    move/from16 v18, v8

    .line 145
    aget-wide v8, v1, v18

    invoke-static {v8, v9}, Lcom/nlf/calendar/util/ShouXingUtil;->calcShuo(D)D

    move-result-wide v8

    .line 146
    aget-wide v10, v1, v18

    cmpl-double v10, v8, v10

    if-lez v10, :cond_5

    const-wide v10, 0x403d87ae147ae148L    # 29.53

    sub-double/2addr v8, v10

    :cond_5
    move/from16 v10, v18

    :goto_4
    if-ge v10, v2, :cond_6

    const-wide v11, 0x403d87d566cf41f2L    # 29.5306

    move-object/from16 v16, v3

    int-to-double v2, v10

    mul-double/2addr v2, v11

    add-double/2addr v2, v8

    .line 151
    invoke-static {v2, v3}, Lcom/nlf/calendar/util/ShouXingUtil;->calcShuo(D)D

    move-result-wide v2

    aput-wide v2, v16, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    const/16 v2, 0x10

    goto :goto_4

    :cond_6
    move-object/from16 v16, v3

    move/from16 v2, v18

    :goto_5
    if-ge v2, v4, :cond_7

    add-int/lit8 v3, v2, 0x1

    .line 155
    aget-wide v8, v16, v3

    aget-wide v10, v16, v2

    sub-double/2addr v8, v10

    double-to-int v8, v8

    aput v8, v5, v2

    .line 156
    aput v2, v6, v2

    move v2, v3

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v7, -0x1

    .line 161
    sget-object v3, Lcom/nlf/calendar/LunarYear;->LEAP_11:[I

    invoke-static {v3, v7}, Lcom/nlf/calendar/LunarYear;->contains([II)Z

    move-result v3

    const/16 v8, 0xd

    const/4 v9, 0x1

    if-eqz v3, :cond_8

    move v1, v8

    goto :goto_7

    .line 163
    :cond_8
    sget-object v3, Lcom/nlf/calendar/LunarYear;->LEAP_12:[I

    invoke-static {v3, v7}, Lcom/nlf/calendar/LunarYear;->contains([II)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v1, 0xe

    goto :goto_7

    .line 165
    :cond_9
    aget-wide v10, v16, v8

    const/16 v3, 0x18

    aget-wide v19, v1, v3

    cmpg-double v3, v10, v19

    if-gtz v3, :cond_b

    move v3, v9

    :goto_6
    add-int/lit8 v7, v3, 0x1

    .line 167
    aget-wide v10, v16, v7

    mul-int/lit8 v12, v3, 0x2

    aget-wide v12, v1, v12

    cmpl-double v10, v10, v12

    if-lez v10, :cond_a

    if-ge v3, v8, :cond_a

    move v3, v7

    goto :goto_6

    :cond_a
    move v1, v3

    goto :goto_7

    :cond_b
    const/16 v1, 0x10

    :goto_7
    move v3, v1

    :goto_8
    if-ge v3, v4, :cond_c

    .line 173
    aget v7, v6, v3

    sub-int/2addr v7, v9

    aput v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, -0x1

    move v7, v3

    move v10, v7

    move/from16 v8, v18

    :goto_9
    if-ge v8, v4, :cond_16

    .line 180
    aget-wide v11, v16, v8

    add-double v17, v11, v14

    .line 181
    aget v13, v6, v8

    .line 182
    sget-object v19, Lcom/nlf/calendar/LunarYear;->YMC:[I

    rem-int/lit8 v20, v13, 0xc

    aget v20, v19, v20

    const-wide v21, 0x413a4fc800000000L    # 1724360.0

    cmpg-double v21, v21, v17

    const-wide v22, 0x413b993b00000000L    # 1808699.0

    const-wide v24, 0x413a650200000000L    # 1729794.0

    const/16 v26, 0xc

    if-gtz v21, :cond_e

    cmpg-double v21, v17, v24

    if-gez v21, :cond_e

    add-int/lit8 v13, v13, 0x1

    .line 184
    rem-int/lit8 v13, v13, 0xc

    aget v20, v19, v13

    :cond_d
    :goto_a
    move/from16 v13, v20

    goto :goto_b

    :cond_e
    const-wide v27, 0x413b956c00000000L    # 1807724.0

    cmpg-double v21, v27, v17

    if-gtz v21, :cond_f

    cmpg-double v21, v17, v22

    if-gez v21, :cond_f

    add-int/lit8 v13, v13, 0x1

    .line 186
    rem-int/lit8 v13, v13, 0xc

    aget v20, v19, v13

    goto :goto_a

    :cond_f
    cmpl-double v13, v17, v24

    if-eqz v13, :cond_10

    cmpl-double v13, v17, v22

    if-nez v13, :cond_d

    :cond_10
    move/from16 v13, v26

    :goto_b
    if-ne v7, v3, :cond_11

    move v7, v13

    move v10, v7

    :cond_11
    if-ge v13, v7, :cond_12

    add-int/lit8 v2, v2, 0x1

    move/from16 v32, v9

    :goto_c
    move/from16 v27, v2

    goto :goto_d

    :cond_12
    move/from16 v32, v10

    goto :goto_c

    :goto_d
    if-ne v8, v1, :cond_13

    neg-int v2, v13

    :goto_e
    move/from16 v28, v2

    goto :goto_10

    :cond_13
    cmpl-double v2, v17, v24

    if-eqz v2, :cond_15

    cmpl-double v2, v17, v22

    if-nez v2, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v28, v13

    goto :goto_10

    :cond_15
    :goto_f
    const/16 v2, -0xb

    goto :goto_e

    .line 204
    :goto_10
    iget-object v2, v0, Lcom/nlf/calendar/LunarYear;->months:Ljava/util/List;

    new-instance v26, Lcom/nlf/calendar/LunarMonth;

    aget v29, v5, v8

    add-double v30, v11, v14

    invoke-direct/range {v26 .. v32}, Lcom/nlf/calendar/LunarMonth;-><init>(IIIDI)V

    move-object/from16 v7, v26

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v32, 0x1

    add-int/lit8 v8, v8, 0x1

    move v7, v13

    move/from16 v2, v27

    goto/16 :goto_9

    :cond_16
    return-void
.end method

.method private static contains([II)Z
    .locals 4

    .line 86
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static declared-synchronized fromYear(I)Lcom/nlf/calendar/LunarYear;
    .locals 2

    const-class v0, Lcom/nlf/calendar/LunarYear;

    monitor-enter v0

    .line 102
    :try_start_0
    sget-object v1, Lcom/nlf/calendar/LunarYear;->CACHE_YEAR:Lcom/nlf/calendar/LunarYear;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/nlf/calendar/LunarYear;->getYear()I

    move-result v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    sget-object p0, Lcom/nlf/calendar/LunarYear;->CACHE_YEAR:Lcom/nlf/calendar/LunarYear;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 103
    :cond_1
    :goto_0
    new-instance v1, Lcom/nlf/calendar/LunarYear;

    invoke-direct {v1, p0}, Lcom/nlf/calendar/LunarYear;-><init>(I)V

    .line 104
    sput-object v1, Lcom/nlf/calendar/LunarYear;->CACHE_YEAR:Lcom/nlf/calendar/LunarYear;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v1

    .line 108
    :goto_1
    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getJieQiJulianDays()Ljava/util/List;
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/nlf/calendar/LunarYear;->jieQiJulianDays:Ljava/util/List;

    return-object p0
.end method

.method public getMonths()Ljava/util/List;
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/nlf/calendar/LunarYear;->months:Ljava/util/List;

    return-object p0
.end method

.method public getYear()I
    .locals 0

    .line 215
    iget p0, p0, Lcom/nlf/calendar/LunarYear;->year:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 644
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/nlf/calendar/LunarYear;->year:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
