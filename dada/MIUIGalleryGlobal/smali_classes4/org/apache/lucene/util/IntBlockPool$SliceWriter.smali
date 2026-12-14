.class public Lorg/apache/lucene/util/IntBlockPool$SliceWriter;
.super Ljava/lang/Object;
.source "IntBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/IntBlockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SliceWriter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private offset:I

.field private final pool:Lorg/apache/lucene/util/IntBlockPool;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/IntBlockPool;)V
    .locals 0

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput-object p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->pool:Lorg/apache/lucene/util/IntBlockPool;

    return-void
.end method


# virtual methods
.method public getCurrentOffset()I
    .locals 0

    .line 285
    iget p0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    return p0
.end method

.method public reset(I)V
    .locals 0

    .line 249
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    return-void
.end method

.method public startNewSlice()I
    .locals 2

    .line 274
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->pool:Lorg/apache/lucene/util/IntBlockPool;

    invoke-static {}, Lorg/apache/lucene/util/IntBlockPool;->access$100()I

    move-result v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/IntBlockPool;->access$200(Lorg/apache/lucene/util/IntBlockPool;I)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->pool:Lorg/apache/lucene/util/IntBlockPool;

    iget v1, v1, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    return v0
.end method

.method public writeInt(I)V
    .locals 4

    .line 256
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->pool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v1, v0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    shr-int/lit8 v3, v2, 0xd

    aget-object v1, v1, v3

    and-int/lit16 v2, v2, 0x1fff

    .line 259
    aget v3, v1, v2

    if-eqz v3, :cond_0

    .line 261
    invoke-static {v0, v1, v2}, Lorg/apache/lucene/util/IntBlockPool;->access$000(Lorg/apache/lucene/util/IntBlockPool;[II)I

    move-result v2

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->pool:Lorg/apache/lucene/util/IntBlockPool;

    iget-object v1, v0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    .line 263
    iget v0, v0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    .line 265
    :cond_0
    aput p1, v1, v2

    .line 266
    iget p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool$SliceWriter;->offset:I

    return-void
.end method
