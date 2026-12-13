.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;JLcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "result",
        "Lkotlin/i;",
        "accept",
        "(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V",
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
.field final synthetic $callback:Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->$callback:Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->$requestId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->$callback:Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;

    invoke-interface {v0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;->onUploadSuccess(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V

    .line 3
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->$requestId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;->accept(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V

    return-void
.end method
