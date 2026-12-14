.class public final Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "",
        "partNumber",
        "",
        "presignedUrl",
        "",
        "expireAt",
        "",
        "(ILjava/lang/String;J)V",
        "getExpireAt",
        "()J",
        "getPartNumber",
        "()I",
        "getPresignedUrl",
        "()Ljava/lang/String;",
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
.field private final expireAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireAt"
    .end annotation
.end field

.field private final partNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partNumber"
    .end annotation
.end field

.field private final presignedUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presignedUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    const-string v0, "presignedUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;ILjava/lang/String;JILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->copy(ILjava/lang/String;J)Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;J)Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;
    .locals 0

    const-string p0, "presignedUrl"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;-><init>(ILjava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;

    iget v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    iget v3, p1, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    iget-wide p0, p1, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExpireAt()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    return-wide v0
.end method

.method public final getPartNumber()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    return p0
.end method

.method public final getPresignedUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChunkUrl(partNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->partNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presignedUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->presignedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->expireAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
