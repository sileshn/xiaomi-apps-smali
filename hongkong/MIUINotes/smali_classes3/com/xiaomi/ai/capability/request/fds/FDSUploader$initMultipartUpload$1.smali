.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->initMultipartUpload(Ljava/lang/String;JLjava/lang/String;I)Lqt/l;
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
        "Ltt/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u001c\u0012\u0018\u0008\u0001\u0012\u0014\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "auth",
        "Lqt/q;",
        "Lru/i;",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "apply",
        "(Ljava/lang/String;)Lqt/q;",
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

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$requestId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$userId:J

    iput p5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$chunkCount:I

    iput-object p6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->apply(Ljava/lang/String;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/String;)Lqt/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->access$getApi(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;

    .line 4
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$requestId:Ljava/lang/String;

    .line 5
    iget-wide v3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$userId:J

    .line 6
    iget v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$chunkCount:I

    .line 7
    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$path:Ljava/lang/String;

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;-><init>(Ljava/lang/String;JILjava/lang/String;)V

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;->initFileChunk(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/fds/InitFileChunkRequest;)Lqt/l;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;->$chunkCount:I

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$1;-><init>(I)V

    invoke-virtual {p1, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    .line 11
    sget-object p1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1$2;

    invoke-virtual {p0, p1}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object p0

    .line 12
    sget-object p1, Lnu/e;->b:Lgu/j;

    .line 13
    invoke-virtual {p0, p1}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object p0

    const-string p1, "chunkCount: Int\n    ): O\u2026scribeOn(Schedulers.io())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string p1, "FDSUploader"

    const-string v0, "initMultipartUpload"

    invoke-static {p0, p1, v0}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle(Lqt/l;Ljava/lang/String;Ljava/lang/String;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
