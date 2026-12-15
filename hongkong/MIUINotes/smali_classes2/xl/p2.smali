.class public final synthetic Lxl/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxl/p2;->a:Ljava/lang/String;

    iput-object p4, p0, Lxl/p2;->b:Ljava/lang/String;

    iput-wide p7, p0, Lxl/p2;->c:J

    iput-object p5, p0, Lxl/p2;->d:Ljava/lang/String;

    iput p1, p0, Lxl/p2;->e:I

    iput-boolean p6, p0, Lxl/p2;->f:Z

    iput p2, p0, Lxl/p2;->g:I

    iput-wide p9, p0, Lxl/p2;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxl/p2;->a:Ljava/lang/String;

    iget-object v1, p0, Lxl/p2;->b:Ljava/lang/String;

    iget-wide v2, p0, Lxl/p2;->c:J

    iget-object v4, p0, Lxl/p2;->d:Ljava/lang/String;

    iget v5, p0, Lxl/p2;->e:I

    iget-boolean v6, p0, Lxl/p2;->f:Z

    iget v7, p0, Lxl/p2;->g:I

    iget-wide v8, p0, Lxl/p2;->h:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE sync_state SET \n            syncTag = ?, syncExtraInfo = ?,\n            lastSyncTime = ?, lastSyncResult = ?,\n            consecutiveFailures = ?, isFirstSync = ?,\n            syncCount = ?, rateLimitedUntil = ?\n        WHERE `key` = \'default\'\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 v10, 0x1

    :try_start_0
    invoke-interface {p0, v10, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p0, v0, v2, v3}, Li2/c;->c(IJ)V

    const/4 v0, 0x4

    invoke-interface {p0, v0, v4}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x5

    int-to-long v1, v5

    invoke-interface {p0, v0, v1, v2}, Li2/c;->c(IJ)V

    int-to-long v0, v6

    const/4 v2, 0x6

    invoke-interface {p0, v2, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x7

    int-to-long v1, v7

    invoke-interface {p0, v0, v1, v2}, Li2/c;->c(IJ)V

    const/16 v0, 0x8

    invoke-interface {p0, v0, v8, v9}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
