.class public Lmiuix/flexible/tile/TileCache;
.super Ljava/lang/Object;
.source "TileCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/flexible/tile/TileCache$TileParamsGetter;
    }
.end annotation


# static fields
.field public static final MASK_HEIGHT:J = 0x3ffL

.field public static final MASK_WIDTH:J = 0x3ffL

.field public static final MASK_WIDTH_OFFSET:I = 0xa

.field public static final MASK_X:J = 0x3fffffL

.field public static final MASK_X_OFFSET:I = 0x2a

.field public static final MASK_Y:J = 0x3fffffL

.field public static final MASK_Y_OFFSET:I = 0x14

.field public static final TAG:Ljava/lang/String; = "TileCache"


# instance fields
.field private mItemCache:[J

.field private final mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

.field private mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

.field private mTotalHeight:I


# direct methods
.method public constructor <init>(Lmiuix/flexible/tile/TileCache$TileParamsGetter;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    return-void
.end method

.method private buildTileBitmap()V
    .locals 2

    .line 91
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v0}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result v0

    .line 92
    new-instance v1, Lmiuix/flexible/tile/TileBitmap;

    invoke-direct {v1, v0}, Lmiuix/flexible/tile/TileBitmap;-><init>(I)V

    iput-object v1, p0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    return-void
.end method

.method public static getHeightFromSpec(J)I
    .locals 2

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static getWidthFromSpec(J)I
    .locals 2

    const/16 v0, 0xa

    shr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static getXFromSpec(J)I
    .locals 2

    const/16 v0, 0x2a

    shr-long/2addr p0, v0

    const-wide/32 v0, 0x3fffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static getYFromSpec(J)I
    .locals 2

    const/16 v0, 0x14

    shr-long/2addr p0, v0

    const-wide/32 v0, 0x3fffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private isNullCacheOrInvalidPosition(I)Z
    .locals 1

    .line 80
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static makeItemSpec(IIII)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x3fffff

    and-long/2addr v0, v2

    const/16 p0, 0x2a

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v2

    const/16 v2, 0x14

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    int-to-long v0, p2

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/16 p2, 0xa

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    int-to-long p2, p3

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private releaseTileBitmap()V
    .locals 1

    .line 99
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0}, Lmiuix/flexible/tile/TileBitmap;->release()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    :cond_0
    return-void
.end method


# virtual methods
.method public getHeight(I)I
    .locals 3

    .line 73
    invoke-direct {p0, p1}, Lmiuix/flexible/tile/TileCache;->isNullCacheOrInvalidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 76
    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/TileCache;->getHeightFromSpec(J)I

    move-result p1

    return p1
.end method

.method public getItemCache()[J
    .locals 1

    .line 48
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    return-object v0
.end method

.method public getTotalHeight()I
    .locals 1

    .line 84
    iget v0, p0, Lmiuix/flexible/tile/TileCache;->mTotalHeight:I

    return v0
.end method

.method public getWidth(I)I
    .locals 3

    .line 66
    invoke-direct {p0, p1}, Lmiuix/flexible/tile/TileCache;->isNullCacheOrInvalidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 69
    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/TileCache;->getWidthFromSpec(J)I

    move-result p1

    return p1
.end method

.method public getX(I)I
    .locals 3

    .line 52
    invoke-direct {p0, p1}, Lmiuix/flexible/tile/TileCache;->isNullCacheOrInvalidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 55
    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/TileCache;->getXFromSpec(J)I

    move-result p1

    return p1
.end method

.method public getY(I)I
    .locals 3

    .line 59
    invoke-direct {p0, p1}, Lmiuix/flexible/tile/TileCache;->isNullCacheOrInvalidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 62
    :cond_0
    iget-object v0, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lmiuix/flexible/tile/TileCache;->getYFromSpec(J)I

    move-result p1

    return p1
.end method

.method public updateCache()V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lmiuix/flexible/tile/TileCache;->updateCacheCommon()V

    return-void
.end method

.method public updateCacheCommon()V
    .locals 18

    move-object/from16 v0, p0

    .line 117
    iget-object v1, v0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v1}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getItemCount()I

    move-result v1

    .line 118
    iget-object v2, v0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v2}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result v2

    const/4 v3, 0x0

    .line 119
    iput v3, v0, Lmiuix/flexible/tile/TileCache;->mTotalHeight:I

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 123
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    .line 124
    invoke-direct/range {p0 .. p0}, Lmiuix/flexible/tile/TileCache;->buildTileBitmap()V

    .line 125
    new-array v6, v1, [J

    iput-object v6, v0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    const/4 v6, 0x2

    new-array v6, v6, [I

    move v13, v3

    move v14, v13

    move v15, v14

    :goto_0
    const/4 v12, 0x1

    if-ge v13, v1, :cond_4

    .line 132
    iget-object v7, v0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v7, v13}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object v7

    .line 133
    aget v11, v7, v3

    .line 134
    aget v10, v7, v12

    .line 135
    iget-object v7, v0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    move-object v8, v6

    move v9, v14

    move/from16 v16, v10

    move v10, v15

    move/from16 v17, v11

    move/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lmiuix/flexible/tile/TileBitmap;->findAvailablePlace([IIIII)V

    .line 136
    iget-object v7, v0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    aget v8, v6, v3

    const/4 v9, 0x1

    aget v10, v6, v9

    invoke-virtual {v7, v8, v10, v11, v12}, Lmiuix/flexible/tile/TileBitmap;->placeItem(IIII)V

    .line 137
    iget-object v7, v0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    aget v8, v6, v3

    aget v10, v6, v9

    invoke-static {v8, v10, v11, v12}, Lmiuix/flexible/tile/TileCache;->makeItemSpec(IIII)J

    move-result-wide v16

    aput-wide v16, v7, v13

    aget v7, v6, v3

    if-ne v7, v14, :cond_3

    aget v7, v6, v9

    if-ne v7, v15, :cond_3

    add-int/2addr v14, v11

    :goto_1
    if-ge v14, v2, :cond_1

    .line 140
    iget-object v7, v0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    invoke-virtual {v7, v14, v15}, Lmiuix/flexible/tile/TileBitmap;->get(II)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    if-lt v14, v2, :cond_2

    add-int/lit8 v15, v15, 0x1

    move v14, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    move v9, v12

    .line 151
    iget-object v1, v0, Lmiuix/flexible/tile/TileCache;->mTileBitmap:Lmiuix/flexible/tile/TileBitmap;

    invoke-virtual {v1}, Lmiuix/flexible/tile/TileBitmap;->getTotalHeight()I

    move-result v1

    iput v1, v0, Lmiuix/flexible/tile/TileCache;->mTotalHeight:I

    .line 152
    invoke-direct/range {p0 .. p0}, Lmiuix/flexible/tile/TileCache;->releaseTileBitmap()V

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCache cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%,d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ns"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TileCache"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public updateCacheNative()V
    .locals 13

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 158
    iput v2, p0, Lmiuix/flexible/tile/TileCache;->mTotalHeight:I

    .line 159
    iget-object v3, p0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v3}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getItemCount()I

    move-result v3

    .line 160
    iget-object v4, p0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v4}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result v4

    .line 161
    new-array v5, v3, [J

    move v6, v2

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_0

    .line 163
    iget-object v8, p0, Lmiuix/flexible/tile/TileCache;->mParamsGetter:Lmiuix/flexible/tile/TileCache$TileParamsGetter;

    invoke-interface {v8, v6}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object v8

    .line 164
    aget v9, v8, v2

    .line 165
    aget v7, v8, v7

    int-to-long v10, v6

    const/16 v8, 0x14

    shl-long/2addr v10, v8

    int-to-long v8, v9

    const/16 v12, 0xa

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    int-to-long v10, v7

    or-long v7, v8, v10

    .line 166
    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 170
    :cond_0
    invoke-static {v5, v3, v4}, Lmiuix/flexible/tile/TileBitmapNative;->getTileCache([JII)I

    move-result v3

    iput v3, p0, Lmiuix/flexible/tile/TileCache;->mTotalHeight:I

    .line 171
    iput-object v5, p0, Lmiuix/flexible/tile/TileCache;->mItemCache:[J

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCacheNative cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "%,d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ns"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TileCache"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
