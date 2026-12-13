.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/io/File;",
        "file",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "apply",
        "(Ljava/io/File;)Lx3/l;",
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
.field final synthetic $partSize:J

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;


# direct methods
.method public constructor <init>(JLcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$partSize:J

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$requestId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Ljava/io/FileInputStream;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->apply$lambda$0(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$0(Ljava/io/File;)Ljava/io/FileInputStream;
    .locals 1

    const-string v0, "$file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->apply(Ljava/io/File;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/io/File;)Lx3/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/b;

    invoke-direct {v0, p1}, Lcom/xiaomi/ai/capability/request/fds/b;-><init>(Ljava/io/File;)V

    new-instance v9, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;

    iget-wide v3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$partSize:J

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$requestId:Ljava/lang/String;

    iget-wide v7, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->$userId:J

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;-><init>(Ljava/io/File;JLcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;J)V

    sget-object p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$3;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$3;

    .line 3
    const-string p1, "resourceCleanup is null"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/B;

    invoke-direct {p1, v0, v9, p0}, Lio/reactivex/rxjava3/internal/operators/observable/B;-><init>(Lcom/xiaomi/ai/capability/request/fds/b;LA3/d;LA3/c;)V

    return-object p1
.end method
