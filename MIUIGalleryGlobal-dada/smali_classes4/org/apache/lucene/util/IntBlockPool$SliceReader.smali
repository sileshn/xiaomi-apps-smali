.class public final Lorg/apache/lucene/util/IntBlockPool$SliceReader;
.super Ljava/lang/Object;
.source "IntBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/IntBlockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SliceReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffer:[I

.field private bufferOffset:I

.field private bufferUpto:I

.field private end:I

.field private level:I

.field private limit:I

.field private final pool:Lorg/apache/lucene/util/IntBlockPool;

.field private upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/IntBlockPool;)V
    .locals 0

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    iput-object p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->pool:Lorg/apache/lucene/util/IntBlockPool;

    return-void
.end method

.method private nextSlice()V
    .locals 5

    .line 358
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->buffer:[I

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    aget v0, v0, v1

    .line 359
    invoke-static {}, Lorg/apache/lucene/util/IntBlockPool;->access$400()[I

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->level:I

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iput v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->level:I

    .line 360
    invoke-static {}, Lorg/apache/lucene/util/IntBlockPool;->access$300()[I

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->level:I

    aget v1, v1, v2

    .line 362
    div-int/lit16 v2, v0, 0x2000

    iput v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->bufferUpto:I

    mul-int/lit16 v3, v2, 0x2000

    .line 363
    iput v3, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->bufferOffset:I

    .line 365
    iget-object v4, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->pool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v4, v4, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    aget-object v2, v4, v2

    iput-object v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->buffer:[I

    and-int/lit16 v2, v0, 0x1fff

    .line 366
    iput v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    add-int/2addr v0, v1

    .line 368
    iget v4, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->end:I

    if-lt v0, v4, :cond_0

    sub-int/2addr v4, v3

    .line 371
    iput v4, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    .line 375
    iput v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    :goto_0
    return-void
.end method


# virtual methods
.method public endOfSlice()Z
    .locals 2

    .line 341
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->bufferOffset:I

    add-int/2addr v0, v1

    iget p0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->end:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public readInt()I
    .locals 3

    .line 351
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    if-ne v0, v1, :cond_0

    .line 352
    invoke-direct {p0}, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->nextSlice()V

    .line 353
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->buffer:[I

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    aget p0, v0, v1

    return p0
.end method

.method public reset(II)V
    .locals 3

    .line 315
    div-int/lit16 v0, p1, 0x2000

    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->bufferUpto:I

    mul-int/lit16 v1, v0, 0x2000

    .line 316
    iput v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->bufferOffset:I

    .line 317
    iput p2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->end:I

    .line 318
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    const/4 v1, 0x1

    .line 319
    iput v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->level:I

    .line 321
    iget-object v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->pool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v2, v2, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    aget-object v0, v2, v0

    iput-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->buffer:[I

    and-int/lit16 v0, p1, 0x1fff

    .line 322
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    .line 324
    invoke-static {}, Lorg/apache/lucene/util/IntBlockPool;->access$300()[I

    move-result-object v0

    const/4 v2, 0x0

    aget v0, v0, v2

    add-int/2addr p1, v0

    if-lt p1, p2, :cond_0

    and-int/lit16 p1, p2, 0x1fff

    .line 327
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    goto :goto_0

    .line 329
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->upto:I

    add-int/2addr p1, v0

    sub-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceReader;->limit:I

    :goto_0
    return-void
.end method
