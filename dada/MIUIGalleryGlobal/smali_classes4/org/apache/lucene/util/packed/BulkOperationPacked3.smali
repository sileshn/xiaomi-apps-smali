.class final Lorg/apache/lucene/util/packed/BulkOperationPacked3;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked3.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 7

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 107
    aget-byte v1, p1, p2

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v3, p4, 0x1

    ushr-int/lit8 v4, v2, 0x5

    .line 108
    aput v4, p3, p4

    add-int/lit8 v4, p4, 0x2

    ushr-int/lit8 v2, v2, 0x2

    and-int/lit8 v2, v2, 0x7

    .line 109
    aput v2, p3, v3

    add-int/lit8 v2, p2, 0x2

    .line 110
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v5, p4, 0x3

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v6, v3, 0x7

    or-int/2addr v1, v6

    .line 111
    aput v1, p3, v4

    add-int/lit8 v1, p4, 0x4

    ushr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0x7

    .line 112
    aput v4, p3, v5

    add-int/lit8 v4, p4, 0x5

    ushr-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0x7

    .line 113
    aput v3, p3, v1

    add-int/lit8 p2, p2, 0x3

    .line 114
    aget-byte v1, p1, v2

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v3, p4, 0x6

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x2

    ushr-int/lit8 v5, v2, 0x6

    or-int/2addr v0, v5

    .line 115
    aput v0, p3, v4

    add-int/lit8 v0, p4, 0x7

    ushr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    .line 116
    aput v2, p3, v3

    add-int/lit8 p4, p4, 0x8

    and-int/lit8 v1, v1, 0x7

    .line 117
    aput v1, p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 17

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 197
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v1, 0x1

    const/4 v8, 0x5

    ushr-long v8, v5, v8

    .line 198
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/4 v9, 0x2

    ushr-long v10, v5, v9

    const-wide/16 v12, 0x7

    and-long/2addr v10, v12

    .line 199
    aput-wide v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 200
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v10, v4

    add-int/lit8 v4, v1, 0x3

    const-wide/16 v14, 0x3

    and-long/2addr v5, v14

    const/4 v14, 0x1

    shl-long/2addr v5, v14

    const/4 v15, 0x7

    ushr-long v15, v10, v15

    or-long/2addr v5, v15

    .line 201
    aput-wide v5, p3, v8

    add-int/lit8 v5, v1, 0x4

    const/4 v6, 0x4

    ushr-long v15, v10, v6

    and-long/2addr v15, v12

    .line 202
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x5

    ushr-long v14, v10, v14

    and-long/2addr v14, v12

    .line 203
    aput-wide v14, p3, v5

    const/4 v5, 0x3

    add-int/2addr v0, v5

    .line 204
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v8, v1, 0x6

    const-wide/16 v14, 0x1

    and-long/2addr v10, v14

    shl-long v9, v10, v9

    const/4 v11, 0x6

    ushr-long v14, v6, v11

    or-long/2addr v9, v14

    .line 205
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x7

    ushr-long v9, v6, v5

    and-long/2addr v9, v12

    .line 206
    aput-wide v9, p3, v8

    add-int/lit8 v1, v1, 0x8

    and-long v5, v6, v12

    .line 207
    aput-wide v5, p3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 17

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 34
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x3d

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x3a

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x7

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x37

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 37
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x34

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 38
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0x31

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 39
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/16 v9, 0x2e

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 40
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x7

    const/16 v9, 0x2b

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 41
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x8

    const/16 v9, 0x28

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 42
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x9

    const/16 v9, 0x25

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 43
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0xa

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 44
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0xb

    const/16 v9, 0x1f

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 45
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0xc

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 46
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0xd

    const/16 v9, 0x19

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 47
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0xe

    const/16 v9, 0x16

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 48
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0xf

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 49
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x10

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 50
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x11

    const/16 v9, 0xd

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 51
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x12

    const/16 v9, 0xa

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 52
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x13

    const/4 v9, 0x7

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 53
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x14

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 54
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x15

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 55
    aput v10, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 56
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x16

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/4 v10, 0x2

    shl-long/2addr v5, v10

    const/16 v15, 0x3e

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 57
    aput v5, p3, v7

    add-int/lit8 v5, v1, 0x17

    const/16 v6, 0x3b

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 58
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v6, 0x38

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 59
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x19

    const/16 v6, 0x35

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 60
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x1a

    const/16 v6, 0x32

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 61
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x1b

    const/16 v6, 0x2f

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 62
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x1c

    const/16 v6, 0x2c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 63
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x1d

    const/16 v6, 0x29

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 64
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x1e

    const/16 v6, 0x26

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 65
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x1f

    const/16 v6, 0x23

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 66
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x20

    const/16 v6, 0x20

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 67
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x21

    const/16 v6, 0x1d

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 68
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x22

    const/16 v6, 0x1a

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 69
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x23

    const/16 v6, 0x17

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 70
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x24

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 71
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x25

    const/16 v6, 0x11

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 72
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x26

    const/16 v6, 0xe

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 73
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x27

    const/16 v6, 0xb

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 74
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x28

    const/16 v6, 0x8

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 75
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0x29

    const/4 v6, 0x5

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 76
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x2a

    ushr-long v6, v13, v10

    and-long/2addr v6, v11

    long-to-int v6, v6

    .line 77
    aput v6, p3, v5

    const/4 v5, 0x3

    add-int/2addr v0, v5

    .line 78
    aget-wide v6, p1, v8

    add-int/lit8 v8, v1, 0x2b

    const-wide/16 v15, 0x3

    and-long/2addr v13, v15

    shl-long v9, v13, v9

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    long-to-int v9, v9

    .line 79
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x2c

    const/16 v9, 0x3c

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 80
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x2d

    const/16 v9, 0x39

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 81
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x2e

    const/16 v9, 0x36

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 82
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x2f

    const/16 v9, 0x33

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 83
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x30

    const/16 v9, 0x30

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 84
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x31

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 85
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x32

    const/16 v9, 0x2a

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 86
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x33

    const/16 v9, 0x27

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 87
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x34

    const/16 v9, 0x24

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 88
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x35

    const/16 v9, 0x21

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 89
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x36

    const/16 v9, 0x1e

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 90
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x37

    const/16 v9, 0x1b

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 91
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x38

    const/16 v9, 0x18

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 92
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x39

    const/16 v9, 0x15

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 93
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3a

    const/16 v9, 0x12

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 94
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3b

    const/16 v9, 0xf

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 95
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3c

    const/16 v9, 0xc

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 96
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3d

    const/16 v9, 0x9

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 97
    aput v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/4 v9, 0x6

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 98
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    long-to-int v5, v9

    .line 99
    aput v5, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    long-to-int v4, v4

    .line 100
    aput v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 17

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 124
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x3d

    ushr-long v8, v5, v8

    .line 125
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x3a

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x7

    and-long/2addr v9, v11

    .line 126
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x37

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 127
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x34

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 128
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0x31

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 129
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/16 v9, 0x2e

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 130
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x7

    const/16 v9, 0x2b

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 131
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x8

    const/16 v9, 0x28

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 132
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x9

    const/16 v9, 0x25

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 133
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0xa

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 134
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0xb

    const/16 v9, 0x1f

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 135
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0xc

    const/16 v9, 0x1c

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 136
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0xd

    const/16 v9, 0x19

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 137
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0xe

    const/16 v9, 0x16

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 138
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0xf

    const/16 v9, 0x13

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 139
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x10

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 140
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x11

    const/16 v9, 0xd

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 141
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x12

    const/16 v9, 0xa

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 142
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x13

    const/4 v9, 0x7

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 143
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x14

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 144
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x15

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 145
    aput-wide v13, p3, v8

    add-int/lit8 v8, v0, 0x2

    .line 146
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x16

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    const/4 v10, 0x2

    shl-long/2addr v5, v10

    const/16 v15, 0x3e

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 147
    aput-wide v5, p3, v7

    add-int/lit8 v5, v1, 0x17

    const/16 v6, 0x3b

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 148
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v6, 0x38

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 149
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x19

    const/16 v6, 0x35

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 150
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x1a

    const/16 v6, 0x32

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 151
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x1b

    const/16 v6, 0x2f

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 152
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x1c

    const/16 v6, 0x2c

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 153
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x1d

    const/16 v6, 0x29

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 154
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x1e

    const/16 v6, 0x26

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 155
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x1f

    const/16 v6, 0x23

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 156
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x20

    const/16 v6, 0x20

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 157
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x21

    const/16 v6, 0x1d

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 158
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x22

    const/16 v6, 0x1a

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 159
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x23

    const/16 v6, 0x17

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 160
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x24

    const/16 v6, 0x14

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 161
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x25

    const/16 v6, 0x11

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 162
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x26

    const/16 v6, 0xe

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 163
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x27

    const/16 v6, 0xb

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 164
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x28

    const/16 v6, 0x8

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 165
    aput-wide v6, p3, v5

    add-int/lit8 v5, v1, 0x29

    const/4 v6, 0x5

    ushr-long v6, v13, v6

    and-long/2addr v6, v11

    .line 166
    aput-wide v6, p3, v4

    add-int/lit8 v4, v1, 0x2a

    ushr-long v6, v13, v10

    and-long/2addr v6, v11

    .line 167
    aput-wide v6, p3, v5

    const/4 v5, 0x3

    add-int/2addr v0, v5

    .line 168
    aget-wide v6, p1, v8

    add-int/lit8 v8, v1, 0x2b

    const-wide/16 v15, 0x3

    and-long/2addr v13, v15

    shl-long v9, v13, v9

    const/16 v13, 0x3f

    ushr-long v13, v6, v13

    or-long/2addr v9, v13

    .line 169
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x2c

    const/16 v9, 0x3c

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 170
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x2d

    const/16 v9, 0x39

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 171
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x2e

    const/16 v9, 0x36

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 172
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x2f

    const/16 v9, 0x33

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 173
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x30

    const/16 v9, 0x30

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 174
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x31

    const/16 v9, 0x2d

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 175
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x32

    const/16 v9, 0x2a

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 176
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x33

    const/16 v9, 0x27

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 177
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x34

    const/16 v9, 0x24

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 178
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x35

    const/16 v9, 0x21

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 179
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x36

    const/16 v9, 0x1e

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 180
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x37

    const/16 v9, 0x1b

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 181
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x38

    const/16 v9, 0x18

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 182
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x39

    const/16 v9, 0x15

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 183
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3a

    const/16 v9, 0x12

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 184
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3b

    const/16 v9, 0xf

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 185
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3c

    const/16 v9, 0xc

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 186
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3d

    const/16 v9, 0x9

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 187
    aput-wide v9, p3, v4

    add-int/lit8 v4, v1, 0x3e

    const/4 v9, 0x6

    ushr-long v9, v6, v9

    and-long/2addr v9, v11

    .line 188
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x3f

    ushr-long v9, v6, v5

    and-long/2addr v9, v11

    .line 189
    aput-wide v9, p3, v4

    add-int/lit8 v1, v1, 0x40

    and-long v4, v6, v11

    .line 190
    aput-wide v4, p3, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
