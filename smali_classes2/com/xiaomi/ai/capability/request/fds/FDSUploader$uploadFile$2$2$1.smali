.class final Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2;->apply(Ljava/io/FileInputStream;)Lx3/l;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "<name for destructuring parameter 0>",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "apply",
        "(Lkotlin/Pair;)Lx3/l;",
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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->apply(Lkotlin/Pair;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lkotlin/Pair;)Lx3/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;>;)",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/util/List;

    .line 3
    iget p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$totalParts:I

    if-ltz p1, :cond_5

    .line 4
    sget-object v0, Lio/reactivex/rxjava3/internal/operators/observable/h;->a:Lio/reactivex/rxjava3/internal/operators/observable/h;

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p1

    goto :goto_0

    :cond_1
    int-to-long v1, v1

    add-int/lit8 v4, p1, -0x1

    int-to-long v4, v4

    add-long/2addr v1, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v1, v1, v4

    if-gtz v1, :cond_4

    .line 6
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/q;

    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/observable/q;-><init>(I)V

    move-object p1, v1

    .line 7
    :goto_0
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fis:Ljava/io/FileInputStream;

    iget-wide v7, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$fileSize:J

    iget-wide v9, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$partSize:J

    iget v12, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$totalParts:I

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/io/FileInputStream;JJLjava/util/List;I)V

    const/4 v2, 0x2

    .line 8
    const-string v4, "bufferSize"

    invoke-static {v2, v4}, LC3/d;->a(ILjava/lang/String;)V

    .line 9
    instance-of v2, p1, Lio/reactivex/rxjava3/operators/d;

    if-eqz v2, :cond_3

    .line 10
    check-cast p1, Lio/reactivex/rxjava3/operators/d;

    invoke-interface {p1}, LA3/f;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/t;

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/t;-><init>(Ljava/lang/Object;LA3/d;)V

    goto :goto_1

    .line 12
    :cond_3
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/b;

    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/rxjava3/internal/operators/observable/b;-><init>(Lx3/i;LA3/d;Lio/reactivex/rxjava3/internal/util/ErrorMode;)V

    :goto_1
    const/16 p1, 0x10

    .line 13
    const-string v1, "capacityHint"

    invoke-static {p1, v1}, LC3/d;->a(ILjava/lang/String;)V

    .line 14
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/A;

    invoke-direct {p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/A;-><init>(Lx3/i;)V

    .line 15
    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->this$0:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$requestId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1;->$userId:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2$2$1$2;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/mixed/a;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lio/reactivex/rxjava3/internal/operators/mixed/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    .line 19
    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
