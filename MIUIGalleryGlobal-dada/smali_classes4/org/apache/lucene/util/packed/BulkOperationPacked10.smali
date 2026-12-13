.class final Lorg/apache/lucene/util/packed/BulkOperationPacked10;
.super Lorg/apache/lucene/util/packed/BulkOperationPacked;
.source "BulkOperationPacked10.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    return-void
.end method


# virtual methods
.method public decode([BI[III)V
    .locals 6

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p5, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 77
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p2, 0x2

    .line 78
    aget-byte v0, p1, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v4, p4, 0x1

    shl-int/lit8 v1, v1, 0x2

    ushr-int/lit8 v3, v3, 0x6

    or-int/2addr v1, v3

    .line 79
    aput v1, p3, p4

    add-int/lit8 v1, p2, 0x3

    .line 80
    aget-byte v2, p1, v2

    and-int/lit16 v3, v2, 0xff

    add-int/lit8 v5, p4, 0x2

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x4

    ushr-int/lit8 v3, v3, 0x4

    or-int/2addr v0, v3

    .line 81
    aput v0, p3, v4

    add-int/lit8 v0, p2, 0x4

    .line 82
    aget-byte v1, p1, v1

    and-int/lit16 v3, v1, 0xff

    add-int/lit8 v4, p4, 0x3

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x6

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v2, v3

    .line 83
    aput v2, p3, v5

    add-int/lit8 p2, p2, 0x5

    .line 84
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 85
    aput v0, p3, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([BI[JII)V
    .locals 16

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 135
    aget-byte v5, p1, v0

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 v7, v0, 0x2

    .line 136
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-int/lit8 v4, v1, 0x1

    const/4 v10, 0x2

    shl-long/2addr v5, v10

    const/4 v11, 0x6

    ushr-long v12, v8, v11

    or-long/2addr v5, v12

    .line 137
    aput-wide v5, p3, v1

    add-int/lit8 v5, v0, 0x3

    .line 138
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    add-int/lit8 v12, v1, 0x2

    const-wide/16 v13, 0x3f

    and-long/2addr v8, v13

    const/4 v13, 0x4

    shl-long/2addr v8, v13

    ushr-long v14, v6, v13

    or-long/2addr v8, v14

    .line 139
    aput-wide v8, p3, v4

    add-int/lit8 v4, v0, 0x4

    .line 140
    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v8, v5

    add-int/lit8 v5, v1, 0x3

    const-wide/16 v14, 0xf

    and-long/2addr v6, v14

    shl-long/2addr v6, v11

    ushr-long v10, v8, v10

    or-long/2addr v6, v10

    .line 141
    aput-wide v6, p3, v12

    add-int/lit8 v0, v0, 0x5

    .line 142
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v6, v4

    add-int/2addr v1, v13

    const-wide/16 v10, 0x3

    and-long/2addr v8, v10

    const/16 v4, 0x8

    shl-long/2addr v8, v4

    or-long/2addr v6, v8

    .line 143
    aput-wide v6, p3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[III)V
    .locals 18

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

    const/16 v8, 0x36

    ushr-long v8, v5, v8

    long-to-int v8, v8

    .line 35
    aput v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x2c

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x3ff

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 36
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 37
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x18

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 38
    aput v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0xe

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    .line 39
    aput v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    long-to-int v10, v13

    .line 40
    aput v10, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 41
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x7

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/4 v10, 0x6

    shl-long/2addr v5, v10

    const/16 v15, 0x3a

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    long-to-int v5, v5

    .line 42
    aput v5, p3, v8

    add-int/lit8 v5, v1, 0x8

    const/16 v6, 0x30

    ushr-long v15, v13, v6

    and-long v9, v15, v11

    long-to-int v6, v9

    .line 43
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0x9

    const/16 v6, 0x26

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 44
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0xa

    const/16 v6, 0x1c

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 45
    aput v6, p3, v4

    add-int/lit8 v4, v1, 0xb

    const/16 v6, 0x12

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v6, v8

    .line 46
    aput v6, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/16 v6, 0x8

    ushr-long v8, v13, v6

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 47
    aput v8, p3, v4

    add-int/lit8 v4, v0, 0x3

    .line 48
    aget-wide v7, p1, v7

    add-int/lit8 v9, v1, 0xd

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const/4 v10, 0x2

    shl-long/2addr v13, v10

    const/16 v15, 0x3e

    ushr-long v15, v7, v15

    or-long/2addr v13, v15

    long-to-int v13, v13

    .line 49
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v13, 0x34

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 50
    aput v13, p3, v9

    add-int/lit8 v9, v1, 0xf

    const/16 v13, 0x2a

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    long-to-int v13, v13

    .line 51
    aput v13, p3, v5

    add-int/lit8 v5, v1, 0x10

    const/16 v13, 0x20

    ushr-long v14, v7, v13

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 52
    aput v14, p3, v9

    add-int/lit8 v9, v1, 0x11

    const/16 v14, 0x16

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 53
    aput v14, p3, v5

    add-int/lit8 v5, v1, 0x12

    const/16 v14, 0xc

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    long-to-int v14, v14

    .line 54
    aput v14, p3, v9

    add-int/lit8 v9, v1, 0x13

    ushr-long v14, v7, v10

    and-long/2addr v14, v11

    long-to-int v10, v14

    .line 55
    aput v10, p3, v5

    add-int/lit8 v5, v0, 0x4

    .line 56
    aget-wide v14, p1, v4

    add-int/lit8 v4, v1, 0x14

    const-wide/16 v16, 0x3

    and-long v7, v7, v16

    shl-long v6, v7, v6

    const/16 v8, 0x38

    ushr-long v16, v14, v8

    or-long v6, v6, v16

    long-to-int v6, v6

    .line 57
    aput v6, p3, v9

    add-int/lit8 v6, v1, 0x15

    const/16 v7, 0x2e

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 58
    aput v7, p3, v4

    add-int/lit8 v4, v1, 0x16

    const/16 v7, 0x24

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 59
    aput v7, p3, v6

    add-int/lit8 v6, v1, 0x17

    const/16 v7, 0x1a

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 60
    aput v7, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v7, 0x10

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 61
    aput v7, p3, v6

    add-int/lit8 v6, v1, 0x19

    const/4 v7, 0x6

    ushr-long v7, v14, v7

    and-long/2addr v7, v11

    long-to-int v7, v7

    .line 62
    aput v7, p3, v4

    add-int/lit8 v0, v0, 0x5

    .line 63
    aget-wide v4, p1, v5

    add-int/lit8 v7, v1, 0x1a

    const-wide/16 v8, 0x3f

    and-long/2addr v8, v14

    const/4 v10, 0x4

    shl-long/2addr v8, v10

    const/16 v10, 0x3c

    ushr-long v14, v4, v10

    or-long/2addr v8, v14

    long-to-int v8, v8

    .line 64
    aput v8, p3, v6

    add-int/lit8 v6, v1, 0x1b

    const/16 v8, 0x32

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 65
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x1c

    const/16 v8, 0x28

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 66
    aput v8, p3, v6

    add-int/lit8 v6, v1, 0x1d

    const/16 v8, 0x1e

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 67
    aput v8, p3, v7

    add-int/lit8 v7, v1, 0x1e

    const/16 v8, 0x14

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 68
    aput v8, p3, v6

    add-int/lit8 v6, v1, 0x1f

    const/16 v8, 0xa

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    long-to-int v8, v8

    .line 69
    aput v8, p3, v7

    add-int/2addr v1, v13

    and-long/2addr v4, v11

    long-to-int v4, v4

    .line 70
    aput v4, p3, v6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public decode([JI[JII)V
    .locals 19

    const/4 v0, 0x0

    move/from16 v1, p4

    move/from16 v3, p5

    move v2, v0

    move/from16 v0, p2

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v4, v0, 0x1

    .line 92
    aget-wide v5, p1, v0

    add-int/lit8 v7, v1, 0x1

    const/16 v8, 0x36

    ushr-long v8, v5, v8

    .line 93
    aput-wide v8, p3, v1

    add-int/lit8 v8, v1, 0x2

    const/16 v9, 0x2c

    ushr-long v9, v5, v9

    const-wide/16 v11, 0x3ff

    and-long/2addr v9, v11

    .line 94
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x3

    const/16 v9, 0x22

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 95
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x4

    const/16 v9, 0x18

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 96
    aput-wide v9, p3, v7

    add-int/lit8 v7, v1, 0x5

    const/16 v9, 0xe

    ushr-long v9, v5, v9

    and-long/2addr v9, v11

    .line 97
    aput-wide v9, p3, v8

    add-int/lit8 v8, v1, 0x6

    const/4 v9, 0x4

    ushr-long v13, v5, v9

    and-long/2addr v13, v11

    .line 98
    aput-wide v13, p3, v7

    add-int/lit8 v7, v0, 0x2

    .line 99
    aget-wide v13, p1, v4

    add-int/lit8 v4, v1, 0x7

    const-wide/16 v15, 0xf

    and-long/2addr v5, v15

    const/4 v10, 0x6

    shl-long/2addr v5, v10

    const/16 v15, 0x3a

    ushr-long v15, v13, v15

    or-long/2addr v5, v15

    .line 100
    aput-wide v5, p3, v8

    add-int/lit8 v5, v1, 0x8

    const/16 v6, 0x30

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 101
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0x9

    const/16 v6, 0x26

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 102
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0xa

    const/16 v6, 0x1c

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 103
    aput-wide v15, p3, v4

    add-int/lit8 v4, v1, 0xb

    const/16 v6, 0x12

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 104
    aput-wide v15, p3, v5

    add-int/lit8 v5, v1, 0xc

    const/16 v6, 0x8

    ushr-long v15, v13, v6

    and-long/2addr v15, v11

    .line 105
    aput-wide v15, p3, v4

    add-int/lit8 v4, v0, 0x3

    .line 106
    aget-wide v7, p1, v7

    add-int/lit8 v15, v1, 0xd

    const-wide/16 v16, 0xff

    and-long v13, v13, v16

    const/16 v16, 0x2

    shl-long v13, v13, v16

    const/16 v17, 0x3e

    ushr-long v17, v7, v17

    or-long v13, v13, v17

    .line 107
    aput-wide v13, p3, v5

    add-int/lit8 v5, v1, 0xe

    const/16 v13, 0x34

    ushr-long v13, v7, v13

    and-long/2addr v13, v11

    .line 108
    aput-wide v13, p3, v15

    add-int/lit8 v13, v1, 0xf

    const/16 v14, 0x2a

    ushr-long v14, v7, v14

    and-long/2addr v14, v11

    .line 109
    aput-wide v14, p3, v5

    add-int/lit8 v5, v1, 0x10

    const/16 v14, 0x20

    ushr-long v17, v7, v14

    and-long v17, v17, v11

    .line 110
    aput-wide v17, p3, v13

    add-int/lit8 v13, v1, 0x11

    const/16 v15, 0x16

    ushr-long v17, v7, v15

    and-long v17, v17, v11

    .line 111
    aput-wide v17, p3, v5

    add-int/lit8 v5, v1, 0x12

    const/16 v15, 0xc

    ushr-long v17, v7, v15

    and-long v17, v17, v11

    .line 112
    aput-wide v17, p3, v13

    add-int/lit8 v13, v1, 0x13

    ushr-long v15, v7, v16

    and-long/2addr v15, v11

    .line 113
    aput-wide v15, p3, v5

    add-int/lit8 v5, v0, 0x4

    .line 114
    aget-wide v15, p1, v4

    add-int/lit8 v4, v1, 0x14

    const-wide/16 v17, 0x3

    and-long v7, v7, v17

    shl-long v6, v7, v6

    const/16 v8, 0x38

    ushr-long v17, v15, v8

    or-long v6, v6, v17

    .line 115
    aput-wide v6, p3, v13

    add-int/lit8 v6, v1, 0x15

    const/16 v7, 0x2e

    ushr-long v7, v15, v7

    and-long/2addr v7, v11

    .line 116
    aput-wide v7, p3, v4

    add-int/lit8 v4, v1, 0x16

    const/16 v7, 0x24

    ushr-long v7, v15, v7

    and-long/2addr v7, v11

    .line 117
    aput-wide v7, p3, v6

    add-int/lit8 v6, v1, 0x17

    const/16 v7, 0x1a

    ushr-long v7, v15, v7

    and-long/2addr v7, v11

    .line 118
    aput-wide v7, p3, v4

    add-int/lit8 v4, v1, 0x18

    const/16 v7, 0x10

    ushr-long v7, v15, v7

    and-long/2addr v7, v11

    .line 119
    aput-wide v7, p3, v6

    add-int/lit8 v6, v1, 0x19

    ushr-long v7, v15, v10

    and-long/2addr v7, v11

    .line 120
    aput-wide v7, p3, v4

    add-int/lit8 v0, v0, 0x5

    .line 121
    aget-wide v4, p1, v5

    add-int/lit8 v7, v1, 0x1a

    const-wide/16 v17, 0x3f

    and-long v15, v15, v17

    shl-long v8, v15, v9

    const/16 v10, 0x3c

    ushr-long v15, v4, v10

    or-long/2addr v8, v15

    .line 122
    aput-wide v8, p3, v6

    add-int/lit8 v6, v1, 0x1b

    const/16 v8, 0x32

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    .line 123
    aput-wide v8, p3, v7

    add-int/lit8 v7, v1, 0x1c

    const/16 v8, 0x28

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    .line 124
    aput-wide v8, p3, v6

    add-int/lit8 v6, v1, 0x1d

    const/16 v8, 0x1e

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    .line 125
    aput-wide v8, p3, v7

    add-int/lit8 v7, v1, 0x1e

    const/16 v8, 0x14

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    .line 126
    aput-wide v8, p3, v6

    add-int/lit8 v6, v1, 0x1f

    const/16 v8, 0xa

    ushr-long v8, v4, v8

    and-long/2addr v8, v11

    .line 127
    aput-wide v8, p3, v7

    add-int/2addr v1, v14

    and-long/2addr v4, v11

    .line 128
    aput-wide v4, p3, v6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
