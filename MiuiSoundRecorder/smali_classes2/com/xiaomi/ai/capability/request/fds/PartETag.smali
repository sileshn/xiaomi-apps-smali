.class public final Lcom/xiaomi/ai/capability/request/fds/PartETag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/PartETag;",
        "",
        "partNumber",
        "",
        "etag",
        "",
        "partSize",
        "(ILjava/lang/String;I)V",
        "getEtag",
        "()Ljava/lang/String;",
        "getPartNumber",
        "()I",
        "getPartSize",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final etag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "etag"
    .end annotation
.end field

.field private final partNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partNumber"
    .end annotation
.end field

.field private final partSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    const-string v0, "etag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/request/fds/PartETag;ILjava/lang/String;IILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/fds/PartETag;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/PartETag;->copy(ILjava/lang/String;I)Lcom/xiaomi/ai/capability/request/fds/PartETag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    return p0
.end method

.method public final copy(ILjava/lang/String;I)Lcom/xiaomi/ai/capability/request/fds/PartETag;
    .locals 0

    const-string p0, "etag"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/PartETag;-><init>(ILjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;

    iget v1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    iget v3, p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    iget p1, p1, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEtag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    return-object p0
.end method

.method public final getPartNumber()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    return p0
.end method

.method public final getPartSize()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartETag(partNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", etag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->etag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", partSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/PartETag;->partSize:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
