.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->apply(Ljava/io/FileInputStream;)Lqt/q;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lru/i;",
        "",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "<name for destructuring parameter 0>",
        "Lqt/q;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "apply",
        "(Lru/i;)Lqt/q;",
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
.field final synthetic $fileSize:J

.field final synthetic $fis:Ljava/io/FileInputStream;

.field final synthetic $partSize:J

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $totalParts:I

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(ILcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/io/FileInputStream;JJLjava/lang/String;J)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$totalParts:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fis:Ljava/io/FileInputStream;

    iput-wide p4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fileSize:J

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$partSize:J

    iput-object p8, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$requestId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->apply(Lru/i;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lru/i;)Lqt/q;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/i;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/util/List;

    const/4 p1, 0x1

    .line 3
    iget v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$totalParts:I

    invoke-static {p1, v0}, Lqt/l;->H4(II)Lqt/l;

    move-result-object p1

    .line 4
    new-instance v4, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fis:Ljava/io/FileInputStream;

    iget-wide v7, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fileSize:J

    iget-wide v9, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$partSize:J

    iget v12, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$totalParts:I

    invoke-direct/range {v4 .. v12}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/io/FileInputStream;JJLjava/util/List;I)V

    invoke-virtual {p1, v4}, Lqt/l;->Q0(Ltt/n;)Lqt/l;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lqt/l;->D7()Lqt/w;

    move-result-object p1

    .line 6
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$requestId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$userId:J

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcu/s;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
