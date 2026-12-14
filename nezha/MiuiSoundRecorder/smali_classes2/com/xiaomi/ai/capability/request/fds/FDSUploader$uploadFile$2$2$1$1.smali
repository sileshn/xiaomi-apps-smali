.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;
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
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "partNumber",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
        "apply",
        "(I)Lx3/l;",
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

.field final synthetic $totalParts:I

.field final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/io/FileInputStream;JJLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
            "Ljava/io/FileInputStream;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$fis:Ljava/io/FileInputStream;

    iput-wide p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$fileSize:J

    iput-wide p5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$partSize:J

    iput-object p7, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$urls:Ljava/util/List;

    iput p8, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$totalParts:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->apply(I)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(I)Lx3/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lx3/l;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$fis:Ljava/io/FileInputStream;

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$fileSize:J

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$partSize:J

    move v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->readPartData(Ljava/io/FileInputStream;JIJ)[B

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    .line 4
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$urls:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;

    invoke-virtual {v2}, Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;->getPresignedUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2, v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->access$uploadPart(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;ILjava/lang/String;[B)Lx3/i;

    move-result-object v2

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay$default(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/i;IJLA3/e;ILjava/lang/Object;)Lx3/i;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;

    iget p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;->$totalParts:I

    invoke-direct {v1, p1, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1$1;-><init>(II)V

    .line 7
    sget-object p0, LC3/d;->c:LY2/e;

    .line 8
    invoke-virtual {v0, v1, p0}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    return-object p0
.end method
