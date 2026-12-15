.class Lmiuix/media/RecorderUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertErrorCode(IZ)I
    .locals 2

    const/16 v0, 0x3e7

    const/16 v1, 0x3ef

    if-eqz p1, :cond_3

    const/16 p1, 0x64

    if-eq p0, p1, :cond_2

    const/16 p1, 0x320

    if-eq p0, p1, :cond_1

    const/16 p1, 0x321

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/16 p0, 0x3f0

    return p0

    :cond_2
    const/16 p0, 0x3f2

    return p0

    :cond_3
    if-eq p0, v1, :cond_4

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0x3f1

    return p0

    :pswitch_1
    return v1

    :pswitch_2
    const/16 p0, 0x3ee

    return p0

    :pswitch_3
    const/16 p0, 0x3ed

    return p0

    :pswitch_4
    const/16 p0, 0x3ec

    return p0

    :pswitch_5
    const/16 p0, 0x3eb

    return p0

    :pswitch_6
    const/16 p0, 0x3ea

    return p0

    :pswitch_7
    const/16 p0, 0x3e9

    return p0

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBytes(J)[B
    .locals 6

    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v3, p0, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v4, p0, v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x18

    shr-long/2addr p0, v5

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte v2, p1, v0

    const/4 v0, 0x1

    aput-byte v3, p1, v0

    const/4 v0, 0x2

    aput-byte v4, p1, v0

    const/4 v0, 0x3

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public static getWaveHeader(II)[B
    .locals 25

    move/from16 v0, p1

    const/16 v6, 0x18

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x10

    move/from16 v11, p0

    if-ne v11, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    int-to-byte v12, v11

    and-int/lit16 v13, v0, 0xff

    int-to-byte v13, v13

    shr-int/lit8 v14, v0, 0x8

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    shr-int/lit8 v15, v0, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    const/16 v16, 0x61

    shr-int/lit8 v1, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    mul-int/2addr v0, v11

    mul-int/2addr v0, v10

    div-int/2addr v0, v7

    const/16 v17, 0x20

    const/16 v18, 0x74

    int-to-long v2, v0

    const-wide/16 v19, 0xff

    const/16 v0, 0x46

    const/16 v21, 0x2

    and-long v4, v2, v19

    long-to-int v4, v4

    int-to-byte v4, v4

    shr-long v22, v2, v7

    move/from16 p0, v0

    move v5, v1

    and-long v0, v22, v19

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v22, v2, v10

    move v1, v6

    move/from16 v24, v7

    and-long v6, v22, v19

    long-to-int v6, v6

    int-to-byte v6, v6

    shr-long/2addr v2, v1

    and-long v2, v2, v19

    long-to-int v2, v2

    int-to-byte v2, v2

    mul-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x8

    int-to-byte v3, v11

    const/16 v7, 0x2c

    new-array v7, v7, [B

    const/16 v11, 0x52

    aput-byte v11, v7, v9

    const/16 v11, 0x49

    aput-byte v11, v7, v8

    aput-byte p0, v7, v21

    const/4 v11, 0x3

    aput-byte p0, v7, v11

    const/4 v11, 0x4

    aput-byte v9, v7, v11

    const/4 v11, 0x5

    aput-byte v9, v7, v11

    const/4 v11, 0x6

    aput-byte v9, v7, v11

    const/4 v11, 0x7

    aput-byte v9, v7, v11

    const/16 v11, 0x57

    aput-byte v11, v7, v24

    const/16 v11, 0x41

    const/16 v19, 0x9

    aput-byte v11, v7, v19

    const/16 v11, 0x56

    const/16 v19, 0xa

    aput-byte v11, v7, v19

    const/16 v11, 0x45

    const/16 v19, 0xb

    aput-byte v11, v7, v19

    const/16 v11, 0x66

    const/16 v19, 0xc

    aput-byte v11, v7, v19

    const/16 v11, 0x6d

    const/16 v19, 0xd

    aput-byte v11, v7, v19

    const/16 v11, 0xe

    aput-byte v18, v7, v11

    const/16 v11, 0xf

    aput-byte v17, v7, v11

    aput-byte v10, v7, v10

    const/16 v11, 0x11

    aput-byte v9, v7, v11

    const/16 v11, 0x12

    aput-byte v9, v7, v11

    const/16 v11, 0x13

    aput-byte v9, v7, v11

    const/16 v11, 0x14

    aput-byte v8, v7, v11

    const/16 v8, 0x15

    aput-byte v9, v7, v8

    const/16 v8, 0x16

    aput-byte v12, v7, v8

    const/16 v8, 0x17

    aput-byte v9, v7, v8

    aput-byte v13, v7, v1

    const/16 v1, 0x19

    aput-byte v14, v7, v1

    const/16 v1, 0x1a

    aput-byte v15, v7, v1

    const/16 v1, 0x1b

    aput-byte v5, v7, v1

    const/16 v1, 0x1c

    aput-byte v4, v7, v1

    const/16 v1, 0x1d

    aput-byte v0, v7, v1

    const/16 v0, 0x1e

    aput-byte v6, v7, v0

    const/16 v0, 0x1f

    aput-byte v2, v7, v0

    aput-byte v3, v7, v17

    const/16 v0, 0x21

    aput-byte v9, v7, v0

    const/16 v0, 0x22

    aput-byte v10, v7, v0

    const/16 v0, 0x23

    aput-byte v9, v7, v0

    const/16 v0, 0x64

    const/16 v1, 0x24

    aput-byte v0, v7, v1

    const/16 v0, 0x25

    aput-byte v16, v7, v0

    const/16 v0, 0x26

    aput-byte v18, v7, v0

    const/16 v0, 0x27

    aput-byte v16, v7, v0

    const/16 v0, 0x28

    aput-byte v9, v7, v0

    const/16 v0, 0x29

    aput-byte v9, v7, v0

    const/16 v0, 0x2a

    aput-byte v9, v7, v0

    const/16 v0, 0x2b

    aput-byte v9, v7, v0

    return-object v7
.end method

.method public static short2byte([SI)[B
    .locals 6

    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    mul-int/lit8 v3, v2, 0x2

    aget-short v4, p0, v2

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    aput-short v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static updateBytes(Ljava/nio/MappedByteBuffer;I[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    aget-byte v2, p2, v0

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
