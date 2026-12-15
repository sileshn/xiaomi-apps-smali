.class public final synthetic Lxl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxl/c;->c:J

    iput-object p3, p0, Lxl/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lxl/c;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/c;->b:Ljava/lang/String;

    iput-wide p2, p0, Lxl/c;->c:J

    iput-object p4, p0, Lxl/c;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lxl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lxl/c;->d:Ljava/lang/String;

    iput-wide p3, p0, Lxl/c;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxl/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxl/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lxl/c;->d:Ljava/lang/String;

    iget-wide v2, p0, Lxl/c;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE sync_metadata \n        SET lastSyncedContentHash = ? \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lxl/c;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxl/c;->c:J

    iget-object p0, p0, Lxl/c;->d:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v3, "_connection"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        UPDATE documents\n        SET podcastStatus = ?, updatedAt = ?\n        WHERE podcastId = ?\n    "

    invoke-interface {p1, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_1
    invoke-interface {v3, v4, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, Li2/c;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    iget-wide v0, p0, Lxl/c;->c:J

    iget-object v2, p0, Lxl/c;->d:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v3, "_connection"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        UPDATE sync_attachment_download_failures\n        SET failCount = failCount + 1, lastAttemptAt = ?, lastError = ?\n        WHERE fileId = ?\n    "

    invoke-interface {p1, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_2
    invoke-interface {v3, v4, v0, v1}, Li2/c;->c(IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lxl/c;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_0

    :try_start_3
    invoke-interface {v3, v0}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x3

    invoke-interface {v3, p0, v2}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
