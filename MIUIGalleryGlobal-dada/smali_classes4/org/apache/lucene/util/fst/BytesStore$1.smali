.class Lorg/apache/lucene/util/fst/BytesStore$1;
.super Lorg/apache/lucene/util/fst/FST$BytesReader;
.source "BytesStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/fst/BytesStore;->getForwardReader()Lorg/apache/lucene/util/fst/FST$BytesReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private current:[B

.field private nextBuffer:I

.field private nextRead:I

.field final synthetic this$0:Lorg/apache/lucene/util/fst/BytesStore;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/BytesStore;)V
    .locals 0

    .line 350
    iput-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST$BytesReader;-><init>()V

    .line 353
    invoke-static {p1}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 4

    .line 391
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v2}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public readByte()B
    .locals 3

    .line 357
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v1}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 358
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    const/4 v0, 0x0

    .line 359
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    .line 361
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3

    :goto_0
    if-lez p3, :cond_2

    .line 372
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_0

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    .line 379
    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 383
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    const/4 v0, 0x0

    .line 384
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public reversed()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setPosition(J)V
    .locals 2

    .line 396
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$200(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    shr-long v0, p1, v0

    long-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    .line 397
    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextBuffer:I

    .line 398
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v1}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->current:[B

    .line 399
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$300(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore$1;->nextRead:I

    return-void
.end method

.method public skipBytes(I)V
    .locals 4

    .line 366
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesStore$1;->getPosition()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/fst/BytesStore$1;->setPosition(J)V

    return-void
.end method
