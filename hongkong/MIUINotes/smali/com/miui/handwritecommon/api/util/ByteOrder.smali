.class Lcom/miui/handwritecommon/api/util/ByteOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reverse(I)I
    .locals 5

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    .line 6
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v1, 0x2

    aput-byte v2, v3, v1

    const/4 v2, 0x3

    aput-byte p0, v3, v2

    .line 7
    aget-byte p0, v3, v2

    and-int/lit16 p0, p0, 0xff

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr p0, v1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr p0, v0

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/2addr p0, v0

    return p0
.end method

.method public static reverse(J)J
    .locals 18

    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v4, p0, v3

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x10

    shr-long v6, p0, v5

    and-long/2addr v6, v0

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x18

    shr-long v8, p0, v7

    and-long/2addr v8, v0

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x20

    shr-long v10, p0, v9

    and-long/2addr v10, v0

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x28

    shr-long v12, p0, v11

    and-long/2addr v12, v0

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x30

    shr-long v14, p0, v13

    and-long/2addr v14, v0

    long-to-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x38

    shr-long v16, p0, v15

    and-long v0, v16, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 8
    new-array v1, v3, [B

    const/16 v16, 0x0

    aput-byte v2, v1, v16

    const/4 v2, 0x1

    aput-byte v4, v1, v2

    const/4 v4, 0x2

    aput-byte v6, v1, v4

    const/4 v6, 0x3

    aput-byte v8, v1, v6

    const/4 v8, 0x4

    aput-byte v10, v1, v8

    const/4 v10, 0x5

    aput-byte v12, v1, v10

    const/4 v12, 0x6

    aput-byte v14, v1, v12

    const/4 v14, 0x7

    aput-byte v0, v1, v14

    .line 9
    aget-byte v0, v1, v14

    and-int/lit16 v0, v0, 0xff

    move/from16 p0, v2

    move v14, v3

    int-to-long v2, v0

    .line 10
    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v14

    move/from16 p1, v4

    move v12, v5

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 11
    aget-byte v0, v1, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v12

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 12
    aget-byte v0, v1, v8

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    shl-long/2addr v4, v7

    add-long/2addr v2, v4

    .line 13
    aget-byte v0, v1, v6

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    shl-long/2addr v4, v9

    add-long/2addr v2, v4

    .line 14
    aget-byte v0, v1, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    shl-long/2addr v4, v11

    add-long/2addr v2, v4

    .line 15
    aget-byte v0, v1, p0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    shl-long/2addr v4, v13

    add-long/2addr v2, v4

    .line 16
    aget-byte v0, v1, v16

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v15

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static reverse(S)S
    .locals 3

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    .line 18
    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static reverse([B)V
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    aget-byte v3, p0, v2

    add-int/lit8 v4, v0, -0x1

    sub-int/2addr v4, v2

    .line 4
    aget-byte v5, p0, v4

    aput-byte v5, p0, v2

    .line 5
    aput-byte v3, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
