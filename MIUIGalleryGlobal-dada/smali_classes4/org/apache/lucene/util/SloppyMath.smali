.class public Lorg/apache/lucene/util/SloppyMath;
.super Ljava/lang/Object;
.source "SloppyMath.java"


# static fields
.field private static final ASIN_DELTA:D

.field private static final ASIN_INDEXER:D

.field private static final ASIN_MAX_VALUE_FOR_TABS:D

.field private static final ASIN_PIO2_HI:D

.field private static final ASIN_PIO2_LO:D

.field private static final ASIN_PS0:D

.field private static final ASIN_PS1:D

.field private static final ASIN_PS2:D

.field private static final ASIN_PS3:D

.field private static final ASIN_PS4:D

.field private static final ASIN_PS5:D

.field private static final ASIN_QS1:D

.field private static final ASIN_QS2:D

.field private static final ASIN_QS3:D

.field private static final ASIN_QS4:D

.field private static final ASIN_TABS_SIZE:I = 0x2001

.field private static final ONE_DIV_F2:D = 0.5

.field private static final ONE_DIV_F3:D = 0.16666666666666666

.field private static final ONE_DIV_F4:D = 0.041666666666666664

.field private static final PIO2_HI:D

.field private static final PIO2_LO:D

.field private static final RADIUS_DELTA:D = 0.0015339807878856412

.field private static final RADIUS_INDEXER:D = 651.8986469044033

.field private static final RADIUS_TABS_SIZE:I = 0x401

.field private static final SIN_COS_DELTA_HI:D

.field private static final SIN_COS_DELTA_LO:D

.field private static final SIN_COS_INDEXER:D

.field static final SIN_COS_MAX_VALUE_FOR_INT_MODULO:D

.field private static final SIN_COS_TABS_SIZE:I = 0x801

.field private static final TO_RADIANS:D = 0.017453292519943295

.field private static final TWOPI_HI:D

.field private static final TWOPI_LO:D

.field private static final asinDer1DivF1Tab:[D

.field private static final asinDer2DivF2Tab:[D

.field private static final asinDer3DivF3Tab:[D

.field private static final asinDer4DivF4Tab:[D

.field private static final asinTab:[D

.field private static final cosTab:[D

.field private static final earthDiameterPerLatitude:[D

.field private static final sinTab:[D


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->PIO2_HI:D

    const-wide v2, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sput-wide v2, Lorg/apache/lucene/util/SloppyMath;->PIO2_LO:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v4

    .line 156
    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->TWOPI_HI:D

    mul-double/2addr v2, v4

    .line 157
    sput-wide v2, Lorg/apache/lucene/util/SloppyMath;->TWOPI_LO:D

    const-wide/high16 v4, 0x40a0000000000000L    # 2048.0

    div-double/2addr v0, v4

    .line 159
    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_HI:D

    div-double/2addr v2, v4

    .line 160
    sput-wide v2, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_LO:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    .line 161
    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_INDEXER:D

    const/16 v4, 0x801

    .line 162
    new-array v5, v4, [D

    sput-object v5, Lorg/apache/lucene/util/SloppyMath;->sinTab:[D

    .line 163
    new-array v5, v4, [D

    sput-object v5, Lorg/apache/lucene/util/SloppyMath;->cosTab:[D

    const-wide v5, 0x414fffff80000000L    # 4194303.0

    div-double/2addr v5, v0

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    mul-double/2addr v5, v0

    .line 169
    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_MAX_VALUE_FOR_INT_MODULO:D

    const-wide v0, 0x4052400000000000L    # 73.0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->ASIN_MAX_VALUE_FOR_TABS:D

    const-wide/high16 v5, 0x40c0000000000000L    # 8192.0

    div-double/2addr v0, v5

    .line 176
    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->ASIN_DELTA:D

    div-double v0, v2, v0

    .line 177
    sput-wide v0, Lorg/apache/lucene/util/SloppyMath;->ASIN_INDEXER:D

    const/16 v0, 0x2001

    .line 178
    new-array v1, v0, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->asinTab:[D

    .line 179
    new-array v1, v0, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->asinDer1DivF1Tab:[D

    .line 180
    new-array v1, v0, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->asinDer2DivF2Tab:[D

    .line 181
    new-array v1, v0, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->asinDer3DivF3Tab:[D

    .line 182
    new-array v1, v0, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->asinDer4DivF4Tab:[D

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PIO2_HI:D

    const-wide v5, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PIO2_LO:D

    const-wide v5, 0x3fc5555555555555L    # 0.16666666666666666

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS0:D

    const-wide v5, -0x402b29edfc149083L    # -0.3255658186224009

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS1:D

    const-wide v5, 0x3fc9c1550e884455L    # 0.20121253213486293

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS2:D

    const-wide v5, -0x405b7dd74a9770c5L    # -0.04005553450067941

    .line 189
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS3:D

    const-wide v5, 0x3f49efe07501b288L    # 7.915349942898145E-4

    .line 190
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS4:D

    const-wide v5, 0x3f023de10dfdf709L    # 3.479331075960212E-5

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS5:D

    const-wide v5, -0x3ffcc5d8e375d2b5L    # -2.403394911734414

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS1:D

    const-wide v5, 0x40002ae59c598ac8L    # 2.0209457602335057

    .line 193
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS2:D

    const-wide v5, -0x4019f993e472fea7L    # -0.6882839716054533

    .line 194
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS3:D

    const-wide v5, 0x3fb3b8c5b12e9282L    # 0.07703815055590194

    .line 195
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sput-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS4:D

    const/16 v1, 0x401

    .line 200
    new-array v1, v1, [D

    sput-object v1, Lorg/apache/lucene/util/SloppyMath;->earthDiameterPerLatitude:[D

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    const/16 v6, 0x400

    if-ge v5, v4, :cond_4

    int-to-double v7, v5

    .line 211
    sget-wide v9, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_HI:D

    mul-double/2addr v9, v7

    sget-wide v11, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_LO:D

    mul-double/2addr v7, v11

    add-double/2addr v9, v7

    .line 212
    invoke-static {v9, v10}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v7

    .line 213
    invoke-static {v9, v10}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    if-ne v5, v6, :cond_0

    :goto_1
    move-wide v7, v11

    goto :goto_3

    :cond_0
    const/16 v6, 0x800

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v6, 0x200

    if-ne v5, v6, :cond_2

    :goto_2
    move-wide v9, v11

    goto :goto_3

    :cond_2
    const/16 v6, 0x600

    if-ne v5, v6, :cond_3

    goto :goto_2

    .line 225
    :cond_3
    :goto_3
    sget-object v6, Lorg/apache/lucene/util/SloppyMath;->sinTab:[D

    aput-wide v7, v6, v5

    .line 226
    sget-object v6, Lorg/apache/lucene/util/SloppyMath;->cosTab:[D

    aput-wide v9, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_4
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-ge v4, v0, :cond_5

    int-to-double v9, v4

    .line 232
    sget-wide v11, Lorg/apache/lucene/util/SloppyMath;->ASIN_DELTA:D

    mul-double/2addr v9, v11

    .line 233
    sget-object v5, Lorg/apache/lucene/util/SloppyMath;->asinTab:[D

    invoke-static {v9, v10}, Ljava/lang/StrictMath;->asin(D)D

    move-result-wide v11

    aput-wide v11, v5, v4

    mul-double v11, v9, v9

    sub-double v11, v2, v11

    div-double v11, v2, v11

    .line 235
    invoke-static {v11, v12}, Ljava/lang/StrictMath;->sqrt(D)D

    move-result-wide v13

    mul-double v15, v13, v11

    mul-double v17, v15, v11

    mul-double v11, v11, v17

    .line 239
    sget-object v5, Lorg/apache/lucene/util/SloppyMath;->asinDer1DivF1Tab:[D

    aput-wide v13, v5, v4

    .line 240
    sget-object v5, Lorg/apache/lucene/util/SloppyMath;->asinDer2DivF2Tab:[D

    mul-double/2addr v15, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v13

    aput-wide v15, v5, v4

    .line 241
    sget-object v5, Lorg/apache/lucene/util/SloppyMath;->asinDer3DivF3Tab:[D

    mul-double v13, v9, v7

    mul-double v15, v13, v9

    add-double/2addr v15, v2

    mul-double v15, v15, v17

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v15, v15, v17

    aput-wide v15, v5, v4

    .line 242
    sget-object v5, Lorg/apache/lucene/util/SloppyMath;->asinDer4DivF4Tab:[D

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    sub-double v17, v15, v13

    mul-double v9, v9, v17

    add-double/2addr v9, v7

    mul-double/2addr v13, v9

    add-double/2addr v13, v15

    mul-double/2addr v13, v11

    const-wide v7, 0x3fa5555555555555L    # 0.041666666666666664

    mul-double/2addr v13, v7

    aput-wide v13, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 253
    :cond_5
    sget-object v0, Lorg/apache/lucene/util/SloppyMath;->earthDiameterPerLatitude:[D

    const-wide v2, 0x40c8ea23126e978dL    # 12756.274

    aput-wide v2, v0, v1

    const-wide v1, 0x40c8d4c097a9d551L    # 12713.5046284

    .line 254
    aput-wide v1, v0, v6

    const/4 v0, 0x1

    :goto_5
    if-ge v0, v6, :cond_6

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    int-to-double v3, v0

    mul-double/2addr v3, v1

    const-wide v1, 0x40a0020000000000L    # 2049.0

    div-double/2addr v3, v1

    const-wide v1, 0x42c27fd94c2fb880L    # 4.0680631590769E13

    .line 258
    invoke-static {v3, v4}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v1

    const-wide v9, 0x42c260252eea6b87L    # 4.0408299984087055E13

    .line 259
    invoke-static {v3, v4}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x415854a640000000L    # 6378137.0

    .line 260
    invoke-static {v3, v4}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    invoke-static {v13, v14, v7, v8}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v11

    const-wide v13, 0x41583fc4141bda51L    # 6356752.3142

    .line 261
    invoke-static {v3, v4}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v13

    invoke-static {v3, v4, v7, v8}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v9

    add-double/2addr v11, v3

    div-double/2addr v1, v11

    .line 263
    invoke-static {v1, v2}, Ljava/lang/StrictMath;->sqrt(D)D

    move-result-wide v1

    .line 264
    sget-object v3, Lorg/apache/lucene/util/SloppyMath;->earthDiameterPerLatitude:[D

    mul-double/2addr v1, v7

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asin(D)D
    .locals 18

    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    neg-double v0, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 115
    :goto_0
    sget-wide v3, Lorg/apache/lucene/util/SloppyMath;->ASIN_MAX_VALUE_FOR_TABS:D

    cmpg-double v3, v0, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-gtz v3, :cond_2

    .line 116
    sget-wide v6, Lorg/apache/lucene/util/SloppyMath;->ASIN_INDEXER:D

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    double-to-int v3, v6

    int-to-double v4, v3

    .line 117
    sget-wide v6, Lorg/apache/lucene/util/SloppyMath;->ASIN_DELTA:D

    mul-double/2addr v4, v6

    sub-double/2addr v0, v4

    .line 118
    sget-object v4, Lorg/apache/lucene/util/SloppyMath;->asinTab:[D

    aget-wide v4, v4, v3

    sget-object v6, Lorg/apache/lucene/util/SloppyMath;->asinDer1DivF1Tab:[D

    aget-wide v6, v6, v3

    sget-object v8, Lorg/apache/lucene/util/SloppyMath;->asinDer2DivF2Tab:[D

    aget-wide v8, v8, v3

    sget-object v10, Lorg/apache/lucene/util/SloppyMath;->asinDer3DivF3Tab:[D

    aget-wide v10, v10, v3

    sget-object v12, Lorg/apache/lucene/util/SloppyMath;->asinDer4DivF4Tab:[D

    aget-wide v12, v12, v3

    mul-double/2addr v12, v0

    add-double/2addr v10, v12

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    if-eqz v2, :cond_1

    neg-double v4, v4

    :cond_1
    return-wide v4

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v0, v6

    if-gez v3, :cond_4

    sub-double v0, v6, v0

    mul-double/2addr v0, v4

    .line 124
    sget-wide v3, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS0:D

    sget-wide v8, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS1:D

    sget-wide v10, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS2:D

    sget-wide v12, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS3:D

    sget-wide v14, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS4:D

    sget-wide v16, Lorg/apache/lucene/util/SloppyMath;->ASIN_PS5:D

    mul-double v16, v16, v0

    add-double v14, v14, v16

    mul-double/2addr v14, v0

    add-double/2addr v12, v14

    mul-double/2addr v12, v0

    add-double/2addr v10, v12

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    mul-double/2addr v8, v0

    add-double/2addr v3, v8

    mul-double/2addr v3, v0

    .line 125
    sget-wide v8, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS1:D

    sget-wide v10, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS2:D

    sget-wide v12, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS3:D

    sget-wide v14, Lorg/apache/lucene/util/SloppyMath;->ASIN_QS4:D

    mul-double/2addr v14, v0

    add-double/2addr v12, v14

    mul-double/2addr v12, v0

    add-double/2addr v10, v12

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v3, v8

    mul-double/2addr v3, v0

    add-double/2addr v0, v3

    .line 128
    sget-wide v3, Lorg/apache/lucene/util/SloppyMath;->ASIN_PIO2_HI:D

    add-double/2addr v0, v0

    sget-wide v5, Lorg/apache/lucene/util/SloppyMath;->ASIN_PIO2_LO:D

    sub-double/2addr v0, v5

    sub-double/2addr v3, v0

    if-eqz v2, :cond_3

    neg-double v3, v3

    :cond_3
    return-wide v3

    :cond_4
    cmpl-double v0, v0, v6

    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    const-wide v0, -0x4006de04abbbd2e8L    # -1.5707963267948966

    goto :goto_1

    :cond_5
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    :goto_1
    return-wide v0

    :cond_6
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public static cos(D)D
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    neg-double p0, p0

    .line 75
    :cond_0
    sget-wide v0, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_MAX_VALUE_FOR_INT_MODULO:D

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    return-wide p0

    .line 79
    :cond_1
    sget-wide v0, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_INDEXER:D

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    int-to-double v4, v0

    .line 80
    sget-wide v6, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_HI:D

    mul-double/2addr v6, v4

    sub-double/2addr p0, v6

    sget-wide v6, Lorg/apache/lucene/util/SloppyMath;->SIN_COS_DELTA_LO:D

    mul-double/2addr v4, v6

    sub-double/2addr p0, v4

    and-int/lit16 v0, v0, 0x7ff

    .line 84
    sget-object v1, Lorg/apache/lucene/util/SloppyMath;->cosTab:[D

    aget-wide v4, v1, v0

    .line 85
    sget-object v1, Lorg/apache/lucene/util/SloppyMath;->sinTab:[D

    aget-wide v0, v1, v0

    neg-double v6, v0

    neg-double v8, v4

    mul-double/2addr v8, v2

    const-wide v2, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double/2addr v0, v2

    mul-double v2, p0, v4

    const-wide v10, 0x3fa5555555555555L    # 0.041666666666666664

    mul-double/2addr v2, v10

    add-double/2addr v0, v2

    mul-double/2addr v0, p0

    add-double/2addr v8, v0

    mul-double/2addr v8, p0

    add-double/2addr v6, v8

    mul-double/2addr p0, v6

    add-double/2addr v4, p0

    return-wide v4
.end method

.method public static earthDiameter(D)D
    .locals 2

    .line 142
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x40845f306dc9c883L    # 651.8986469044033

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    sget-object p1, Lorg/apache/lucene/util/SloppyMath;->earthDiameterPerLatitude:[D

    array-length v0, p1

    rem-int/2addr p0, v0

    .line 143
    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public static haversin(DDDD)D
    .locals 6

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    mul-double/2addr p4, v0

    sub-double v2, p0, p4

    .line 47
    invoke-static {v2, v3}, Lorg/apache/lucene/util/SloppyMath;->cos(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    sub-double/2addr p2, p6

    mul-double/2addr p2, v0

    .line 48
    invoke-static {p2, p3}, Lorg/apache/lucene/util/SloppyMath;->cos(D)D

    move-result-wide p2

    sub-double p2, v4, p2

    .line 49
    invoke-static {p0, p1}, Lorg/apache/lucene/util/SloppyMath;->cos(D)D

    move-result-wide p6

    invoke-static {p4, p5}, Lorg/apache/lucene/util/SloppyMath;->cos(D)D

    move-result-wide v0

    mul-double/2addr p6, v0

    mul-double/2addr p6, p2

    add-double/2addr v2, p6

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    div-double/2addr v2, p2

    add-double/2addr p0, p4

    div-double/2addr p0, p2

    .line 52
    invoke-static {p0, p1}, Lorg/apache/lucene/util/SloppyMath;->earthDiameter(D)D

    move-result-wide p0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-static {p2, p3}, Lorg/apache/lucene/util/SloppyMath;->asin(D)D

    move-result-wide p2

    mul-double/2addr p0, p2

    return-wide p0
.end method
