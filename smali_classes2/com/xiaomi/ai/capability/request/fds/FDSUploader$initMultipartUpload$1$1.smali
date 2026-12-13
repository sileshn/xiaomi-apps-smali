.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->apply(Ljava/lang/String;)Lx3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u001c\u0012\u0018\u0008\u0001\u0012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;",
        "it",
        "Lx3/l;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "apply",
        "(Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;)Lx3/l;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chunkCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;->$chunkCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;->apply(Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;)Lx3/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->getUploadToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "initMultipartUpload failed, uploadToken is empty"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->getChunkUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;->$chunkCount:I

    if-eq v0, v1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initMultipartUpload failed, chunkUrls size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->getChunkUrls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", chunkCount: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;->$chunkCount:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->getUploadToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;->getChunkUrls()Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p0

    :goto_0
    return-object p0
.end method
