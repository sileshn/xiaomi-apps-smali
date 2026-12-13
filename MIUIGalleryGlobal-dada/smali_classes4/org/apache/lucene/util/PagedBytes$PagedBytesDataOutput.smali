.class public final Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;
.super Lorg/apache/lucene/store/DataOutput;
.source "PagedBytes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/PagedBytes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PagedBytesDataOutput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/util/PagedBytes;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/PagedBytes;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 2

    .line 391
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PagedBytes;->getPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public writeByte(B)V
    .locals 2

    .line 342
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 343
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 344
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$100(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    new-array v1, v1, [B

    invoke-static {v0, v1}, Lorg/apache/lucene/util/PagedBytes;->access$702(Lorg/apache/lucene/util/PagedBytes;[B)[B

    .line 348
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/PagedBytes;->access$602(Lorg/apache/lucene/util/PagedBytes;I)I

    .line 350
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v0

    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {p0}, Lorg/apache/lucene/util/PagedBytes;->access$608(Lorg/apache/lucene/util/PagedBytes;)I

    move-result p0

    aput-byte p1, v0, p0

    return-void
.end method

.method public writeBytes([BII)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    .line 360
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 361
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 362
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$100(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    new-array v1, v1, [B

    invoke-static {v0, v1}, Lorg/apache/lucene/util/PagedBytes;->access$702(Lorg/apache/lucene/util/PagedBytes;[B)[B

    .line 366
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0, v2}, Lorg/apache/lucene/util/PagedBytes;->access$602(Lorg/apache/lucene/util/PagedBytes;I)I

    :cond_2
    add-int/2addr p3, p2

    :goto_0
    sub-int v0, p3, p2

    .line 372
    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v3}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v3

    sub-int/2addr v1, v3

    if-ge v1, v0, :cond_3

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v3}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v3

    invoke-static {p1, p2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$000(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v3}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$100(Lorg/apache/lucene/util/PagedBytes;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v3}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0}, Lorg/apache/lucene/util/PagedBytes;->access$400(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v3

    new-array v3, v3, [B

    invoke-static {v0, v3}, Lorg/apache/lucene/util/PagedBytes;->access$702(Lorg/apache/lucene/util/PagedBytes;[B)[B

    .line 378
    iget-object v0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v0, v2}, Lorg/apache/lucene/util/PagedBytes;->access$602(Lorg/apache/lucene/util/PagedBytes;I)I

    add-int/2addr p2, v1

    goto :goto_0

    .line 382
    :cond_3
    iget-object p3, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {p3}, Lorg/apache/lucene/util/PagedBytes;->access$700(Lorg/apache/lucene/util/PagedBytes;)[B

    move-result-object p3

    iget-object v1, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1}, Lorg/apache/lucene/util/PagedBytes;->access$600(Lorg/apache/lucene/util/PagedBytes;)I

    move-result v1

    invoke-static {p1, p2, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    iget-object p0, p0, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->this$0:Lorg/apache/lucene/util/PagedBytes;

    invoke-static {p0, v0}, Lorg/apache/lucene/util/PagedBytes;->access$612(Lorg/apache/lucene/util/PagedBytes;I)I

    return-void
.end method
