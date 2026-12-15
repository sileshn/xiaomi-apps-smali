.class Lcom/miui/zeus/volley/mⁱ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/mⁱ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bb"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;
    }
.end annotation


# static fields
.field public static final mʽ:Z


# instance fields
.field private final mʻ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u2071$m\u02bb$m\u02bb;",
            ">;"
        }
    .end annotation
.end field

.field private mʼ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    sput-boolean v0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʽ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʼ:Z

    return-void
.end method

.method private mʻ()J
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;

    iget-wide v0, v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʽ:J

    .line 13
    iget-object v2, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    const/4 v3, 0x1

    .line 14
    invoke-static {v3, v2}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;

    iget-wide v2, v2, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʽ:J

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʼ:Z

    if-nez v0, :cond_0

    const-string v0, "Request on the loose"

    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Marker log finalized without finish() - uncaught exit point for request"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized mʻ(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʼ:Z

    .line 5
    invoke-direct {p0}, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;

    iget-wide v2, v2, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʽ:J

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "(%-4d ms) %s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;

    .line 9
    iget-wide v4, v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʽ:J

    sub-long v1, v4, v2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʼ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;->mʻ:Ljava/lang/String;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "(+%-4d) [%2d] %s"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized mʻ(Ljava/lang/String;J)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʼ:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ:Ljava/util/List;

    new-instance v7, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/zeus/volley/mⁱ$mʻ$mʻ;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 3
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Marker added to finished log"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
