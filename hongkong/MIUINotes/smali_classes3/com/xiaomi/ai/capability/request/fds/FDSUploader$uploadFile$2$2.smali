.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->apply(Ljava/io/File;)Lqt/q;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/io/FileInputStream;",
        "fis",
        "Lqt/q;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "apply",
        "(Ljava/io/FileInputStream;)Lqt/q;",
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
.field final synthetic $file:Ljava/io/File;

.field final synthetic $partSize:J

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Ljava/io/File;JLcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$file:Ljava/io/File;

    iput-wide p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$partSize:J

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$requestId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/FileInputStream;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->apply(Ljava/io/FileInputStream;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/io/FileInputStream;)Lqt/q;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/FileInputStream;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "fis"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-double v1, v6

    .line 3
    iget-wide v3, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$partSize:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v3, v1

    .line 4
    iget-object v1, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v2, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$requestId:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$file:Ljava/io/File;

    invoke-static {v1, v2, v4}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->access$generateObjectName(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    .line 5
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v2, "fileSize: "

    const-string v4, " bytes, totalParts "

    .line 6
    invoke-static {v2, v6, v7, v4, v3}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    const-string v4, " \u4e2a\u5206\u7247"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "FDSUploader"

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v8, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    .line 9
    iget-object v9, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$requestId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$userId:J

    move v13, v3

    invoke-static/range {v8 .. v13}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->access$initMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JLjava/lang/String;I)Lqt/l;

    move-result-object v14

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/4 v15, 0x3

    const-wide/16 v16, 0xbb8

    const/16 v18, 0x0

    move-object v13, v8

    .line 10
    invoke-static/range {v13 .. v20}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay$default(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lqt/l;IJLtt/o;ILjava/lang/Object;)Lqt/l;

    move-result-object v1

    .line 11
    new-instance v2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;

    iget-object v4, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-wide v8, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$partSize:J

    iget-object v10, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$requestId:Ljava/lang/String;

    iget-wide v11, v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->$userId:J

    invoke-direct/range {v2 .. v12}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;-><init>(ILcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/io/FileInputStream;JJLjava/lang/String;J)V

    invoke-virtual {v1, v2}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object v0

    return-object v0
.end method
