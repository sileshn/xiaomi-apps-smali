.class public final Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;",
        "",
        "uploadToken",
        "",
        "chunkUrls",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getChunkUrls",
        "()Ljava/util/List;",
        "getUploadToken",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final chunkUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chunkUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkUrls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;)",
            "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;"
        }
    .end annotation

    const-string p0, "uploadToken"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "chunkUrls"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChunkUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    return-object p0
.end method

.method public final getUploadToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InitFileChunkResponse(uploadToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->uploadToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->chunkUrls:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
