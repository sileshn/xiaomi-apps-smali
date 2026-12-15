.class public final synthetic Lxl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lxl/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxl/d;->b:J

    iput-object p3, p0, Lxl/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lxl/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lxl/d;->e:Ljava/lang/String;

    iput-wide p6, p0, Lxl/d;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lxl/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/d;->c:Ljava/lang/String;

    iput-object p2, p0, Lxl/d;->d:Ljava/lang/String;

    iput-wide p3, p0, Lxl/d;->b:J

    iput-wide p5, p0, Lxl/d;->f:J

    iput-object p7, p0, Lxl/d;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lxl/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/d;->c:Ljava/lang/String;

    iput-object p2, p0, Lxl/d;->d:Ljava/lang/String;

    iput-object p3, p0, Lxl/d;->e:Ljava/lang/String;

    iput-wide p4, p0, Lxl/d;->b:J

    iput-wide p6, p0, Lxl/d;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxl/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lxl/d;->b:J

    iget-wide v2, p0, Lxl/d;->f:J

    check-cast p1, Li2/a;

    const-string v4, "_connection"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET title = ?, mpfName = ?, thumbnail = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    iget-object v4, p0, Lxl/d;->c:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    :try_start_0
    invoke-interface {p1, v5}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-interface {p1, v5, v4}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v4, p0, Lxl/d;->d:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v4, :cond_1

    :try_start_1
    invoke-interface {p1, v5}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v5, v4}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, p0, Lxl/d;->e:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez p0, :cond_2

    :try_start_2
    invoke-interface {p1, v4}, Li2/c;->f(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v4, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_2
    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-interface {p1, p0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-wide v0, p0, Lxl/d;->b:J

    iget-wide v2, p0, Lxl/d;->f:J

    check-cast p1, Li2/a;

    const-string v4, "_connection"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n        UPDATE documents SET \n            legacyId = ?,\n            mpfName = ?,\n            thumbnail = ?,\n            recognizedFiles = ?,\n            entMissing = 0\n        WHERE legacySyncId = ? \n            AND (mpfName IS NULL OR mpfName = \'\')\n    "

    invoke-interface {p1, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_3
    invoke-interface {v4, v5, v0, v1}, Li2/c;->c(IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lxl/d;->c:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_3

    :try_start_4
    invoke-interface {v4, v1}, Li2/c;->f(I)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_3
    invoke-interface {v4, v1, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    iget-object v0, p0, Lxl/d;->d:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_4

    :try_start_5
    invoke-interface {v4, v1}, Li2/c;->f(I)V

    goto :goto_5

    :cond_4
    invoke-interface {v4, v1, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    iget-object p0, p0, Lxl/d;->e:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_5

    :try_start_6
    invoke-interface {v4, v0}, Li2/c;->f(I)V

    goto :goto_6

    :cond_5
    invoke-interface {v4, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_6
    const/4 p0, 0x5

    invoke-interface {v4, p0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lxl/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lxl/d;->d:Ljava/lang/String;

    iget-wide v2, p0, Lxl/d;->b:J

    iget-wide v4, p0, Lxl/d;->f:J

    iget-object p0, p0, Lxl/d;->e:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v6, "_connection"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\n        UPDATE sync_attachment_download_failures\n        SET fileId = ?,\n            mimeType = ?,\n            fileSize = CASE WHEN ? > 0 THEN ? ELSE fileSize END\n        WHERE ownerLocalId = ? AND digest = ?\n        "

    invoke-interface {p1, v6}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v6

    const/4 v7, 0x1

    :try_start_7
    invoke-interface {v6, v7, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v6, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v6, v0, v2, v3}, Li2/c;->c(IJ)V

    const/4 v0, 0x4

    invoke-interface {v6, v0, v2, v3}, Li2/c;->c(IJ)V

    const/4 v0, 0x5

    invoke-interface {v6, v0, v4, v5}, Li2/c;->c(IJ)V

    const/4 v0, 0x6

    invoke-interface {v6, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v6}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
