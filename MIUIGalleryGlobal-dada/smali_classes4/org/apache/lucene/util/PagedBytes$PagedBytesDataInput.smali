.class public final Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;
.super Lorg/apache/lucene/store/DataInput;
.source "PagedBytes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/PagedBytes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PagedBytesDataInput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private currentBlock:[B

.field private currentBlockIndex:I

.field private currentBlockUpto:I

.field final synthetic this$0:Lorg/apache/lucene/util/PagedBytes;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/PagedBytes;)V
    .locals 1

    .line 276
    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    .line 277
    invoke-static {p1}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    return-void
.end method

.method private nextBlock()V
    .locals 2

    .line 333
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    const/4 v0, 0x0

    .line 334
    iput v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    .line 335
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 271
    invoke-virtual {p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;
    .locals 3

    .line 282
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes;->getDataInput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v0

    .line 283
    invoke-virtual {p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->getPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->setPosition(J)V

    return-object v0
.end method

.method public getPosition()J
    .locals 4

    .line 289
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    int-to-long v0, v0

    iget-object v2, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v2}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public readByte()B
    .locals 3

    .line 302
    iget v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 303
    invoke-direct {p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->nextBlock()V

    .line 305
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3

    add-int/2addr p3, p2

    .line 313
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    sub-int/2addr v0, v1

    sub-int v2, p3, p2

    if-ge v0, v2, :cond_0

    .line 316
    iget-object v2, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    invoke-direct {p0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->nextBlock()V

    add-int/2addr p2, v0

    goto :goto_0

    .line 323
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    invoke-static {p3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    iget p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    return-void
.end method

.method public setPosition(J)V
    .locals 2

    .line 295
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$200(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    shr-long v0, p1, v0

    long-to-int v0, v0

    iput v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    .line 296
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlock:[B

    .line 297
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$300(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->currentBlockUpto:I

    return-void
.end method
