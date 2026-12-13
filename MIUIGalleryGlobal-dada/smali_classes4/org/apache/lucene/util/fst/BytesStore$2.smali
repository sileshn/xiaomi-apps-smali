.class Lorg/apache/lucene/util/fst/BytesStore$2;
.super Lorg/apache/lucene/util/fst/FST$BytesReader;
.source "BytesStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/fst/BytesStore;->getReverseReader(Z)Lorg/apache/lucene/util/fst/FST$BytesReader;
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
    .locals 2

    .line 418
    iput-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST$BytesReader;-><init>()V

    .line 419
    invoke-static {p1}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->current:[B

    const/4 p1, -0x1

    .line 420
    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextBuffer:I

    .line 421
    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 4

    .line 446
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextBuffer:I

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v2}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public readByte()B
    .locals 3

    .line 425
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 426
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextBuffer:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextBuffer:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->current:[B

    .line 427
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$000(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    .line 429
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->current:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 440
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesStore$2;->readByte()B

    move-result v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reversed()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setPosition(J)V
    .locals 2

    .line 455
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$200(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    shr-long v0, p1, v0

    long-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    .line 456
    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextBuffer:I

    .line 457
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v1}, Lorg/apache/lucene/util/fst/BytesStore;->access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->current:[B

    .line 458
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->this$0:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-static {v0}, Lorg/apache/lucene/util/fst/BytesStore;->access$300(Lorg/apache/lucene/util/fst/BytesStore;)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore$2;->nextRead:I

    return-void
.end method

.method public skipBytes(I)V
    .locals 4

    .line 434
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesStore$2;->getPosition()J

    move-result-wide v0

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/fst/BytesStore$2;->setPosition(J)V

    return-void
.end method
