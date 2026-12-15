.class public final synthetic Lxl/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    iput p9, p0, Lxl/f2;->a:I

    iput-wide p1, p0, Lxl/f2;->b:J

    iput-object p3, p0, Lxl/f2;->c:Ljava/lang/String;

    iput-wide p5, p0, Lxl/f2;->d:J

    iput-object p4, p0, Lxl/f2;->e:Ljava/lang/String;

    iput-wide p7, p0, Lxl/f2;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxl/f2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lxl/f2;->b:J

    iget-object v2, p0, Lxl/f2;->c:Ljava/lang/String;

    iget-wide v3, p0, Lxl/f2;->d:J

    iget-object v5, p0, Lxl/f2;->e:Ljava/lang/String;

    iget-wide v6, p0, Lxl/f2;->f:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE sync_metadata \n        SET syncId = ?, syncTag = ?, isDirty = 1, lastSyncedAt = ?, pushFailedAt = 0 \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v3, v4}, Li2/c;->c(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v5}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, v6, v7}, Li2/c;->c(IJ)V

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
    iget-wide v0, p0, Lxl/f2;->b:J

    iget-object v2, p0, Lxl/f2;->c:Ljava/lang/String;

    iget-wide v3, p0, Lxl/f2;->d:J

    iget-object v5, p0, Lxl/f2;->e:Ljava/lang/String;

    iget-wide v6, p0, Lxl/f2;->f:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE sync_metadata \n        SET syncId = ?, syncTag = ?, isDirty = 0, lastSyncedAt = ?, pushFailedAt = 0 \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_1
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v3, v4}, Li2/c;->c(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v5}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, v6, v7}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
