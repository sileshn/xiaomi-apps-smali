.class public interface abstract Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/fds/api/FDSApi$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\u0018J)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00062\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;",
        "",
        "",
        "token",
        "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;",
        "request",
        "Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;",
        "initFileChunk",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;)Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkRequest;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "commitFileChunk",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkRequest;)Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkRequest;",
        "Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkResponse;",
        "abortFileChunk",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkRequest;)Lqt/l;",
        "url",
        "Lokhttp3/g1;",
        "requestBody",
        "Lcom/xiaomi/ai/capability/request/fds/PartETag;",
        "uploadFileChunk",
        "(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;",
        "Url",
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


# virtual methods
.method public abstract abortFileChunk(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/AbortFileChunkResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/file/chunk/abort"
    .end annotation
.end method

.method public abstract commitFileChunk(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/file/chunk/commit"
    .end annotation
.end method

.method public abstract initFileChunk(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/InitFileChunkResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/file/chunk/init"
    .end annotation
.end method

.method public abstract uploadFileChunk(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/y;
        .end annotation
    .end param
    .param p2    # Lokhttp3/g1;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/g1;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/PartETag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/p;
    .end annotation
.end method
