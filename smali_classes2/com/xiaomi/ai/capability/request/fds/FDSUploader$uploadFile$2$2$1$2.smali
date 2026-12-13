.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->apply(Lkotlin/Pair;)Lx3/l;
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
        "\u0000\u001c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001 \u0003*\u0008\u0012\u0004\u0012\u00020\u00010\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
        "",
        "kotlin.jvm.PlatformType",
        "parts",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "apply",
        "(Ljava/util/List;)Lx3/l;",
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
.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$requestId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->apply(Ljava/util/List;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/util/List;)Lx3/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
            ">;)",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "parts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    .line 3
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$token:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$requestId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;->$userId:J

    move-object v1, v0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->access$completeMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lx3/i;

    move-result-object v2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x0

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay$default(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/i;IJLA3/e;ILjava/lang/Object;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
